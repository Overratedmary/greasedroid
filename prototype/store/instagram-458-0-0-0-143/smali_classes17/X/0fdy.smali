.class public final LX/0fdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:LX/000X;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0jzP;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

.field public A09:LX/0Jp8;

.field public A0A:LX/0Gj4;

.field public A0B:LX/0IJN;

.field public A0C:LX/0Jo5;

.field public A0D:LX/0S7h;

.field public A0E:LX/0IBw;

.field public A0F:LX/0IKP;

.field public A0G:LX/0S7j;

.field public A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0I:LX/0Gj8;

.field public A0J:LX/0Y4h;

.field public A0K:LX/0kjQ;

.field public A0L:LX/0aTK;

.field public A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0N:Ljava/lang/String;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;

.field public A0Y:LX/0VUU;

.field public A0Z:LX/0VUU;

.field public A0a:LX/0VUU;

.field public A0b:LX/0VUU;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:LX/0VUU;

.field public A0j:LX/0VUU;

.field public A0k:LX/0VUU;

.field public A0l:LX/0VUU;

.field public A0m:LX/0VUU;

.field public A0n:LX/0VUU;

.field public A0o:LX/0VUU;

.field public A0p:LX/0VUU;

.field public A0q:LX/0VUU;

.field public A0r:LX/0VUU;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function0;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:LX/1aA8;

.field public A0x:Z

.field public A0y:Z


# direct methods
.method public static final A00(LX/0fdy;Z)I
    .locals 17

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0fdy;->A0G:LX/0S7j;

    iget-object v13, v0, LX/0S7j;->A0K:LX/0H1M;

    iget-object v0, v14, LX/0fdy;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0H1M;->A00()I

    move-result v12

    iget-object v11, v14, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x1f4

    iget-object v0, v14, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v9

    invoke-static {v0}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v7, LX/0GyZ;->A01:LX/0GyZ;

    iget-object v1, v14, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v0, v14, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1, v0, v10}, LX/0GyZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;

    move-result-object v0

    iget v6, v0, LX/0H0k;->A02:I

    iget v5, v0, LX/0H0k;->A01:I

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v15, v0, LX/0H0k;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x1

    if-nez v9, :cond_2

    const/16 v5, 0x1f4

    const/4 v1, 0x0

    :cond_0
    new-instance v3, LX/0XqH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0XqH;->A00:I

    :goto_0
    iput v1, v3, LX/0XqH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, v3, LX/0XqH;->A00:I

    iget-object v1, v14, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v0, v14, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1, v0, v4}, LX/0GyZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;

    move-result-object v3

    iget-object v0, v8, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1N:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v9, LX/0JsH;->A03:LX/02bR;

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    mul-int/2addr v6, v5

    invoke-static {v15}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v16

    mul-int v16, v16, v6

    invoke-static/range {p0 .. p0}, LX/0GzJ;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v1

    mul-int/2addr v6, v1

    const/16 v2, 0xa

    :goto_3
    mul-int v5, v4, v10

    invoke-static {v0, v5}, LX/0ZKT;->A00(Ljava/util/List;I)I

    move-result v1

    mul-int v1, v1, v16

    invoke-static {v3, v5}, LX/0ZKT;->A00(Ljava/util/List;I)I

    move-result v15

    mul-int/2addr v15, v6

    add-int/2addr v1, v15

    if-ge v12, v1, :cond_0

    if-eq v4, v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/16 v2, 0x2710

    invoke-static {v0, v2}, LX/0ZKT;->A00(Ljava/util/List;I)I

    move-result v1

    mul-int v1, v1, v16

    invoke-static {v3, v2}, LX/0ZKT;->A00(Ljava/util/List;I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    new-instance v3, LX/0XqH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0XqH;->A00:I

    goto/16 :goto_0

    :cond_6
    if-eqz v9, :cond_b

    iget-object v0, v9, LX/0JsH;->A03:LX/02bR;

    :goto_4
    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_5
    iget v0, v3, LX/0H0k;->A00:I

    mul-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0xa

    invoke-static {}, LX/0H1M;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_7

    iget-object v0, v13, LX/0H1M;->A09:LX/0H1N;

    iget-object v0, v0, LX/0H1N;->A00:LX/0H1k;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    :cond_7
    iget-object v0, v14, LX/0fdy;->A03:Landroid/content/Context;

    invoke-virtual {v7, v0, v11, v4}, LX/0GyZ;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0H0k;

    move-result-object v1

    invoke-virtual {v7, v0, v11}, LX/0GyZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0H0k;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/0H1M;->A1G(LX/0H0k;LX/0H0k;)V

    if-nez p1, :cond_c

    invoke-virtual {v14}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iget-object v0, v0, LX/0VPw;->A0N:LX/0SG6;

    iput v4, v0, LX/0SG6;->A01:I

    invoke-virtual {v14}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A0F:LX/0SFX;

    iput v4, v0, LX/0SFX;->A01:I

    goto :goto_6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_9

    move-object v2, v1

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_c
    return v4
.end method

.method public static A01(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    filled-new-array {p0, p1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/16 p0, 0xd

    new-instance v0, LX/0WBI;

    invoke-direct {v0, p2, p0}, LX/0WBI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p0, 0x5

    new-instance v0, LX/0XsN;

    invoke-direct {v0, p0, p1, p3, p4}, LX/0XsN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, p0}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static A02(LX/0bkJ;LX/0IBw;LX/0fdy;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {p2}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object p0

    iget-object p1, p0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const p0, -0x61dce65d

    invoke-static {p1, p0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {p2}, LX/0fdy;->Dir()LX/0fev;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, LX/0fev;->A09(F)V

    invoke-virtual {p2}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0fet;->A00(F)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0fdy;)V
    .locals 33

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCI;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0bl2;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v4, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v3}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0E(LX/0bjd;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-virtual {v3}, LX/0S7j;->A1a()V

    invoke-static {v3}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    iget-boolean v0, v5, LX/0VE0;->A0X:Z

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v2, LX/0blH;->A0F:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v5, LX/0bjd;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131cc6

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v22

    const/4 v8, 0x0

    const/16 v32, 0x1

    iget-object v7, v5, LX/0VE0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v1, v5, LX/0VE0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v6, v0, :cond_5

    invoke-static {v7}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v26

    invoke-static {v1}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v26, v26, v0

    :goto_0
    sget-object v13, LX/0Vte;->A0F:LX/0Vte;

    sget-object v14, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/16 v20, 0x0

    new-instance v7, LX/0ebW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v6

    move/from16 v23, v6

    move/from16 v24, v22

    move/from16 v25, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 p0, v6

    invoke-direct/range {v7 .. v33}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0blH;->A0Z()V

    :cond_2
    iget-object v0, v2, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {v7, v2, v1, v6}, LX/0blH;->A00(LX/0ebW;LX/0blH;IZ)I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v5, v1}, LX/0bjd;->A0Q(I)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/0S7j;->A1h()V

    invoke-virtual {v4}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v4

    iget-object v0, v4, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v3

    iget-object v0, v4, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_9

    iget-object v1, v4, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    invoke-virtual {v0}, LX/0VQ2;->A0a()V

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/16 v26, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C37;->A0W(Ljava/util/Iterator;)LX/0ebW;

    move-result-object v0

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final A04(LX/0fdy;I)V
    .locals 3

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iget-object v1, v0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x3f65a8c6

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-static {v0}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v0

    iget-object v1, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x205c5444

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0fev;->A0B(I)V

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v1, v0, LX/0VPe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_2

    const v0, -0x3e60815c

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A05(LX/0fdy;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0s(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-static {v0}, LX/0Z9k;->A00(LX/0JQQ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0fdy;->A0e:LX/0VUU;

    invoke-static {v0}, LX/0bZu;->A02(LX/0VUU;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v0, p1, v1, p3}, LX/0S7j;->A2R(Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A06(LX/0fdy;Ljava/util/List;ZZ)V
    .locals 8

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    :goto_0
    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_8

    :cond_2
    if-nez p2, :cond_7

    if-nez p3, :cond_7

    if-nez p1, :cond_8

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v4, p0, LX/0fdy;->A0G:LX/0S7j;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, p1

    :cond_4
    :goto_2
    invoke-virtual {v4, v5}, LX/0S7j;->A2S(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v7

    iget-object v0, v7, LX/0feu;->A09:LX/0S7j;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v6

    :cond_5
    :goto_3
    iget-object v1, v7, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v7, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    iget-object v1, v0, LX/0VQC;->A0A:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0fdy;->A0G:LX/0S7j;

    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T16;

    iget v1, v0, LX/0T16;->A00:I

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget v0, v0, LX/0T16;->A00:I

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0fdy;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, LX/0EZ0;->A02:LX/0EZ0;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-static {v1, v0, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4}, LX/0S7j;->A1h()V

    iget-object v2, p0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j()Ljava/lang/String;

    iget-object v0, p0, LX/0fdy;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, LX/0S7j;->A1Z(Ljava/lang/Integer;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0fdy;->A0E:LX/0IBw;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v1, v2}, LX/0JDJ;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_f
    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iput-boolean p3, v0, LX/0VE0;->A0X:Z

    invoke-static {p0}, LX/0fdy;->A03(LX/0fdy;)V

    iget-object v5, p0, LX/0fdy;->A0L:LX/0aTK;

    if-eqz v5, :cond_11

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    iget v0, v5, LX/0aTK;->A00:I

    if-ltz v0, :cond_10

    if-le v4, v0, :cond_10

    if-eqz p1, :cond_10

    invoke-static {p1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_10

    iget-object v3, v5, LX/0aTK;->A05:LX/0S7j;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0UQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UQD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v3, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_10
    iput v4, v5, LX/0aTK;->A00:I

    :cond_11
    return-void

    :cond_12
    const/4 v4, 0x0

    goto :goto_5
.end method


# virtual methods
.method public final A07(LX/0JsH;Ljava/lang/Integer;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v0, v3, LX/0Frv;

    if-nez v0, :cond_27

    instance-of v0, v3, LX/0JEO;

    if-nez v0, :cond_27

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_27

    if-eqz p2, :cond_16

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    instance-of v0, v3, LX/0JFQ;

    const/4 v8, 0x0

    const/4 v2, 0x2

    const/16 v19, 0x0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0S1F;->A00:LX/0S1F;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0VFT;->A00:LX/0VFT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/0fdy;->A03:Landroid/content/Context;

    iget-object v0, v7, LX/0fdy;->A0G:LX/0S7j;

    iget v0, v0, LX/0S7j;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0S2s;->A00(Landroid/content/Context;F)I

    move-result v9

    iget-object v1, v7, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le v9, v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    :cond_0
    :goto_1
    invoke-virtual {v7, v1, v5}, LX/0fdy;->HzF(IZ)V

    :cond_1
    iget-object v13, v6, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0VG1;->A00:LX/0VG1;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v1

    iget-object v0, v7, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0fev;->A0A(I)V

    invoke-virtual {v1}, LX/0fev;->A08()V

    iget-object v0, v1, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1j()V

    iget-object v0, v7, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0}, LX/0feu;->A06()V

    :cond_2
    invoke-virtual {v7}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0fet;->A02(I)V

    :cond_3
    invoke-virtual {v7}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/0fet;->A01(I)V

    :cond_4
    iget-object v1, v7, LX/0fdy;->A0G:LX/0S7j;

    instance-of v0, v3, LX/0Frt;

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0fdy;->A0r:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0K3z;->A07(LX/0WK3;)V

    :cond_5
    invoke-static {v7}, LX/0fdy;->A03(LX/0fdy;)V

    sget-object v9, LX/0RsY;->A00:LX/0RsY;

    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v12

    iget-object v10, v7, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v11

    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v22, LX/0S2F;->A00:LX/0S2F;

    :goto_2
    invoke-virtual {v12, v11}, LX/0fev;->A0A(I)V

    iget-object v0, v12, LX/0fev;->A0A:LX/0S7j;

    sget-object v21, LX/0UOo;->A00:LX/0UOo;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v20

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v5

    move/from16 v26, v11

    invoke-virtual/range {v20 .. v26}, LX/0VE0;->A0c(LX/0WIJ;LX/0WIZ;Ljava/lang/Integer;LX/017L;II)V

    iget-object v0, v7, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0}, LX/0feu;->A06()V

    :cond_6
    invoke-static {v10}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    iget-object v10, v0, LX/0JsH;->A03:LX/02bR;

    move-object/from16 v0, v19

    invoke-virtual {v1, v10, v0}, LX/0S7j;->A2V(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, LX/0fdy;->A0r:LX/0VUU;

    invoke-static {v0}, LX/0C4C;->A18(LX/0VUU;)LX/02bR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S7j;->A2T(Ljava/util/List;)V

    sget-object v18, LX/0bdr;->A06:LX/0bdr;

    iget-object v12, v7, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v15

    iget-object v0, v7, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v14

    div-int/2addr v14, v2

    iget-object v11, v7, LX/0fdy;->A03:Landroid/content/Context;

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v13

    const/16 v0, 0x3a98

    if-ge v13, v0, :cond_b

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_8
    :goto_3
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v10, LX/0bdr;->A01:F

    invoke-static {v11, v10}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v17

    int-to-float v0, v15

    mul-float v17, v17, v0

    int-to-float v13, v14

    cmpg-float v0, v17, v13

    if-lez v0, :cond_9

    mul-float/2addr v13, v10

    div-float v10, v13, v17

    :cond_9
    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0bdr;->A01:F

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1i:Z

    if-eqz v0, :cond_a

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/16 v0, 0x7530

    if-ge v13, v0, :cond_c

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_c
    const v0, 0xea60

    const v10, 0x3e2aaaaa

    if-ge v13, v0, :cond_8

    const/high16 v10, 0x3e800000    # 0.25f

    goto :goto_3

    :cond_d
    sget-object v22, LX/0UpR;->A00:LX/0UpR;

    goto/16 :goto_2

    :cond_e
    if-lez v16, :cond_14

    iget-object v0, v7, LX/0fdy;->A07:LX/0jzP;

    check-cast v0, LX/0Idh;

    iget-object v1, v0, LX/0Idh;->A00:LX/0jiq;

    instance-of v0, v1, LX/0eMz;

    if-eqz v0, :cond_f

    check-cast v1, LX/0eMz;

    iget-object v0, v1, LX/0eMz;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v6, v0}, LX/0JsH;->A06(I)I

    move-result v1

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0eLl;

    if-eqz v0, :cond_10

    check-cast v1, LX/0eLl;

    iget v0, v1, LX/0eLl;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_10
    instance-of v0, v1, LX/0eKn;

    if-eqz v0, :cond_11

    check-cast v1, LX/0eKn;

    iget v0, v1, LX/0eKn;->A00:I

    goto :goto_7

    :cond_11
    instance-of v0, v1, LX/0eMn;

    if-eqz v0, :cond_12

    check-cast v1, LX/0eMn;

    iget v0, v1, LX/0eMn;->A00:I

    goto :goto_7

    :cond_12
    instance-of v0, v1, LX/0eMo;

    if-eqz v0, :cond_13

    check-cast v1, LX/0eMo;

    iget v0, v1, LX/0eMo;->A00:I

    goto :goto_7

    :cond_13
    iget-object v0, v6, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    goto :goto_6

    :cond_14
    if-ltz v16, :cond_15

    sget-object v0, LX/0VG1;->A00:LX/0VG1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_15
    iget-object v0, v7, LX/0fdy;->A0I:LX/0Gj8;

    iget v1, v0, LX/0Gj8;->A0z:I

    iget-object v0, v7, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    goto/16 :goto_1

    :cond_16
    invoke-static {v6}, LX/0C37;->A07(LX/0JsH;)I

    move-result v16

    iget-object v0, v7, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    invoke-virtual {v0}, LX/0bii;->A06()I

    move-result v0

    sub-int v16, v16, v0

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v13, 0x0

    :cond_18
    :goto_8
    check-cast v13, LX/08NB;

    if-eqz v13, :cond_1a

    invoke-static {v13}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    const/high16 v10, 0x447a0000    # 1000.0f

    int-to-float v0, v0

    div-float/2addr v10, v0

    sget v9, LX/0bdr;->A00:F

    cmpg-float v0, v9, v10

    if-gez v0, :cond_1a

    div-float/2addr v10, v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_19

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_19
    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v10}, LX/0bdr;->A02(Landroid/content/Context;F)V

    :cond_1a
    const/4 v13, 0x1

    if-lez v16, :cond_1b

    invoke-static {v7, v5}, LX/0fdy;->A00(LX/0fdy;Z)I

    :cond_1b
    iget-object v10, v7, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    invoke-virtual {v10, v0, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    iget-object v9, v6, LX/0JsH;->A03:LX/02bR;

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v20, v9

    move/from16 v21, v13

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v22}, LX/0S7j;->A23(Landroid/content/Context;LX/0bkJ;Ljava/util/List;ZZ)V

    iget-object v0, v7, LX/0fdy;->A0I:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0G:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0JsH;->A02:LX/02bR;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-static {v4, v0}, LX/0bkJ;->A08(LX/0IBw;I)V

    :cond_1c
    :goto_9
    iget-object v0, v7, LX/0fdy;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-lez v16, :cond_1e

    iget-object v1, v7, LX/0fdy;->A0B:LX/0IJN;

    iget-boolean v0, v1, LX/0IJN;->A02:Z

    if-nez v0, :cond_1e

    invoke-static {v12, v5}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/08NB;->A13:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v8

    :cond_1d
    invoke-virtual {v1, v8}, LX/0IJN;->A1D(I)V

    iput-boolean v13, v1, LX/0IJN;->A02:Z

    :cond_1e
    invoke-virtual {v6}, LX/0JsH;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v10, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->addClipsFloatingButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1f

    const v0, -0x26e0b575

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1f
    if-lez v16, :cond_20

    iget-object v0, v7, LX/0fdy;->A0v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    iget-object v5, v7, LX/0fdy;->A0L:LX/0aTK;

    if-eqz v5, :cond_27

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v5, LX/0aTK;->A01:I

    if-ltz v0, :cond_21

    if-le v4, v0, :cond_21

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_21

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    if-nez v0, :cond_21

    iget v1, v1, LX/08Ls;->A04:I

    const/16 v0, 0x4e20

    if-lt v1, v0, :cond_21

    iget-object v3, v5, LX/0aTK;->A05:LX/0S7j;

    invoke-static {v9}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    new-instance v2, LX/0UQE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0UQE;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v3, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_21
    iput v4, v5, LX/0aTK;->A01:I

    return-void

    :cond_22
    instance-of v0, v3, LX/0UJ1;

    if-eqz v0, :cond_1c

    iget-object v1, v7, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v11

    div-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    invoke-virtual {v7}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0feu;->A0B(I)V

    invoke-virtual {v7}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v11}, LX/0fet;->A02(I)V

    :cond_23
    invoke-virtual {v7}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0fev;->A0A(I)V

    invoke-virtual {v7}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0}, LX/0fev;->A08()V

    iget-object v1, v7, LX/0fdy;->A0I:LX/0Gj8;

    iget v0, v1, LX/0Gj8;->A0z:I

    invoke-virtual {v7, v0, v5}, LX/0fdy;->HzF(IZ)V

    invoke-virtual {v1, v0}, LX/0Gj8;->A03(I)V

    check-cast v3, LX/0UJ1;

    iget v0, v3, LX/0UJ1;->A00:I

    invoke-static {v4, v0}, LX/0bkJ;->A08(LX/0IBw;I)V

    goto/16 :goto_9

    :cond_24
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v13

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v10

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    if-le v10, v0, :cond_26

    move-object v13, v9

    move v10, v0

    :cond_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_8

    :cond_27
    return-void
.end method

.method public final A08(Z)V
    .locals 5

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v4

    const/4 v0, 0x2

    div-int/2addr v4, v0

    iget-object v3, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0d()V

    iget-object v2, p0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v2, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(IZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-virtual {p0, v1, v1, v0}, LX/0fdy;->HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1, v1}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final AoL(I)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2, v4}, LX/0fdy;->HzD(Z)V

    iget-object v1, v2, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, LX/0bj2;->A03(Landroid/view/View;I)V

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A05:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0n(Landroid/view/View;Z)V

    invoke-virtual {v2}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v5

    invoke-virtual {v5}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    const v0, 0x6280cd4b

    invoke-static {v1, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, v5, LX/0VPw;->A0Q:LX/0XIr;

    iget-boolean v0, v0, LX/0XIr;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0VPw;->A0O:LX/0XGS;

    iget v7, v0, LX/0XGS;->A05:I

    const/4 v6, 0x1

    const-wide/16 v0, 0x0

    invoke-static {v5, v7, v0, v1, v6}, LX/0VPw;->A03(LX/0VPw;IJZ)V

    :cond_1
    iget-object v9, v5, LX/0VPw;->A0H:LX/0S7j;

    iget v15, v5, LX/0VPw;->A00:I

    iget v7, v5, LX/0VPw;->A02:I

    move/from16 v14, p1

    add-int/lit8 v0, p1, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x1

    iget-object v11, v5, LX/0VPw;->A0B:LX/0H0k;

    iget v6, v11, LX/0H0k;->A02:I

    const/4 v8, 0x0

    if-ltz v1, :cond_4

    const/4 v10, 0x0

    :cond_2
    iget-object v0, v9, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v10, v0

    :cond_3
    move v0, v8

    add-int/lit8 v8, v8, 0x1

    if-ne v0, v1, :cond_2

    move v8, v10

    :cond_4
    div-int/lit8 v1, v15, 0x2

    invoke-virtual {v9}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v7

    sub-int/2addr v1, v6

    iput v1, v5, LX/0VPw;->A03:I

    iput-boolean v4, v5, LX/0bf7;->A05:Z

    iget-object v0, v5, LX/0VPw;->A0R:LX/0cLi;

    iget-object v0, v0, LX/0cLi;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget-object v10, v5, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v5, LX/0VPw;->A03:I

    iget-object v0, v5, LX/0VPw;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const/16 v0, 0x17

    new-instance v13, LX/0D4B;

    invoke-direct {v13, v5, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v12, LX/0TRV;

    invoke-direct {v12, v5, v14, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 v18, 0x1

    move/from16 v16, v4

    invoke-static/range {v10 .. v18}, LX/0bj2;->A06(Landroidx/recyclerview/widget/RecyclerView;LX/0H0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-virtual {v2}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v5

    invoke-static {v5}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_7

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0fev;->A0B(I)V

    iget-object v0, v2, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1n()V

    invoke-virtual {v2}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v1, v0, LX/0VPe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_9

    const v0, -0x3e60815c

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final Ape()V
    .locals 13

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iget-boolean v0, v0, LX/0bf7;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->transitionEffectLabel:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x4545fa00    # 3167.625f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0fdy;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0XOR;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0XOR;->A02:Z

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0V3d;

    invoke-direct {v2, p0, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/0bf7;->A0O()V

    iget-object v0, v3, LX/0VPw;->A0Q:LX/0XIr;

    iget-boolean v0, v0, LX/0XIr;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0VPw;->A0O:LX/0XGS;

    iget v4, v0, LX/0XGS;->A05:I

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v0, v1, v12}, LX/0VPw;->A03(LX/0VPw;IJZ)V

    :cond_1
    iget-object v0, v3, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->H22()V

    invoke-virtual {v0, v5}, LX/0Gj8;->HNh(Z)V

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    invoke-virtual {v0}, LX/0Gj8;->A02()V

    iput-boolean v12, v3, LX/0bf7;->A05:Z

    iget-object v0, v3, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    iput-boolean v5, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v4, v3, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0VPw;->A00(LX/0VPw;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0Frt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Frt;

    if-eqz v1, :cond_2

    iget v8, v1, LX/0Frt;->A00:I

    :cond_2
    iget v9, v3, LX/0VPw;->A00:I

    iget-object v5, v3, LX/0VPw;->A0B:LX/0H0k;

    iget v10, v3, LX/0VPw;->A03:I

    iget-object v0, v3, LX/0VPw;->A0O:LX/0XGS;

    iget v11, v0, LX/0XGS;->A00:I

    const/16 v0, 0x18

    new-instance v7, LX/0D4B;

    invoke-direct {v7, v3, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0qct;

    invoke-direct {v6, v3, v2, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v12}, LX/0bj2;->A06(Landroidx/recyclerview/widget/RecyclerView;LX/0H0k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v3

    invoke-static {v3}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0VQC;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_5

    const v0, -0x205c5444

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v1, v0, LX/0VPe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_7

    const v0, -0x3e60815c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0fev;->A0B(I)V

    :cond_9
    return-void
.end method

.method public final AtM(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v1, p0, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UJI;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0S4s;

    if-eqz v0, :cond_f

    check-cast v1, LX/0S4s;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0S4s;->A0B:LX/02bQ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_f

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, v2, LX/0JDQ;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0JDi;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0JDj;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0JDP;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0UJ3;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0JDx;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1H()LX/0ebV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0ebV;->A02:LX/0Puq;

    :goto_0
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0JDO;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0JEQ;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UH5;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UKs;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UI1;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0JEP;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UH2;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UGD;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0UI7;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0JDM;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bkJ;->A02(LX/0bkJ;)LX/0an4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0an4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FMO;

    invoke-interface {v0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_6

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v2, LX/0FMO;

    if-eqz v2, :cond_0

    :goto_3
    check-cast v2, LX/0Fo9;

    iget-object v0, v2, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FMO;

    invoke-interface {v0}, LX/0FMO;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0KKf;

    if-eqz v0, :cond_a

    check-cast v1, LX/0KKf;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0KKf;->A07:LX/08NB;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/08NB;->A1J:Ljava/lang/String;

    :goto_4
    iget-object v0, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v2, LX/0FMO;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_a
    move-object v1, v5

    goto :goto_4

    :cond_b
    move-object v2, v5

    goto :goto_5

    :cond_c
    return-object v3

    :cond_d
    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_6
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_10

    return-object v3

    :cond_e
    move-object v2, v3

    goto :goto_6

    :cond_f
    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    :cond_10
    check-cast v2, Landroid/graphics/drawable/Drawable;

    return-object v2

    :cond_11
    return-object v3
.end method

.method public final B6t()LX/0feu;
    .locals 1

    iget-object v0, p0, LX/0fdy;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feu;

    return-object v0
.end method

.method public final Dir()LX/0fev;
    .locals 1

    iget-object v0, p0, LX/0fdy;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fev;

    return-object v0
.end method

.method public final Dvn()LX/0fet;
    .locals 1

    iget-object v0, p0, LX/0fdy;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fet;

    return-object v0
.end method

.method public final DwF()LX/0VPw;
    .locals 1

    iget-object v0, p0, LX/0fdy;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPw;

    return-object v0
.end method

.method public final E2Q(II)V
    .locals 2

    iget-object v0, p0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0K4m;->A0J(Z)V

    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0feu;->A09(I)V

    iget-object v1, p0, LX/0fdy;->A0E:LX/0IBw;

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, p1, p2}, LX/0JDJ;-><init>(II)V

    invoke-static {v0, v1, p0}, LX/0fdy;->A02(LX/0bkJ;LX/0IBw;LX/0fdy;)V

    invoke-virtual {p0}, LX/0fdy;->E78()V

    return-void
.end method

.method public final E78()V
    .locals 4

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0bf7;->A0V(Z)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v2

    invoke-static {v2}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0fev;->A0E(Z)V

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/0bf7;->A0G(Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v3}, LX/0bf7;->A0V(Z)V

    return-void
.end method

.method public final E7i(LX/0Vt2;I)V
    .locals 4

    iget-object v0, p0, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Vt2;->A05:LX/0Vt2;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, LX/0bf7;->A0M()V

    :cond_0
    sget-object v0, LX/0Vt2;->A07:LX/0Vt2;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0M()V

    :cond_1
    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v2

    invoke-static {v2}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0M()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0M()V

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0M()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    invoke-virtual {v0}, LX/0bf7;->A0M()V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v3

    iget-object v0, v3, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v1

    invoke-virtual {v1}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, p2, :cond_6

    invoke-virtual {v1}, LX/0bf7;->A0M()V

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v1

    invoke-virtual {v1}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, p2, :cond_8

    invoke-virtual {v1}, LX/0bf7;->A0M()V

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v1

    invoke-virtual {v1}, LX/0bf7;->A0I()I

    move-result v0

    if-eq v0, p2, :cond_a

    invoke-virtual {v1}, LX/0bf7;->A0M()V

    goto :goto_6

    :cond_b
    return-void
.end method

.method public final E8E(II)V
    .locals 2

    iget-object v0, p0, LX/0fdy;->A0r:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A02:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A02:LX/0VDS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0asQ;->A01()V

    :cond_0
    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0feu;->A0A(I)V

    iget-object v1, p0, LX/0fdy;->A0E:LX/0IBw;

    new-instance v0, LX/0JDK;

    invoke-direct {v0, p1, p2}, LX/0JDK;-><init>(II)V

    invoke-static {v0, v1, p0}, LX/0fdy;->A02(LX/0bkJ;LX/0IBw;LX/0fdy;)V

    invoke-virtual {p0}, LX/0fdy;->E78()V

    return-void
.end method

.method public final EuZ()V
    .locals 2

    iget-object v0, p0, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCI;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UGX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fdy;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fdy;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0gtN;

    invoke-direct {v0, v1, p0}, LX/0gtN;-><init>(Landroid/view/View;LX/0fdy;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_0
    return-void
.end method

.method public final Eud()V
    .locals 3

    iget-object v0, p0, LX/0fdy;->A0J:LX/0Y4h;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0fdy;->A0C:LX/0Jo5;

    iget-object v0, p0, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Eul()V
    .locals 5

    iget-object v0, p0, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JCH;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fdy;->A0F:LX/0IKP;

    invoke-static {v1}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0Ok3;->A02:I

    invoke-virtual {v1, v0}, LX/0IKP;->A1B(I)LX/017L;

    move-result-object v3

    iget-object v2, p0, LX/0fdy;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    invoke-static {v2, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0feu;->A0D(LX/017L;)V

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0fet;->A04(LX/017L;)V

    :cond_0
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, LX/0fev;->A0D(LX/017L;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0Frv;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0UJW;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0UJS;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0fdy;->A0Z:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0feu;->A0D(LX/017L;)V

    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0fev;->A0D(LX/017L;)V

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0fet;->A04(LX/017L;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aZG;

    iget-object v0, v4, LX/0aZG;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    iget-object v0, v4, LX/0aZG;->A0B:LX/0VPw;

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    iget-object v0, v4, LX/0aZG;->A08:LX/0feu;

    invoke-virtual {v0, v1}, LX/0feu;->A0D(LX/017L;)V

    iget-object v0, v4, LX/0aZG;->A09:LX/0fev;

    invoke-virtual {v0, v1}, LX/0fev;->A0D(LX/017L;)V

    iget-object v0, v4, LX/0aZG;->A0A:LX/0fet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0fet;->A04(LX/017L;)V

    return-void

    :cond_6
    iget-object v3, v4, LX/0aZG;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0aZG;->A0D:LX/0SCw;

    iget v0, v2, LX/0SCw;->A03:I

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0SCw;->A02:I

    invoke-static {v3, v0}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    iget-object v0, v4, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    iget-object v0, v4, LX/0aZG;->A0B:LX/0VPw;

    iput-object v1, v0, LX/0bf7;->A03:LX/017L;

    iget-object v0, v4, LX/0aZG;->A08:LX/0feu;

    invoke-virtual {v0, v1}, LX/0feu;->A0D(LX/017L;)V

    iget-object v0, v4, LX/0aZG;->A0A:LX/0fet;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/0fet;->A04(LX/017L;)V

    :cond_7
    iget-object v0, v4, LX/0aZG;->A09:LX/0fev;

    goto/16 :goto_0
.end method

.method public final F5Y(Z)V
    .locals 8

    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aZG;

    if-nez p1, :cond_2

    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    iget-boolean v0, v7, LX/0aZG;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0aZG;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0C4C;->A1F(LX/0JPx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0aZG;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0aZG;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0JDJ;

    iget v6, v1, LX/0JDJ;->A00:I

    iget v5, v1, LX/0JDJ;->A01:I

    iget-object v4, v7, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_1
    new-instance v3, LX/0irO;

    invoke-direct {v3, v7, v6, v5, v0}, LX/0irO;-><init>(LX/0aZG;III)V

    const/16 v1, 0x26

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, v1, LX/0JDK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JDK;

    iget v6, v1, LX/0JDK;->A00:I

    iget v5, v1, LX/0JDK;->A01:I

    iget-object v0, v7, LX/0aZG;->A05:LX/0S7j;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2, v5, v6}, LX/0VE3;->A05(LX/0S7j;Ljava/lang/Integer;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_5

    iget v1, v0, LX/0atY;->A0A:I

    iget v0, v0, LX/0atY;->A05:F

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    :cond_5
    iget-object v4, v7, LX/0aZG;->A0C:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, LX/0cKm;

    invoke-direct {v0, v2, v3, v1}, LX/0cKm;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    return-void
.end method

.method public final FTE(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 12

    iget-object v4, p0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v4, LX/0S7j;->A1B:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v4, LX/0S7j;->A0r:LX/017L;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    if-eqz p2, :cond_7

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_0
    iput-object v2, v4, LX/0S7j;->A0r:LX/017L;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :cond_0
    :goto_1
    iput-object v2, v4, LX/0S7j;->A0P:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v4, LX/0JFQ;

    invoke-direct {v4, v2}, LX/0JFQ;-><init>(Z)V

    const/16 v0, 0x5e

    new-instance v9, LX/0W2J;

    invoke-direct {v9, p0, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0I:LX/0OJh;

    iget v0, v0, LX/0OJh;->A01:I

    invoke-static {v1, v0}, LX/0bj2;->A03(Landroid/view/View;I)V

    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0bj2;->A03(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LX/0fev;->A0B(I)V

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v0, v4}, LX/0IBw;->A1G(LX/0bkJ;)V

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v8

    const/16 v0, 0x1b0

    new-instance v4, LX/0BVC;

    invoke-direct {v4, v0}, LX/0BVC;-><init>(I)V

    iget-object v0, v8, LX/0VPw;->A0N:LX/0SG6;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0SG6;->A0e:Z

    const/4 v10, 0x0

    if-eqz p2, :cond_1

    iget-object v1, v0, LX/0SG6;->A0D:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZrY;

    instance-of v0, v1, LX/0UNV;

    if-eqz v0, :cond_5

    check-cast v1, LX/0UNV;

    iget-object v10, v1, LX/0UNV;->A0E:Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v5, v8, LX/0VPw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "enterReorderMode "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Kgg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v8, LX/0VPw;->A0Q:LX/0XIr;

    iget-boolean v0, v0, LX/0XIr;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0VPw;->A0O:LX/0XGS;

    iget v5, v0, LX/0XGS;->A02:I

    const-wide/16 v0, 0x64

    invoke-static {v8, v5, v0, v1, v6}, LX/0VPw;->A03(LX/0VPw;IJZ)V

    :cond_2
    invoke-virtual {v8}, LX/0bf7;->A0K()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    const v0, 0x6280cd4b

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3
    iget-object v5, v8, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, LX/0VPw;->A0O:LX/0XGS;

    iget v1, v0, LX/0XGS;->A00:I

    iget v0, v0, LX/0XGS;->A02:I

    const/16 v11, 0x10

    new-instance v6, LX/0qek;

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, LX/0qek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5, v6, v4}, LX/0fdy;->A01(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v5

    invoke-static {v5}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0bj2;->A03(Landroid/view/View;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0UNR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UNR;

    iget-object v10, v1, LX/0UNR;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UKU;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0UKU;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    move-object v3, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/0bj2;->A03(Landroid/view/View;I)V

    goto :goto_4

    :cond_a
    iget-object v0, v5, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/0bj2;->A03(Landroid/view/View;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/0bj2;->A03(Landroid/view/View;I)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/0fdy;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0fdy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_f
    iget-object v1, p0, LX/0fdy;->A07:LX/0jzP;

    sget-object v0, LX/0eb0;->A00:LX/0eb0;

    invoke-interface {v1, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_10
    return-void
.end method

.method public final FUs()V
    .locals 11

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A01(LX/0S7j;)LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_a

    const/16 v0, 0x5f

    new-instance v3, LX/0W2J;

    invoke-direct {v3, p0, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0Iz1;

    invoke-direct {v2, p0, v0}, LX/0Iz1;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0fdy;->A0G:LX/0S7j;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0S7j;->A1G:Z

    iget-object v1, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Z()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0Y()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/0fev;->A0B(I)V

    iget-object v0, v5, LX/0S7j;->A0J:LX/0Gj8;

    iget v1, v0, LX/0Gj8;->A0z:I

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v9

    const/16 v0, 0x14

    new-instance v8, LX/0qct;

    invoke-direct {v8, p0, v3, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0SUu;

    invoke-direct {v7, v1, v0, v2, p0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0VPw;->A0d:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    iget-object v0, v9, LX/0VPw;->A0N:LX/0SG6;

    if-nez v1, :cond_2

    iput-boolean v10, v0, LX/0SG6;->A0e:Z

    :goto_0
    iget-object v0, v9, LX/0VPw;->A0Q:LX/0XIr;

    iget-boolean v0, v0, LX/0XIr;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0VPw;->A0O:LX/0XGS;

    iget v2, v0, LX/0XGS;->A02:I

    const-wide/16 v0, 0x64

    invoke-static {v9, v2, v0, v1, v10}, LX/0VPw;->A03(LX/0VPw;IJZ)V

    :cond_0
    invoke-virtual {v9}, LX/0bf7;->A0O()V

    iget-object v6, v9, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v9, LX/0VPw;->A0O:LX/0XGS;

    iget v3, v0, LX/0XGS;->A00:I

    iget v2, v0, LX/0XGS;->A02:I

    const/16 v1, 0xb

    new-instance v0, LX/0X3E;

    invoke-direct {v0, v7, v9, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6, v0, v8}, LX/0fdy;->A01(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v3

    invoke-static {v3}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iput-boolean v10, v0, LX/0SG6;->A0g:Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0C37;->A0s(Ljava/util/Iterator;)LX/0VQC;

    move-result-object v1

    iget-boolean v0, v1, LX/0VQC;->A0U:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0VQC;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v0, v0, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bj2;->A02(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    iget-object v3, v5, LX/0S7j;->A0C:LX/0IBw;

    iget-object v2, v5, LX/0S7j;->A0P:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0S7j;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v5}, LX/0S7j;->A1U()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0UKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UKU;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v3, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v1, p0, LX/0fdy;->A07:LX/0jzP;

    sget-object v0, LX/0eb1;->A00:LX/0eb1;

    invoke-interface {v1, v0}, LX/0jzP;->FA4(LX/0jiq;)V

    :cond_a
    iget-object v0, p0, LX/0fdy;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0fdy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_b
    return-void

    :cond_c
    new-instance v1, LX/0JFP;

    invoke-direct {v1, v4}, LX/0JFP;-><init>(Z)V

    goto :goto_5
.end method

.method public final GKC(LX/0bkJ;)V
    .locals 1

    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZG;

    invoke-virtual {v0, p1}, LX/0aZG;->A01(LX/0bkJ;)V

    return-void
.end method

.method public final GKD()V
    .locals 7

    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aZG;

    iget-object v3, v4, LX/0aZG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0aZG;->A0D:LX/0SCw;

    iget-object v0, v6, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v1, v0, LX/0JDO;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v1, v6, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0JDM;

    if-eqz v1, :cond_1

    check-cast v2, LX/0JDM;

    if-eqz v2, :cond_1

    iget v5, v2, LX/0JDM;->A00:I

    invoke-static {v6, v5}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/08NB;->A0C:I

    iput v1, v6, LX/0SCw;->A01:I

    iget v1, v2, LX/08NB;->A0B:I

    iput v1, v6, LX/0SCw;->A00:I

    iget-object v1, v6, LX/0SCw;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0JsH;->A06(I)I

    move-result v2

    iput v2, v6, LX/0SCw;->A03:I

    invoke-static {v6, v5}, LX/0SCw;->A01(LX/0SCw;I)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    iput v2, v6, LX/0SCw;->A02:I

    iget-object v0, v6, LX/0SCw;->A09:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v2, v6, LX/0SCw;->A06:LX/0IBw;

    new-instance v1, LX/0Frv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Frv;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    iget-object v0, v4, LX/0aZG;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    if-eqz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    iget-object v1, v4, LX/0aZG;->A08:LX/0feu;

    invoke-virtual {v1, v0}, LX/0feu;->A08(F)V

    invoke-static {v4, v0}, LX/0fev;->A04(LX/0aZG;F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0feu;->A0E(Z)V

    invoke-static {v3}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0i()V

    :cond_1
    return-void
.end method

.method public final GKE(LX/0bkJ;)V
    .locals 1

    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZG;

    invoke-virtual {v0, p1}, LX/0aZG;->A01(LX/0bkJ;)V

    return-void
.end method

.method public final GKF(LX/0bkJ;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aZG;

    instance-of v0, p1, LX/0Frv;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0aZG;->A08:LX/0feu;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0feu;->A08(F)V

    invoke-static {v2, v0}, LX/0fev;->A04(LX/0aZG;F)V

    invoke-virtual {v1, v3}, LX/0feu;->A0E(Z)V

    iget-object v5, v2, LX/0aZG;->A0D:LX/0SCw;

    iget-object v0, v5, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    iget-object v4, v5, LX/0SCw;->A07:LX/0S7j;

    invoke-static {v4}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    iget-object v0, v0, LX/0bii;->A0M:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aQ9;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0aQ9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0aQ9;->A01:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v5, LX/0SCw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0SCw;->A00:I

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    iget-object v0, v5, LX/0SCw;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0SCw;->A09:LX/0Gj8;

    invoke-static {v1}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Gj8;->A04(I)V

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v3, v2}, LX/0S7j;->A2K(Ljava/lang/Integer;II)V

    iget-object v0, v5, LX/0SCw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0h()V

    :cond_3
    return-void
.end method

.method public final GKJ(LX/0bkJ;)V
    .locals 4

    iget-object v0, p0, LX/0fdy;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aZG;

    instance-of v0, p1, LX/0Frv;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0aZG;->A0D:LX/0SCw;

    invoke-static {v1}, LX/0SCw;->A02(LX/0SCw;)V

    iget-object v0, v1, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Frv;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SCw;->A06:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0Frv;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Frv;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0SCw;->A0B:Lkotlin/jvm/functions/Function3;

    iget v0, v2, LX/0Frv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GkV(LX/0SUt;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v2, v0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0u(Ljava/util/Iterator;)LX/0VQ2;

    move-result-object v0

    invoke-virtual {v0}, LX/0VQ2;->A0a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v8, p0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsD;

    iget-object v0, v0, LX/0JsD;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v9

    iget-object v7, v9, LX/0bjd;->A05:LX/0blH;

    iget-object v4, v9, LX/0bjd;->A03:Landroid/content/Context;

    invoke-static {v7}, LX/0blH;->A07(LX/0blH;)V

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Puq;

    instance-of v0, v1, LX/0QXa;

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0blH;->A01(Landroid/content/Context;LX/0Puq;)LX/0ebV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/0blH;->A0C:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0VE0;->A0X()V

    iget-object v0, p0, LX/0fdy;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v6}, LX/0fdy;->A05(LX/0fdy;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    :goto_2
    invoke-static {p0}, LX/0fdy;->A03(LX/0fdy;)V

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v8

    iget-object v0, v8, LX/0bjd;->A05:LX/0blH;

    iget-object v1, v8, LX/0bjd;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0blH;->A07(LX/0blH;)V

    iget-object v7, v0, LX/0blH;->A0C:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/0Vte;->A0E:LX/0Vte;

    const v0, 0x7f131cc5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ebV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ebV;->A01:LX/0Vte;

    iput-object v3, v1, LX/0ebV;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0ebV;->A02:LX/0Puq;

    iput-boolean v6, v1, LX/0ebV;->A05:Z

    iput-object v0, v1, LX/0ebV;->A03:Ljava/lang/Integer;

    iput v6, v1, LX/0ebV;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0VE0;->A0X()V

    :cond_4
    return-void

    :cond_5
    invoke-static {v8}, LX/0C3B;->A0s(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v4

    iget-object v9, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v7, v4, LX/0bjd;->A03:Landroid/content/Context;

    invoke-static {v9}, LX/0blH;->A03(LX/0blH;)LX/0ebW;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v9, v8}, LX/0blH;->A0A(LX/0blH;Ljava/util/List;)V

    :cond_6
    invoke-static {v9}, LX/0blH;->A08(LX/0blH;)V

    iget-object v1, v9, LX/0blH;->A0D:LX/021X;

    :cond_7
    invoke-static {v1}, LX/0C5H;->A1b(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    const/4 v10, 0x1

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fDA;

    iget-object v0, v2, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QXa;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0KKf;

    if-nez v0, :cond_8

    invoke-virtual {v9, v7, v2}, LX/0blH;->A0u(Landroid/content/Context;LX/0fDA;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v9, v3}, LX/0blH;->A0V(LX/0ebW;)LX/017L;

    :cond_b
    if-eqz v10, :cond_3

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/0fDA;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-static {v4, v2}, LX/0VE0;->A08(LX/0VE0;Ljava/util/List;)V

    invoke-static {v4}, LX/0VE0;->A06(LX/0VE0;)V

    invoke-virtual {v4}, LX/0bjd;->A0M()V

    goto/16 :goto_2
.end method

.method public final HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0Vt2;->A02:LX/0Vt2;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0feu;->A0B(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    iget-object v1, v0, LX/0feu;->A09:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bjd;->A0O(I)V

    invoke-static {v1}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0bjd;->A0O(I)V

    :cond_1
    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v0, v0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0P(I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v0, v0, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0O(I)V

    :cond_3
    sget-object v0, LX/0Vt2;->A06:LX/0Vt2;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0fet;->A02(I)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0fet;->A01(I)V

    :cond_5
    return-void
.end method

.method public final HwE()V
    .locals 7

    iget-object v0, p0, LX/0fdy;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xst;

    iget-object v4, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget v1, v6, LX/0Xst;->A01:I

    :goto_0
    iget-object v0, p0, LX/0fdy;->A03:Landroid/content/Context;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    iget v0, v0, LX/0S7j;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v6, :cond_4

    iget v1, v6, LX/0Xst;->A00:I

    :goto_1
    iget-object v0, p0, LX/0fdy;->A03:Landroid/content/Context;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    iget v0, v0, LX/0S7j;->A03:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0Xst;->A02:Z

    invoke-static {v0, v3}, LX/0248;->A1Z(IZ)Z

    move-result v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A00(LX/0S7j;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeTrackView:Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->setRangeStartX(Ljava/lang/Float;)V

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->setRangeEndX(Ljava/lang/Float;)V

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/widget/exportrangetrack/ExportRangeTrackView;->setRangeActive(Z)V

    :cond_1
    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->exportRangeVisibilityButton:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_3

    const v0, 0x21cfda2

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0K:Ljava/lang/Boolean;

    const v0, 0x7f08039b

    if-eqz v3, :cond_2

    const v0, 0x7f08039a

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final HzD(Z)V
    .locals 3

    iget-object v0, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-boolean p1, v0, LX/0bf7;->A05:Z

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v2

    invoke-static {v2}, LX/0feu;->A03(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-boolean p1, v0, LX/0bf7;->A05:Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0feu;->A02(LX/0feu;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-boolean p1, v0, LX/0bf7;->A05:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v2

    iget-object v0, v2, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-boolean p1, v0, LX/0bf7;->A05:Z

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-boolean p1, v0, LX/0bf7;->A05:Z

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0C37;->A0t(Ljava/util/Iterator;)LX/0bf7;

    move-result-object v0

    iput-boolean p1, v0, LX/0bf7;->A05:Z

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final HzF(IZ)V
    .locals 6

    iget-object v0, p0, LX/0fdy;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v1

    invoke-virtual {p0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iget v0, v0, LX/0VPw;->A02:I

    sub-int v0, v2, v0

    move v5, p2

    invoke-static {v1, v0, p2}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    iget-object v1, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_2

    :cond_0
    invoke-virtual {v1}, LX/0bf7;->A0H()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v1, v0, p2}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    invoke-virtual {p0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, -0x1

    sget-object v1, LX/0Vt2;->A03:LX/0Vt2;

    invoke-virtual/range {v0 .. v5}, LX/0feu;->A0C(LX/0Vt2;IIZZ)V

    invoke-virtual {p0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v0 .. v5}, LX/0fet;->A03(LX/0Vt2;IIZZ)V

    :cond_1
    invoke-virtual {p0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/0fev;->A0C(LX/0Vt2;IIZZ)V

    :cond_2
    invoke-virtual {p0}, LX/0fdy;->Hzd()V

    invoke-virtual {p0}, LX/0fdy;->HwE()V

    return-void
.end method

.method public final Hzd()V
    .locals 5

    iget-object v0, p0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A1E:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/0fdy;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0bf7;->A0H()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0o(Ljava/util/List;)V

    return-void
.end method
