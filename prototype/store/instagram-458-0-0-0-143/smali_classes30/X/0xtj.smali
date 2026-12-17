.class public final LX/0xtj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yg;


# instance fields
.field public A00:Z

.field public final A01:LX/0xIA;

.field public final A02:LX/0xIA;

.field public final A03:LX/0xIA;

.field public final A04:LX/0xIA;

.field public final A05:LX/0xIA;

.field public final A06:LX/18yg;


# direct methods
.method public constructor <init>(LX/18yg;LX/0xuN;LX/0tOE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xtj;->A00:Z

    iput-object p1, p0, LX/0xtj;->A06:LX/18yg;

    iget-object v0, p3, LX/0tOE;->A00:LX/0hXv;

    iget-object v1, v0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hWu;

    invoke-direct {v0, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0xtj;->A01:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p2, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p3, LX/0tOE;->A03:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, p0, LX/0xtj;->A04:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p2, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p3, LX/0tOE;->A01:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, p0, LX/0xtj;->A02:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p2, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p3, LX/0tOE;->A02:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, p0, LX/0xtj;->A03:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p2, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p3, LX/0tOE;->A04:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, p0, LX/0xtj;->A05:LX/0xIA;

    invoke-virtual {v0, p0}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p2, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Paint;)V
    .locals 7

    iget-boolean v0, p0, LX/0xtj;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xtj;->A00:Z

    iget-object v0, p0, LX/0xtj;->A02:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v0

    float-to-double v4, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v4, v0

    iget-object v0, p0, LX/0xtj;->A03:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, v6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v6

    iget-object v0, p0, LX/0xtj;->A01:LX/0xIA;

    invoke-virtual {v0}, LX/0xIA;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0xtj;->A04:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0BSD;->A05(II)I

    move-result v1

    iget-object v0, p0, LX/0xtj;->A05:LX/0xIA;

    invoke-static {v0}, LX/0xIA;->A02(LX/0xIA;)F

    move-result v0

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public final Gal()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xtj;->A00:Z

    iget-object v0, p0, LX/0xtj;->A06:LX/18yg;

    invoke-interface {v0}, LX/18yg;->Gal()V

    return-void
.end method
