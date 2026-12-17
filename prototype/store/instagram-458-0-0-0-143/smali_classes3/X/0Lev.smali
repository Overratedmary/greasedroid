.class public final LX/0Lev;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Lev;->$t:I

    iput-object p4, p0, LX/0Lev;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Lev;->A00:I

    iput-object p3, p0, LX/0Lev;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Lev;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_18

    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fgd;

    iget-object v2, v3, LX/0Fgd;->A0C:LX/0FdY;

    iget-object v5, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QPi;

    invoke-virtual {v2, v5}, LX/0FdY;->A1B(LX/0QPi;)LX/0Fda;

    move-result-object v1

    sget-object v0, LX/0Fda;->A03:LX/0Fda;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fda;->A04:LX/0Fda;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-virtual {v2}, LX/0FdY;->A1E()V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fgd;

    iget-object v2, v3, LX/0Fgd;->A09:LX/0Fd5;

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QPi;

    invoke-virtual {v2, v5}, LX/0Fd5;->A1E(LX/0QPi;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0OXb;->A00(LX/0QPi;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0Fgd;->A03:Landroid/content/Context;

    const v0, 0x7f13642d

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, LX/0Fd5;->A1D(LX/0QPi;)V

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/0Fgd;->A0C:LX/0FdY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FdY;->A06(LX/0FdY;Z)V

    goto :goto_0

    :cond_4
    iget-object v4, v3, LX/0Fgd;->A0A:LX/0QWa;

    invoke-static {v3}, LX/0Fgd;->A05(LX/0Fgd;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0Fgd;->A06(LX/0Fgd;)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Lev;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v0, v2, v1}, LX/0xlo;->Fzb(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0Lev;->A02:Ljava/lang/Object;

    check-cast v3, LX/04og;

    iget-boolean v0, v3, LX/04og;->A0B:Z

    if-eqz v0, :cond_1

    iget v5, p0, LX/0Lev;->A00:I

    iget-object v0, v3, LX/04og;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1

    iget-object v2, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    move-object v4, v2

    iget-object v0, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    :goto_1
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne v4, v1, :cond_14

    iget-object v0, v3, LX/04og;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x1

    :cond_7
    const-string/jumbo v7, "no_render"

    const/4 v6, 0x3

    if-nez v8, :cond_9

    const-string v0, "container_not_visible"

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    :cond_8
    :goto_2
    invoke-static {v3, v7, v6}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v3, LX/04og;->A07:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string/jumbo v8, "success"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/04og;->A0C:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/04og;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v3, LX/04og;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ino;

    const-string v0, "NETWORK_CONTENT_RENDERED"

    invoke-virtual {v1, v9, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    :cond_a
    iput-boolean v10, v3, LX/04og;->A0C:Z

    :cond_b
    iget-object v0, v3, LX/04og;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07jM;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/07jM;->A00:LX/07iY;

    iget-object v11, v0, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v11}, LX/0Gjo;->DXP()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07iY;->A01(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_3
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_c

    invoke-interface {v11}, LX/0Fhm;->HsQ()LX/0Ltr;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v13

    const/4 v1, 0x0

    if-ltz v11, :cond_12

    if-ltz v13, :cond_12

    invoke-interface {v9}, LX/0Ltr;->DQK()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v10

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v11, v0, :cond_d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-static {v9, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "loading_visible"

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    iput v1, v3, LX/04og;->A00:I

    goto/16 :goto_0

    :cond_d
    new-instance v1, LX/02be;

    invoke-direct {v1, v11, v0}, LX/02be;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v12, 0x0

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v9, v0}, LX/0Ltr;->Hkd(I)LX/0Lio;

    move-result-object v1

    sget-object v0, LX/02We;->A00:LX/02We;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_11
    move-object v1, v9

    goto :goto_3

    :cond_12
    const/4 v9, 0x0

    goto :goto_4

    :cond_13
    if-nez v9, :cond_16

    const-string/jumbo v0, "loading_visibility_unavailable"

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    iget v0, v3, LX/04og;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/04og;->A00:I

    if-lt v0, v6, :cond_15

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v7, v4

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_14
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto/16 :goto_1

    :cond_15
    new-instance v0, LX/0LaR;

    invoke-direct {v0, v2, v2, v3, v5}, LX/0LaR;-><init>(Landroid/view/View;Landroid/view/View;LX/04og;I)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_0

    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "none"

    iput-object v0, v3, LX/04og;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/04og;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/04og;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ino;

    const-string v0, "NETWORK_TRAY_RENDERED"

    invoke-virtual {v1, v2, v0}, LX/0Ino;->A00(ILjava/lang/String;)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v3, v4, v0}, LX/04og;->A02(LX/04og;Ljava/lang/String;S)V

    goto/16 :goto_0

    :cond_18
    iget-object v6, p0, LX/0Lev;->A01:Ljava/lang/Object;

    check-cast v6, LX/00r0;

    iget v5, p0, LX/0Lev;->A00:I

    sget-object v0, LX/0GIu;->A0H:Landroid/graphics/Typeface;

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_19
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_19

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v5, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v2

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
