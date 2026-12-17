.class public final LX/0KPj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/06Tl;

.field public A04:LX/06L9;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0KPj;->A04:LX/06L9;

    sget-object v0, LX/06L9;->A04:LX/06L9;

    if-ne v9, v0, :cond_0

    iget-object v3, p0, LX/0KPj;->A03:LX/06Tl;

    return-object v3

    :cond_0
    iget-boolean v0, p0, LX/0KPj;->A06:Z

    const v8, -0x1a1a1b

    if-eqz v0, :cond_1

    const v8, -0xccc9c8

    :cond_1
    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget v7, p0, LX/0KPj;->A01:F

    iget v6, p0, LX/0KPj;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v6, v0

    add-float/2addr v1, v7

    iget v5, p0, LX/0KPj;->A02:F

    div-float v0, v5, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    mul-float/2addr v5, v2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    mul-float/2addr v6, v2

    mul-float/2addr v7, v2

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget-boolean v3, p0, LX/0KPj;->A05:Z

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0LHq;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v9, v2, LX/0LHq;->A05:LX/06L9;

    iput v1, v2, LX/0LHq;->A03:F

    iput v0, v2, LX/0LHq;->A00:F

    iput v6, v2, LX/0LHq;->A01:F

    iput v7, v2, LX/0LHq;->A02:F

    iput-boolean v3, v2, LX/0LHq;->A06:Z

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v2, LX/0LHq;->A04:Landroid/graphics/Paint;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    if-nez v3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0KPj;->A03:LX/06Tl;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v5, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3
.end method
