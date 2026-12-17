.class public abstract LX/0U59;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0xf0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0U59;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    return-void
.end method

.method public static synthetic A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0xf8

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0U59;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    return-void
.end method

.method public static final A02(LX/08sA;LX/0h7O;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "AuraSubscribedToastUtil"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xd0e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "source_entrypoint"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "presented_with_animation"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0sVM;->A03:LX/0sVM;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XKZ;->A03:LX/0XKZ;

    const-string v0, "product_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XKv;->A02:LX/0XKv;

    const-string v0, "stage"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0esg;->A02:LX/0esg;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static synthetic A03(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-object/from16 v15, p5

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x179

    new-instance v14, LX/0Y75;

    invoke-direct {v14, v0}, LX/0Y75;-><init>(I)V

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x17a

    new-instance v15, LX/0Y75;

    invoke-direct {v15, v0}, LX/0Y75;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p6, 0x40

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v6, v3

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_3

    sget-object v3, LX/0hNH;->A07:LX/0hNH;

    :cond_3
    const/4 v5, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    invoke-static {v2, v12, v13, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110af00025f23L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-static {v12, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v1, LX/0q7z;->A00:LX/0Gpm;

    sget-object v0, LX/0q7z;->A01:[LX/0Ngz;

    invoke-static {v8, v1, v0, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v8, v2}, LX/0q7z;->A00(LX/02po;Z)V

    new-instance p0, LX/02iz;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/08sA;->values()[LX/08sA;

    move-result-object v7

    array-length v1, v7

    :goto_0
    if-ge v4, v1, :cond_5

    aget-object v10, v7, v4

    iget-object v8, v10, LX/08sA;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const v4, 0x7f080e40

    const v7, 0x7f130c44

    goto :goto_1

    :cond_7
    sget-object v10, LX/08sA;->A0W:LX/08sA;

    const v4, 0x7f080d1e

    invoke-static {v12, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8110af000c5f26L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v7, 0x7f130c42

    if-eqz v0, :cond_8

    const v7, 0x7f130c43

    :cond_8
    :goto_1
    const/4 v11, 0x0

    if-eqz v3, :cond_9

    invoke-static {v12, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8110af00075f25L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v0, 0x7f040807

    invoke-virtual {v8, v0, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v11, LX/0WW6;

    invoke-direct {v11, v5, v3}, LX/0WW6;-><init>(Landroid/graphics/drawable/Drawable;LX/0hNH;)V

    :cond_9
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f130c45

    invoke-static {v9, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    invoke-virtual {v1}, LX/04Cq;->A01()V

    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v8, LX/0rq7;

    invoke-direct/range {v8 .. v16}, LX/0rq7;-><init>(Landroid/content/Context;LX/08sA;LX/0WW6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    iput-object v8, v1, LX/04Cq;->A0C:LX/0HLR;

    if-eqz v11, :cond_b

    iput-object v11, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    :goto_3
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v7

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/view/ViewStub;

    invoke-direct {v5, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x2

    const/16 v3, 0x50

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0soS;

    invoke-direct {v3, v5, v7}, LX/0soS;-><init>(Landroid/view/ViewStub;LX/04Cx;)V

    :goto_4
    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_a
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0sd7;

    invoke-direct {v3, v7}, LX/0sd7;-><init>(LX/04Cx;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v4}, LX/04Cq;->A04(I)V

    goto :goto_3

    :cond_c
    iget v1, v1, Landroid/util/TypedValue;->data:I

    goto :goto_2

    :cond_d
    return v5
.end method
