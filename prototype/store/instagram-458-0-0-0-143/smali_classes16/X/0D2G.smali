.class public final LX/0D2G;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0dmM;


# instance fields
.field public final A00:LX/0djx;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0djx;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTGetClipsAutoplayConfigsResponse"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0D2G;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0D2G;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0D2G;->A00:LX/0djx;

    return-void
.end method


# virtual methods
.method public final Bro()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D2G;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Brq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0D2G;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0D33;->A00(LX/0dmM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C32()LX/0djx;
    .locals 1

    iget-object v0, p0, LX/0D2G;->A00:LX/0djx;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0D33;->A01(LX/0dmM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D2G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D2G;

    iget-object v1, p0, LX/0D2G;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0D2G;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D2G;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0D2G;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D2G;->A00:LX/0djx;

    iget-object v0, p1, LX/0D2G;->A00:LX/0djx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0D2G;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0D2G;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0D2G;->A00:LX/0djx;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
