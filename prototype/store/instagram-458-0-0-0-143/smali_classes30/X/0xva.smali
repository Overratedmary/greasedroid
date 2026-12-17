.class public final LX/0xva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yh;


# instance fields
.field public A00:F

.field public A01:LX/0hYD;

.field public A02:LX/0hYD;

.field public A03:LX/0hYG;

.field public A04:LX/0hYT;

.field public A05:LX/0hYY;

.field public A06:LX/0hYY;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z


# virtual methods
.method public final Hqd(LX/0wBK;LX/0eXg;LX/0xuN;)LX/1A0s;
    .locals 12

    iget-object v0, p0, LX/0xva;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    iget-object v0, p0, LX/0xva;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    iget v11, p0, LX/0xva;->A00:F

    iget-object v8, p0, LX/0xva;->A04:LX/0hYT;

    iget-object v6, p0, LX/0xva;->A02:LX/0hYD;

    iget-object v10, p0, LX/0xva;->A0B:Ljava/util/List;

    iget-object v7, p0, LX/0xva;->A01:LX/0hYD;

    new-instance v2, LX/0hVu;

    move-object v5, p2

    move-object v9, p3

    invoke-direct/range {v2 .. v11}, LX/0xuB;-><init>(Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;LX/0eXg;LX/0hYD;LX/0hYD;LX/0hYT;LX/0xuN;Ljava/util/List;F)V

    new-instance v0, LX/00Ag;

    invoke-direct {v0}, LX/00Ag;-><init>()V

    iput-object v0, v2, LX/0hVu;->A02:LX/00Ag;

    new-instance v0, LX/00Ag;

    invoke-direct {v0}, LX/00Ag;-><init>()V

    iput-object v0, v2, LX/0hVu;->A03:LX/00Ag;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0hVu;->A01:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0xva;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0hVu;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0xva;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/0hVu;->A07:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0xva;->A0C:Z

    iput-boolean v0, v2, LX/0hVu;->A09:Z

    iget-object v0, p2, LX/0eXg;->A0G:LX/0wBK;

    invoke-virtual {v0}, LX/0wBK;->A00()F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0hVu;->A00:I

    iget-object v0, p0, LX/0xva;->A03:LX/0hYG;

    invoke-virtual {v0}, LX/0hYG;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0hVu;->A04:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p0, LX/0xva;->A06:LX/0hYY;

    invoke-virtual {v0}, LX/0hYY;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0hVu;->A06:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    iget-object v0, p0, LX/0xva;->A05:LX/0hYY;

    invoke-virtual {v0}, LX/0hYY;->AbC()LX/0xIA;

    move-result-object v0

    iput-object v0, v2, LX/0hVu;->A05:LX/0xIA;

    invoke-virtual {v0, v2}, LX/0xIA;->A0B(LX/18yg;)V

    invoke-virtual {p3, v0}, LX/0xuN;->A0C(LX/0xIA;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    sget-object v4, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_2
    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_3
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0

    :cond_4
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto/16 :goto_0
.end method
