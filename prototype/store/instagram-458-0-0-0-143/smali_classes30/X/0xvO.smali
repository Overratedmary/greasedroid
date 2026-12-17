.class public final LX/0xvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:Landroid/graphics/Path$FillType;

.field public A01:LX/0hYG;

.field public A02:LX/0hYT;

.field public A03:LX/0hYY;

.field public A04:LX/0hYY;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 4

    new-instance v2, LX/0xuM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ag;

    invoke-direct {v0}, LX/00Ag;-><init>()V

    iput-object v0, v2, LX/0xuM;->A05:LX/00Ag;

    new-instance v0, LX/00Ag;

    invoke-direct {v0}, LX/00Ag;-><init>()V

    iput-object v0, v2, LX/0xuM;->A06:LX/00Ag;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, v2, LX/0xuM;->A03:Landroid/graphics/Path;

    const/4 v1, 0x1

    new-instance v0, LX/0eVE;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/0xuM;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0xuM;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0xuM;->A0H:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0xuM;->A00:F

    iput-object p3, v2, LX/0xuM;->A0E:LX/0xuN;

    iget-object v0, p0, LX/0xvO;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0xuM;->A0G:Ljava/lang/String;

    iget-boolean v0, p0, LX/0xvO;->A07:Z

    iput-boolean v0, v2, LX/0xuM;->A0I:Z

    iput-object p2, v2, LX/0xuM;->A07:LX/0eXg;

    iget-object v0, p0, LX/0xvO;->A05:Ljava/lang/Integer;

    iput-object v0, v2, LX/0xuM;->A0F:Ljava/lang/Integer;

    iget-object v0, p0, LX/0xvO;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, LX/0wBK;->A00()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0xuM;->A01:I

    iget-object v0, p0, LX/0xvO;->A01:LX/0hYG;

    invoke-virtual {v0}, LX/0hYG;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0xuM;->A09:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p0, LX/0xvO;->A02:LX/0hYT;

    iget-object v1, v0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v0, LX/0hXF;

    invoke-direct {v0, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0xuM;->A0B:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p0, LX/0xvO;->A04:LX/0hYY;

    invoke-virtual {v0}, LX/0hYY;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0xuM;->A0C:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p0, LX/0xvO;->A03:LX/0hYY;

    invoke-virtual {v0}, LX/0hYY;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0xuM;->A0A:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    invoke-virtual {p3}, LX/0xuN;->A08()LX/0sgS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sgS;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v0

    iput-object v0, v2, LX/0xuM;->A08:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    iget-object v0, v2, LX/0xuM;->A08:LX/0xIA;

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    :cond_0
    invoke-virtual {p3}, LX/0xuN;->A09()LX/0tOE;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0xtj;

    invoke-direct {v0, v2, p3, v1}, LX/0xtj;-><init>(LX/18yg;LX/0xuN;LX/0tOE;)V

    iput-object v0, v2, LX/0xuM;->A0D:LX/0xtj;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
