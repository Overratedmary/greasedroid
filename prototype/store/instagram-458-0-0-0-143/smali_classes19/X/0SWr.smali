.class public final LX/0SWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public A00:F

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:LX/00ee;

.field public A03:Z

.field public final A04:Landroid/transition/Scene;

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:Landroid/view/ViewGroup;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/view/ViewGroup;

.field public final A0E:Landroid/view/ViewGroup;

.field public final A0F:LX/02uF;

.field public final A0G:LX/0GhA;

.field public final A0H:LX/0Q5z;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0GhA;LX/0Q5z;)V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SWr;->A0C:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0SWr;->A0E:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0SWr;->A0D:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0SWr;->A0H:LX/0Q5z;

    iput-object p4, p0, LX/0SWr;->A0G:LX/0GhA;

    const v0, 0x7f0b1a2a

    invoke-static {p2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a2b

    invoke-static {p2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a1f

    invoke-static {p2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b1a93

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A08:Landroid/view/View;

    const v0, 0x7f0b44a0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A07:Landroid/view/View;

    const v0, 0x7f0b41b4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A05:Landroid/view/View;

    const v0, 0x7f0b1a21

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/0SWr;->A06:Landroid/view/View;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-boolean v4, v2, LX/02uF;->A07:Z

    iput-object v2, p0, LX/0SWr;->A0F:LX/02uF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SWr;->A0I:Ljava/util/List;

    new-instance v0, Landroid/transition/Scene;

    invoke-direct {v0, p1, v3}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v0, p0, LX/0SWr;->A04:Landroid/transition/Scene;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget v1, p0, LX/0SWr;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SWr;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-double v3, v8

    iget-object v7, p0, LX/0SWr;->A0F:LX/02uF;

    iget-wide v1, v7, LX/02uF;->A01:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/02uF;->A09:LX/02uG;

    iget-wide v5, v0, LX/02uG;->A00:D

    int-to-float v1, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v7, v3, v4}, LX/02uF;->A06(D)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0sAE;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SWr;->A0I:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SWr;->A03:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0SWr;->A0B:Landroid/view/ViewGroup;

    const v0, 0x1328e99d

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    iget-object v5, p0, LX/0SWr;->A0F:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v1, v2}, LX/02uF;->A06(D)V

    return-void
.end method

.method public final A03(Z)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SWr;->A03:Z

    iget-object v0, p0, LX/0SWr;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0SWr;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    new-instance v0, LX/0gos;

    invoke-direct {v0, p0, p1}, LX/0gos;-><init>(LX/0SWr;Z)V

    iput-object v0, p0, LX/0SWr;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0SWr;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0SWr;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0SWr;->A0F:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    int-to-double v1, v1

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    return-void

    :cond_2
    invoke-virtual {v5, v1, v2}, LX/02uF;->A06(D)V

    return-void
.end method

.method public final A04()Z
    .locals 2

    iget v1, p0, LX/0SWr;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 5

    iget-object v0, p0, LX/0SWr;->A0F:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0SWr;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0SWr;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v7, v5, LX/0SWr;->A0F:LX/02uF;

    iget-wide v0, v7, LX/02uF;->A01:D

    int-to-double v13, v2

    cmpl-double v6, v0, v13

    if-lez v6, :cond_0

    move-wide v0, v13

    :cond_0
    invoke-virtual {v7, v0, v1}, LX/02uF;->A07(D)V

    float-to-double v9, v3

    const-wide/16 v11, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide v15, v11

    move-wide/from16 v17, v6

    invoke-static/range {v9 .. v18}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v5, LX/0SWr;->A00:F

    iget-object v6, v5, LX/0SWr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x3fdf60e8

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x2b82c356

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x30684ad6

    invoke-static {v6, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v9, 0x3e19999a    # 0.15f

    cmpg-float v0, v3, v7

    if-gez v0, :cond_2

    mul-float/2addr v9, v3

    :goto_0
    iget-object v1, v5, LX/0SWr;->A0D:Landroid/view/ViewGroup;

    neg-float v6, v9

    const v0, -0x304854b0

    invoke-static {v1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0SWr;->A05:Landroid/view/View;

    const v0, 0x3cdea6f3

    invoke-static {v1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0SWr;->A08:Landroid/view/View;

    int-to-float v2, v2

    sub-float/2addr v2, v9

    const v0, -0x49d11fd4

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0SWr;->A07:Landroid/view/View;

    const v0, 0x2abbfb78

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x60c1aa39

    invoke-static {v8, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0SWr;->A09:Landroid/view/ViewGroup;

    const v0, 0x6d1bb0e1

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v6, 0x0

    cmpl-float v2, v3, v7

    iget-object v1, v5, LX/0SWr;->A0B:Landroid/view/ViewGroup;

    const v0, -0x76f46e8a    # -1.6799912E-33f

    if-gtz v2, :cond_1

    const/4 v4, 0x4

    const v0, 0x5beed37f

    :cond_1
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v5, LX/0SWr;->A0I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sAE;

    iget v0, v5, LX/0SWr;->A00:F

    invoke-interface {v1, v0, v3}, LX/0sAE;->Fbl(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    int-to-float v1, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    sub-float v0, v3, v1

    mul-float/2addr v0, v9

    add-float v9, v1, v0

    goto :goto_0

    :cond_3
    move v9, v3

    goto :goto_0

    :cond_4
    return-void
.end method
