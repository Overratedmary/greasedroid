.class public final LX/0cCO;
.super LX/05It;
.source ""

# interfaces
.implements LX/0Lwc;


# instance fields
.field public A00:LX/0qul;

.field public A01:LX/0IbH;

.field public final A02:LX/00VI;

.field public final A03:LX/05H5;

.field public final A04:LX/05H4;

.field public final A05:LX/05H2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v4, p0

    invoke-direct {p0, p1}, LX/05It;-><init>(Landroid/content/Context;)V

    sget-object v5, LX/04pA;->A01:LX/0Lxx;

    const/16 v0, 0x46

    new-instance v6, LX/08eN;

    invoke-direct {v6, v0}, LX/08eN;-><init>(I)V

    sget-object v3, LX/02Xm;->A00:LX/02Xm;

    new-instance v1, LX/00VI;

    invoke-direct/range {v1 .. v6}, LX/00VI;-><init>(LX/08Xi;LX/0Lsd;LX/06f2;LX/0Lxx;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0cCO;->A02:LX/00VI;

    new-instance v3, LX/05H2;

    invoke-direct {v3}, LX/05H2;-><init>()V

    iput-object v3, p0, LX/0cCO;->A05:LX/05H2;

    new-instance v2, LX/05H4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0cCO;->A04:LX/05H4;

    const/16 v0, 0x22

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05H5;

    invoke-direct {v0, p0, v2, v3, v1}, LX/05H5;-><init>(LX/06f2;LX/05H4;LX/05H2;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0cCO;->A03:LX/05H5;

    return-void
.end method

.method public static final synthetic A00(LX/0cCO;)LX/0Lhx;
    .locals 0

    invoke-direct {p0}, LX/0cCO;->getMountRestartPolicy()LX/0Lhx;

    move-result-object p0

    return-object p0
.end method

.method private final getMountRestartPolicy()LX/0Lhx;
    .locals 1

    invoke-virtual {p0}, LX/0cCO;->getCurrentRenderTree()LX/01lO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02h9;->A00:LX/02h9;

    :goto_0
    check-cast v0, LX/0Lhx;

    return-object v0

    :cond_0
    sget-object v0, LX/02h8;->A00:LX/02h8;

    goto :goto_0
.end method


# virtual methods
.method public final A0Y(ZIIII)V
    .locals 10

    iget-object v3, p0, LX/0cCO;->A00:LX/0qul;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0cCO;->A01:LX/0IbH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {p0, v0}, LX/0cCO;->A0Z(LX/0Gdj;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0cCO;->A00:LX/0qul;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cCO;->A01:LX/0IbH;

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x4

    if-le v2, v0, :cond_2

    const-string v1, "LazyMeasureHostView"

    const-string v0, "More than 4 recursive mount attempts. Skipping mounting the latest version."

    invoke-static {v1, v0}, LX/00HS;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    sub-int v1, p4, p2

    sub-int v0, p5, p3

    invoke-static {v1, v1, v0, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v8

    iget-object v4, p0, LX/0cCO;->A01:LX/0IbH;

    move-object v0, v3

    check-cast v0, LX/0mpW;

    iget-object v6, v0, LX/0mpW;->A02:LX/01DT;

    iget-object v5, v0, LX/0mpW;->A01:LX/02ql;

    if-eqz v5, :cond_3

    const/4 v7, -0x1

    invoke-static/range {v4 .. v9}, LX/0Hy0;->A00(LX/0IbH;LX/02ql;LX/01DT;IJ)LX/0IbH;

    move-result-object v1

    iget-object v0, v1, LX/0IbH;->A01:LX/0Gdj;

    invoke-virtual {p0, v0}, LX/0cCO;->A0Z(LX/0Gdj;)V

    iput-object v1, p0, LX/0cCO;->A01:LX/0IbH;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/05It;->A01(LX/05It;)V

    return-void
.end method

.method public final A0Z(LX/0Gdj;)V
    .locals 7

    iget-object v6, p1, LX/0Gdj;->A03:LX/01lO;

    invoke-static {v6}, LX/05I0;->A00(LX/01lO;)LX/02ql;

    move-result-object v5

    iget-object v1, p0, LX/0cCO;->A04:LX/05H4;

    invoke-static {v5, v1}, LX/05I0;->A01(LX/02ql;LX/05H4;)V

    iget-object v0, p1, LX/0Gdj;->A02:LX/0IFl;

    invoke-virtual {v1, v0}, LX/05H4;->A00(LX/0IFl;)V

    invoke-static {v5}, LX/0S55;->A0Y(LX/02ql;)LX/0Ggj;

    move-result-object v4

    iget-object v3, p0, LX/0cCO;->A05:LX/05H2;

    iput-object v4, v3, LX/05H2;->A03:LX/0Ggj;

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/0S55;->A17(LX/02ql;LX/05H2;)V

    iget-object v1, p0, LX/0cCO;->A03:LX/05H5;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    invoke-virtual {v1, v0, v6}, LX/00VI;->A0Q(LX/00Cl;LX/01lO;)V

    iget-object v0, v3, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A04:Z

    if-nez v0, :cond_0

    move-object v4, v2

    :cond_0
    iput-object v4, v3, LX/05H2;->A04:LX/0Ggj;

    return-void
.end method

.method public final Ezw(LX/02Ya;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-static {p0, v0, p1}, LX/03v7;->A00(LX/06f2;LX/00VI;LX/02Ya;)V

    return-void
.end method

.method public final G7k(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-static {v0, p1}, LX/03v7;->A02(LX/00VI;Ljava/lang/Long;)V

    return-void
.end method

.method public final GYC()V
    .locals 1

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-static {v0}, LX/03v7;->A01(LX/00VI;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06G7;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final getCurrentRenderTree()LX/01lO;
    .locals 1

    iget-object v0, p0, LX/0cCO;->A01:LX/0IbH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IbH;->A03:LX/01lO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getMountState()LX/00VI;
    .locals 1

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    return-object v0
.end method

.method public getMountState()LX/05H5;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    .line 268435457
    .line 268435458
    return-object v0
.end method

.method public final offsetLeftAndRight(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0cCO;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public final offsetTopAndBottom(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-virtual {p0, v0}, LX/0cCO;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x6d6cbc65

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0J()V

    const v0, 0x44971c5e

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x3cb828a6

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0K()V

    const v0, 0x80bb831

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    iget-object v0, p0, LX/0cCO;->A00:LX/0qul;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0cCO;->A01:LX/0IbH;

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/00Z0;->A04(II)J

    move-result-wide v5

    iget-object v1, p0, LX/0cCO;->A01:LX/0IbH;

    check-cast v0, LX/0mpW;

    iget-object v3, v0, LX/0mpW;->A02:LX/01DT;

    iget-object v2, v0, LX/0mpW;->A01:LX/02ql;

    if-eqz v2, :cond_1

    const/4 v4, -0x1

    invoke-static/range {v1 .. v6}, LX/0Hy0;->A00(LX/0IbH;LX/02ql;LX/01DT;IJ)LX/0IbH;

    move-result-object v2

    iget-object v0, v2, LX/0IbH;->A03:LX/01lO;

    invoke-virtual {v0}, LX/01lO;->A01()I

    move-result v1

    invoke-static {v0}, LX/0Rv3;->A0L(LX/01lO;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setLazyRenderTreeProvider(LX/0qul;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0cCO;->A00:LX/0qul;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cCO;->A01:LX/0IbH;

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-virtual {v0}, LX/00VI;->A0H()V

    :cond_0
    iput-object p1, p0, LX/0cCO;->A00:LX/0qul;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setRenderTreeUpdateListener(LX/0pNo;)V
    .locals 1

    iget-object v0, p0, LX/0cCO;->A03:LX/05H5;

    invoke-virtual {v0, p1}, LX/00VI;->A0Y(LX/0pNo;)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    :goto_0
    invoke-virtual {p0, v0}, LX/0cCO;->Ezw(LX/02Ya;)V

    return-void

    :cond_0
    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    goto :goto_0
.end method

.method public setTranslationY(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    :goto_0
    invoke-virtual {p0, v0}, LX/0cCO;->Ezw(LX/02Ya;)V

    return-void

    :cond_0
    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    goto :goto_0
.end method
