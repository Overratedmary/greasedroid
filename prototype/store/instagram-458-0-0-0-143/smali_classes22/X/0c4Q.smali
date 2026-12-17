.class public final LX/0c4Q;
.super LX/0iOu;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 8

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v7, 0x70

    const/4 v1, 0x0

    const-string v5, "no_wifi_promote_mobile_data_usage"

    move-object v0, p0

    move-object v4, p1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object p1, p0, LX/0c4Q;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0c4Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0c4Q;

    iget-object v1, p0, LX/0c4Q;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0c4Q;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0c4Q;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0hRE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
