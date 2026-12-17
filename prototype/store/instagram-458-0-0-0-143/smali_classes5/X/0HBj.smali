.class public final LX/0HBj;
.super LX/0Ioi;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0GMN;


# direct methods
.method public constructor <init>(JZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/0Ioi;-><init>(J)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/0HBj;->A00:I

    .line 268435461
    .line 268435462
    new-instance v0, LX/0GMN;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/0HBj;->A01:LX/0GMN;

    .line 268435468
    .line 268435469
    new-instance v1, LX/0Fkt;

    .line 268435470
    .line 268435471
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    new-instance v0, LX/03bV;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    .line 268435480
    .line 268435481
    .line 268435482
    if-nez p3, :cond_0

    .line 268435483
    .line 268435484
    new-instance v1, LX/0JkR;

    .line 268435485
    .line 268435486
    invoke-direct {v1, p0}, LX/0JkR;-><init>(LX/0HBj;)V

    .line 268435487
    .line 268435488
    .line 268435489
    new-instance v0, LX/03bV;

    .line 268435490
    .line 268435491
    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    .line 268435495
    .line 268435496
    .line 268435497
    :cond_0
    return-void
.end method

.method public constructor <init>(LX/02ql;LX/01DT;JZ)V
    .locals 2

    invoke-direct {p0, p3, p4}, LX/0Ioi;-><init>(J)V

    const/4 v0, 0x0

    iput v0, p0, LX/0HBj;->A00:I

    new-instance v0, LX/0GMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HBj;->A01:LX/0GMN;

    if-eqz p2, :cond_1

    const v1, 0x7f0b05a3

    iget-object v0, p1, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fhu;

    if-nez v0, :cond_0

    sget-object v0, LX/05H3;->A00:LX/0Fhu;

    :cond_0
    iget-boolean v0, v0, LX/0Fhu;->A0A:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0N6A;

    invoke-direct {v1, p1}, LX/0N6A;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0N7z;

    invoke-direct {v1, p1}, LX/0N7z;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0N9A;

    invoke-direct {v1, p1, p0}, LX/0N9A;-><init>(LX/02ql;LX/0HBj;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0N8z;

    invoke-direct {v1, p1}, LX/0N8z;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0N7A;

    invoke-direct {v1, p1}, LX/0N7A;-><init>(LX/02ql;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    new-instance v1, LX/0N6z;

    invoke-direct {v1, p1}, LX/0N6z;-><init>(LX/02ql;)V

    :goto_0
    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p2}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_1
    new-instance v1, LX/0Fkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    if-nez p5, :cond_2

    new-instance v1, LX/0JkR;

    invoke-direct {v1, p0}, LX/0JkR;-><init>(LX/0HBj;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p0}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06f5;->A0P(LX/03bV;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, LX/0Hz1;

    invoke-direct {v1, p1, p0}, LX/0Hz1;-><init>(LX/02ql;LX/0HBj;)V

    goto :goto_0
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;LX/05It;LX/01DT;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/0PqH;->A01(LX/01DT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05I5;

    if-eqz v0, :cond_0

    check-cast p1, LX/05I5;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0LIG;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, v1, LX/0LIG;->A00:LX/05I5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A01(LX/01DT;)LX/01DT;
    .locals 6

    move-object v1, p0

    invoke-static {p0}, LX/0PqH;->A01(LX/01DT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :goto_0
    iget v5, v1, LX/01DT;->A04:I

    iget-object v4, v1, LX/01DT;->A09:LX/0Hkz;

    new-instance v0, LX/0kH2;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/0kH2;-><init>(LX/01DT;LX/01DT;LX/01DT;LX/0Hkz;IZ)V

    return-object v0

    :cond_0
    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A02(LX/05It;LX/02ql;LX/01DT;)V
    .locals 9

    invoke-static {p2}, LX/0HBj;->A01(LX/01DT;)LX/01DT;

    move-result-object v7

    invoke-virtual {p2}, LX/01DT;->A08()LX/01DT;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v0, LX/053F;->A00:LX/053F;

    invoke-virtual {v0, p1, v1, v7}, LX/053F;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-virtual {v0, v1}, LX/053F;->A02(LX/01DT;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x31

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-object v1, LX/053F;->A00:LX/053F;

    invoke-static {p2}, LX/0HBj;->A01(LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-virtual {v1, p1, v5, v0}, LX/053F;->A00(LX/02ql;LX/01DT;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    invoke-virtual {v1, v5}, LX/053F;->A02(LX/01DT;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    if-nez v2, :cond_8

    if-ne v7, p2, :cond_8

    const/16 v0, 0x2b

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p2, v0, v6}, LX/01DT;->A0f(IZ)Z

    move-result v5

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    if-eqz v5, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {p2}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-eqz v0, :cond_8

    invoke-static {p1, p2, v6}, LX/053E;->A02(LX/02ql;LX/01DT;I)LX/053G;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v0, v1}, LX/04pn;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    invoke-static {v2, p0, p2}, LX/0HBj;->A00(Landroid/graphics/drawable/Drawable;LX/05It;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x1cf8d6db

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v4, :cond_9

    invoke-static {v4, p0, p2}, LX/0HBj;->A00(Landroid/graphics/drawable/Drawable;LX/05It;LX/01DT;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05It;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-static {p0, v3}, LX/0HBj;->A0A(LX/05It;Z)V

    return-void
.end method

.method public static A08(LX/05It;LX/02ql;LX/01DT;LX/0HBj;)V
    .locals 2

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0HBj;->A02(LX/05It;LX/02ql;LX/01DT;)V

    move-object v0, p0

    check-cast v0, LX/05I5;

    invoke-static {p1, p2, v0, p3}, LX/053B;->A03(LX/02ql;LX/01DT;LX/05I5;LX/0HBj;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Parse exception while binding Box Decoration"

    const/4 v1, 0x0

    const-string v0, "HostWithDecoratorRenderUnit"

    invoke-static {v1, v0, p0, p1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A09(LX/05It;LX/0HBj;)V
    .locals 3

    move-object v1, p0

    check-cast v1, LX/05I5;

    iget-object v0, v1, LX/05I5;->A02:LX/05I6;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/05I6;->A01(Z)V

    invoke-static {v1, p1}, LX/053B;->A08(LX/05I5;LX/0HBj;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    const v0, -0x1ec9e5b9

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LX/05It;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x62b75b98

    invoke-static {v1, p0, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method

.method public static A0A(LX/05It;Z)V
    .locals 3

    instance-of v0, p0, LX/05I5;

    if-eqz v0, :cond_0

    check-cast p0, LX/05I5;

    iput-boolean p1, p0, LX/05I5;->A03:Z

    invoke-virtual {p0}, LX/05I5;->A0Z()V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    :cond_1
    const/4 v1, 0x0

    const v0, 0x5291c806

    invoke-static {v1, p0, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, LX/05I5;

    invoke-direct {v0, p1}, LX/05I5;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
