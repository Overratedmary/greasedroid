.class public final LX/0c6Y;
.super LX/0iOu;
.source ""


# static fields
.field public static final A00:LX/0c6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0c6Y;

    invoke-direct {v0}, LX/0c6Y;-><init>()V

    sput-object v0, LX/0c6Y;->A00:LX/0c6Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v7, 0x70

    const/4 v1, 0x0

    const/16 v0, 0x373

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0c6Y;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0xd4c8f5d

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ErrorScreenImpression"

    return-object v0
.end method
