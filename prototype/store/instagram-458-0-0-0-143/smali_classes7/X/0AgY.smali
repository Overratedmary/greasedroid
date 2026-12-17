.class public final LX/0AgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NbA;


# instance fields
.field public final A00:LX/0QOd;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/View;

.field public final A03:LX/0AeX;

.field public final A04:LX/07PH;

.field public final A05:LX/0qmo;

.field public final A06:LX/0Mul;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0QOd;LX/0Mul;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AgY;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0AgY;->A02:Landroid/view/View;

    iput-object p4, p0, LX/0AgY;->A06:LX/0Mul;

    iput-object p3, p0, LX/0AgY;->A00:LX/0QOd;

    new-instance v0, LX/07PH;

    invoke-direct {v0, p1}, LX/07PH;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0AgY;->A04:LX/07PH;

    instance-of v0, p4, LX/0Myf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p4, LX/0Myf;

    if-eqz p4, :cond_1

    invoke-interface {p4}, LX/0Myf;->CjL()LX/0qmo;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0AgY;->A05:LX/0qmo;

    instance-of v0, v1, LX/0AeX;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0AeX;

    :cond_0
    iput-object v2, p0, LX/0AgY;->A03:LX/0AeX;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final AQb()Z
    .locals 2

    iget-object v1, p0, LX/0AgY;->A03:LX/0AeX;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AeX;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0AeX;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AQc(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, LX/0AgY;->AQb()Z

    move-result v0

    return v0
.end method

.method public final DbQ()Ljava/lang/Integer;
    .locals 3

    iget-object v1, p0, LX/0AgY;->A03:LX/0AeX;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0RvC;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0AeX;->A02:LX/07OZ;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0AeX;->A01:Landroid/content/Context;

    check-cast v2, LX/0Ncd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v2}, LX/0Ncd;->EPp()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DbU()F
    .locals 2

    iget-object v0, p0, LX/0AgY;->A03:LX/0AeX;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AgY;->A04:LX/07PH;

    iget v1, v0, LX/07PH;->A02:F

    iget v0, v0, LX/07PH;->A03:F

    add-float/2addr v1, v0

    return v1

    :cond_0
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    return v1
.end method

.method public final Dy1()Ljava/util/List;
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/0AgY;->A00:LX/0QOd;

    invoke-interface {v2}, LX/0QOd;->Bzb()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v2}, LX/0QOd;->BHQ()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2}, LX/0QOd;->DE5()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v2}, LX/0QOd;->DKo()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v2}, LX/0QOd;->DE8()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v2}, LX/0QOd;->CYl()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v2}, LX/0QOd;->CYv()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v2}, LX/0QOd;->CYu()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v2}, LX/0QOd;->CYt()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v2}, LX/0QOd;->BlJ()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v2}, LX/0QOd;->D7C()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v1
.end method

.method public final Dy2()Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0AgY;->A03:LX/0AeX;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0AgY;->A06:LX/0Mul;

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0AgY;->A00:LX/0QOd;

    invoke-interface {v1}, LX/0QOd;->BUx()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, LX/0QOd;->BV5()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, LX/0QOd;->BV3()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, LX/0QOd;->D49()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v1}, LX/0QOd;->ByS()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v2
.end method

.method public final FQP(Landroid/graphics/Canvas;Ljava/lang/Integer;F)V
    .locals 10

    const/4 v2, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AgY;->A03:LX/0AeX;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AgY;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0AgY;->A00:LX/0QOd;

    invoke-interface {v0}, LX/0QOd;->Cd7()LX/0Mul;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    filled-new-array {v2, v1}, [I

    move-result-object v1

    const/4 v0, 0x1

    aget v2, v1, v2

    aget v0, v1, v0

    if-le v0, v2, :cond_0

    move v2, v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    iget-object v2, p0, LX/0AgY;->A04:LX/07PH;

    int-to-float v7, v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, LX/0AgY;->DbQ()Ljava/lang/Integer;

    move-result-object v4

    move-object v3, p1

    move v6, p3

    invoke-virtual/range {v2 .. v9}, LX/07PH;->A01(Landroid/graphics/Canvas;Ljava/lang/Integer;Ljava/lang/Integer;FFFF)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GR2(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AgY;->A03:LX/0AeX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RvC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0AeX;->A02:LX/07OZ;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    check-cast v1, LX/0Ncd;

    invoke-virtual {v0, v1, p1}, LX/07OZ;->A00(LX/0Ncd;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
