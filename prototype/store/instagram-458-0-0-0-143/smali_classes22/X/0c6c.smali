.class public final LX/0c6c;
.super LX/0iOu;
.source ""


# static fields
.field public static final A00:LX/0c6c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c6c;

    invoke-direct {v0}, LX/0c6c;-><init>()V

    sput-object v0, LX/0c6c;->A00:LX/0c6c;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0d2P;->A03:LX/0d2P;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v5, "fetched_social_proof_data_successfully"

    sget-object v1, LX/0c7V;->A00:LX/0c7V;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0c6c;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x702d4fd1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FetchedSocialProofDataSuccessfully"

    return-object v0
.end method
