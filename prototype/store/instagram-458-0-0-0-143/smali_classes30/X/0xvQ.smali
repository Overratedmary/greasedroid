.class public final LX/0xvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:LX/0hYD;

.field public A01:LX/0hYD;

.field public A02:LX/0hYD;

.field public A03:LX/0hYD;

.field public A04:LX/0hYD;

.field public A05:LX/0hYD;

.field public A06:LX/1A7N;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 9

    new-instance v4, LX/0xtO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0xtO;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0xtO;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v4, LX/0xtO;->A02:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v4, LX/0xtO;->A0H:[F

    new-instance v0, LX/0viB;

    invoke-direct {v0}, LX/0viB;-><init>()V

    iput-object v0, v4, LX/0xtO;->A04:LX/0viB;

    iput-object p2, v4, LX/0xtO;->A03:LX/0eXg;

    iget-object v0, p0, LX/0xvQ;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0xtO;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0xvQ;->A07:Ljava/lang/Integer;

    iput-object v8, v4, LX/0xtO;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0xvQ;->A09:Z

    iput-boolean v0, v4, LX/0xtO;->A0E:Z

    iget-boolean v0, p0, LX/0xvQ;->A0A:Z

    iput-boolean v0, v4, LX/0xtO;->A0G:Z

    iget-object v0, p0, LX/0xvQ;->A04:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v7

    iput-object v7, v4, LX/0xtO;->A09:LX/0xIA;

    iget-object v0, p0, LX/0xvQ;->A06:LX/1A7N;

    invoke-interface {v0}, LX/1A7N;->AbC()LX/0xIA;

    move-result-object v6

    iput-object v6, v4, LX/0xtO;->A0A:LX/0xIA;

    iget-object v0, p0, LX/0xvQ;->A05:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v5

    iput-object v5, v4, LX/0xtO;->A0B:LX/0xIA;

    iget-object v0, p0, LX/0xvQ;->A02:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v3

    iput-object v3, v4, LX/0xtO;->A07:LX/0xIA;

    iget-object v0, p0, LX/0xvQ;->A03:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v2

    iput-object v2, v4, LX/0xtO;->A08:LX/0xIA;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v1, :cond_2

    iget-object v0, p0, LX/0xvQ;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v4, LX/0xtO;->A05:LX/0xIA;

    iget-object v0, p0, LX/0xvQ;->A01:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0xtO;->A06:LX/0xIA;

    invoke-virtual {p3, v7}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v6}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v5}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v3}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3, v2}, LX/0xuN;->A0C(LX/0xIA;)V

    if-ne v8, v1, :cond_0

    iget-object v0, v4, LX/0xtO;->A05:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, v4, LX/0xtO;->A06:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :cond_0
    invoke-virtual {v7, v4}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v6, v4}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v5, v4}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v3, v4}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {v2, v4}, LX/0xIA;->A0B(LX/18yg;)V

    if-ne v8, v1, :cond_1

    iget-object v0, v4, LX/0xtO;->A05:LX/0xIA;

    invoke-virtual {v0, v4}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v4, LX/0xtO;->A06:LX/0xIA;

    invoke-virtual {v0, v4}, LX/0xIA;->A0B(LX/18yg;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/0xtO;->A05:LX/0xIA;

    goto :goto_0
.end method
