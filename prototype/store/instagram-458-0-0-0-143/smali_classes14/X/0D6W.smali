.class public final LX/0D6W;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0D6W;->$t:I

    iput-object p1, p0, LX/0D6W;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v0, p0, LX/0D6W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, -0xef140db

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const v0, 0x505cde64

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x1d2586b4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iQ;

    invoke-static {p2}, LX/0020;->A1O(I)Z

    move-result v1

    iput-boolean v1, v2, LX/00iQ;->A0I:Z

    iget-boolean v0, v2, LX/00iQ;->A0G:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/00iQ;->A0S:Landroid/os/Handler;

    iget-object v0, v2, LX/00iQ;->A0p:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x6accdf28

    goto/16 :goto_2

    :pswitch_3
    const v0, 0x11c246dd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v1, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1B()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1C()V

    :cond_2
    const v0, -0x223917b

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x6d60a7c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    :goto_0
    const v0, 0x1bd00cf7

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KDf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KDf;->A0B:Z

    goto :goto_0

    :pswitch_5
    const v0, -0x43bf067

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0CiK;->A0G:LX/0CRf;

    if-nez v0, :cond_4

    const-string v0, "exploreSurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_5

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v0, p1, :cond_6

    invoke-virtual {v1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CR3;->A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;

    move-result-object v2

    iget-object v1, v1, LX/0CiK;->A0b:Ljava/lang/Object;

    invoke-static {p2}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0CR3;->A05(Ljava/lang/Object;Z)V

    :cond_6
    const v0, 0x23a89716

    goto :goto_2

    :pswitch_6
    const v0, -0x66a328de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/0D6W;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_7
    const v0, 0x2200a4d

    goto :goto_2

    :pswitch_7
    const v0, 0x5d8c389a    # 1.2629994E18f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v0, LX/08P5;

    iget-object v0, v0, LX/08P5;->A05:LX/0cxl;

    if-nez p2, :cond_8

    invoke-interface {v0}, LX/0cxl;->FLf()V

    :goto_1
    const v0, -0x20df746e

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    invoke-interface {v0}, LX/0cxl;->GAE()V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 13

    iget v1, p0, LX/0D6W;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    move/from16 v2, p3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    invoke-super {p0, p1, p2, v2}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, -0x4238c4bf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KDf;

    iget-boolean v0, v5, LX/0KDf;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x550442a7

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, v5, LX/0KDf;->A0m:Z

    iget-object v2, v5, LX/0KDf;->A0V:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    neg-int v1, v0

    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v4, v0

    iget v0, v5, LX/0KDf;->A0N:I

    int-to-float v2, v0

    const/high16 v1, 0x437f0000    # 255.0f

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/0KDf;->A0R:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, 0x44eeedac

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_4
    const v0, -0x146cc417

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v2}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    iget-object v0, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const v0, -0x62d373a2

    goto/16 :goto_2

    :cond_5
    const v0, 0x6936433d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jnf;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    iget-object v0, v4, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v11

    iget v10, v4, LX/0Jnf;->A09:I

    sub-int v0, v11, v10

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_6

    iget v6, v4, LX/0Jnf;->A0B:I

    const/4 v0, 0x1

    if-ge v10, v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v4, LX/0Jnf;->A0Q:Z

    iget-object v0, v4, LX/0Jnf;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v7

    iget v6, v4, LX/0Jnf;->A0A:I

    sub-int v0, v7, v6

    if-lez v0, :cond_8

    iget v0, v4, LX/0Jnf;->A0B:I

    const/4 v8, 0x1

    if-ge v6, v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iput-boolean v8, v4, LX/0Jnf;->A0P:Z

    iget-boolean v0, v4, LX/0Jnf;->A0Q:Z

    if-nez v0, :cond_b

    if-nez v8, :cond_b

    iget v0, v4, LX/0Jnf;->A0C:I

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, LX/0Jnf;->A0A(I)V

    :cond_a
    :goto_1
    const v0, 0x1fe43997

    goto :goto_2

    :cond_b
    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v0, :cond_c

    int-to-float v2, v2

    int-to-float v1, v10

    div-float v0, v1, v12

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v11

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/0Jnf;->A0D:I

    mul-int v0, v10, v10

    div-int/2addr v0, v11

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/0Jnf;->A0E:I

    :cond_c
    if-eqz v8, :cond_d

    int-to-float v2, v9

    int-to-float v1, v6

    div-float v0, v1, v12

    add-float/2addr v2, v0

    mul-float/2addr v1, v2

    int-to-float v0, v7

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, LX/0Jnf;->A04:I

    mul-int v0, v6, v6

    div-int/2addr v0, v7

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/0Jnf;->A06:I

    :cond_d
    iget v1, v4, LX/0Jnf;->A0C:I

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_e

    goto :goto_1

    :cond_e
    invoke-virtual {v4, v5}, LX/0Jnf;->A0A(I)V

    goto :goto_1

    :cond_f
    const v0, 0x431ff0ef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D6W;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x51dc1c69

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x4097bc04

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
