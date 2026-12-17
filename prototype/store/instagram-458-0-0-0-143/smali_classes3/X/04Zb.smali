.class public final LX/04Zb;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Maa;


# instance fields
.field public final A00:LX/0MaV;

.field public final A01:LX/0MaR;

.field public final A02:LX/0MaS;


# direct methods
.method public constructor <init>(LX/0MaV;LX/0MaR;LX/0MaS;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "XDTIGIABInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/04Zb;->A00:LX/0MaV;

    iput-object p2, p0, LX/04Zb;->A01:LX/0MaR;

    iput-object p3, p0, LX/04Zb;->A02:LX/0MaS;

    return-void
.end method


# virtual methods
.method public final BEs()LX/0MaV;
    .locals 1

    iget-object v0, p0, LX/04Zb;->A00:LX/0MaV;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04g8;->A00(LX/0Maa;I)LX/0Maq;

    move-result-object v0

    return-object v0
.end method

.method public final CqR()LX/0MaR;
    .locals 1

    iget-object v0, p0, LX/04Zb;->A01:LX/0MaR;

    return-object v0
.end method

.method public final DXV()LX/0MaS;
    .locals 1

    iget-object v0, p0, LX/04Zb;->A02:LX/0MaS;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04g8;->A01(LX/0Maa;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Zb;

    iget-object v1, p0, LX/04Zb;->A00:LX/0MaV;

    iget-object v0, p1, LX/04Zb;->A00:LX/0MaV;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Zb;->A01:LX/0MaR;

    iget-object v0, p1, LX/04Zb;->A01:LX/0MaR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Zb;->A02:LX/0MaS;

    iget-object v0, p1, LX/04Zb;->A02:LX/0MaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04Zb;->A00:LX/0MaV;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04Zb;->A01:LX/0MaR;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Zb;->A02:LX/0MaS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
