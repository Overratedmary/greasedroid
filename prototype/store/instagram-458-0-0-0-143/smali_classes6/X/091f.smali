.class public abstract LX/091f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Odr;->A04:LX/0Odr;

    sget-object v0, LX/0Odr;->A02:LX/0Odr;

    filled-new-array {v1, v0}, [LX/0Odr;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/091f;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/091f;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0ATU;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0SVU;
    .locals 8

    iget-object v0, p0, LX/0ATU;->A00:Landroid/view/View$OnLayoutChangeListener;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ATU;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p1, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    move-object v7, p3

    if-nez p3, :cond_1

    return-object v0

    :cond_1
    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x22

    new-instance v2, LX/0SVU;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0SVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0SVU;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0Oy3;

    invoke-direct {v0, v2, v1}, LX/0Oy3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    return-object v2

    :cond_2
    const/16 v1, 0xa

    new-instance v0, LX/0Jja;

    invoke-direct {v0, v2, p0, v1}, LX/0Jja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ATU;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;Ljava/lang/Integer;Ljava/util/List;IZZ)V
    .locals 22

    new-instance v5, LX/092F;

    move-object/from16 v13, p1

    invoke-direct {v5, v13}, LX/092F;-><init>(Landroid/view/View;)V

    move-object/from16 v0, p11

    move/from16 v2, p12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x4a08765f    # 2235799.8f

    const-string v7, "itas-android"

    invoke-interface {v1, v0, v7}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    if-eqz p10, :cond_8

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    sget-object v10, LX/092D;->A00:LX/092D;

    iget-object v0, v5, LX/092F;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x6cd0ef9c

    invoke-interface {v1, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v15, p3

    move-object/from16 v3, p5

    invoke-static {v15, v3}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_0

    const v6, -0x75c4ea14

    invoke-virtual {v8, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x6

    new-instance v6, LX/08Hz;

    invoke-direct {v6, v7}, LX/08Hz;-><init>(I)V

    invoke-static {v8, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v6, 0x1

    const/16 v21, 0x1

    if-eq v7, v6, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    move-object/from16 v16, p2

    move-object/from16 v17, v0

    move/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/092D;->A0B(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object v12, v0

    if-eqz p13, :cond_3

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v6, v5, LX/092F;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07001d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    const v0, -0x514dde8a

    invoke-static {v6, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_2
    iget-object v12, v5, LX/092F;->A01:Landroid/widget/LinearLayout;

    iget-object v0, v5, LX/092F;->A00:Landroid/view/View;

    :cond_3
    if-eqz p14, :cond_4

    iget-object v12, v5, LX/092F;->A00:Landroid/view/View;

    instance-of v4, v12, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v4, :cond_4

    move-object v6, v12

    check-cast v6, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-eqz v6, :cond_4

    new-instance v4, LX/0Wmm;

    invoke-direct {v4, v6, v5}, LX/0Wmm;-><init>(Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;LX/092F;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v4, v5, LX/092F;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v5, p9

    iget-object v14, v5, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, ""

    :cond_5
    iget-object v1, v5, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_1
    move-object/from16 v16, p4

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move/from16 p1, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v23}, LX/092D;->A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V

    iget-object v1, v5, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Psb;->A05:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v2, LX/01Yz;->A00:LX/01Yz;

    sget-object v1, LX/01Yy;->A0S:LX/01Yy;

    invoke-virtual {v2, v0, v1}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iget v4, v9, LX/092E;->A04:I

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/0ATU;LX/0DLo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 48

    const/4 v2, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p7

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, 0xe628e02

    const-string v1, "ReelDpaShowcaseViewBinder#bindView"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iput-object v6, v0, LX/0ATU;->A0G:LX/0Psb;

    iget-object v1, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Pwq;->A03()V

    :cond_2
    move-object/from16 v5, p4

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v22, v1

    if-eqz v1, :cond_6c

    invoke-static/range {v22 .. v22}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v1

    invoke-static {v1}, LX/016V;->A00(LX/016U;)Z

    move-result v1

    if-eqz v1, :cond_6c

    move-object/from16 v4, p2

    move-object/from16 p7, p3

    move-object/from16 v1, p7

    invoke-static {v4, v1, v5}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v23

    move/from16 v1, v17

    invoke-static {v4, v5, v1}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v8

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x3

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v7}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0Nws;->A00:LX/0Rbj;

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nws;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x25ecbda7

    invoke-interface {v9, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_5

    move-object v10, v7

    goto :goto_0

    :cond_3
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, LX/0NJk;

    invoke-direct {v7, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v10, v7

    invoke-interface {v9, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_5
    :goto_0
    check-cast v10, LX/0NJk;

    const/16 v1, 0x23

    new-instance v7, LX/0TV5;

    invoke-direct {v7, v1}, LX/0TV5;-><init>(I)V

    const v1, -0x5347089d

    invoke-static {v9, v7, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const v1, 0x19640ef5

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    if-eqz v10, :cond_6

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0Ihw;->A05:LX/0Ihw;

    const v1, -0x422504d6

    invoke-interface {v9, v7, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    const v1, -0x5b5e014b

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    const v1, 0x51b9d1bf

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    :cond_6
    if-eqz v8, :cond_7

    if-lez v3, :cond_7

    goto/16 :goto_18

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, LX/0Jfs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v12, p5

    iput-object v1, v12, LX/0FdX;->A1A:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    move v1, v3

    :cond_8
    iput v1, v12, LX/0FdX;->A0O:I

    if-eqz v8, :cond_6b

    if-eqz v3, :cond_6b

    iget-object v1, v0, LX/0ATU;->A0K:LX/0Nbn;

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v1, p6

    invoke-interface {v1, v5}, LX/0aan;->Ea6(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v7, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-nez v7, :cond_9

    new-instance v7, LX/0Pwq;

    invoke-direct {v7}, LX/0Pwq;-><init>()V

    iput-object v7, v0, LX/0ATU;->A0H:LX/0Pwq;

    :cond_9
    iget-object v6, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, LX/0Pwq;->A03()V

    iput-object v6, v7, LX/0Pwq;->A02:Landroid/view/View;

    iput-object v5, v7, LX/0Pwq;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v12, v7, LX/0Pwq;->A05:LX/0FdX;

    move-object/from16 v1, p6

    iput-object v1, v7, LX/0Pwq;->A06:LX/0aan;

    new-array v1, v3, [Z

    iput-object v1, v7, LX/0Pwq;->A09:[Z

    iget-object v1, v7, LX/0Pwq;->A0D:LX/0aAT;

    invoke-virtual {v12, v1}, LX/0FdX;->A09(LX/0aAT;)V

    iget-object v1, v7, LX/0Pwq;->A0C:LX/0CPc;

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iget-object v1, v7, LX/0Pwq;->A0B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v6, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_a
    invoke-static {v7}, LX/0Pwq;->A02(LX/0Pwq;)V

    :cond_b
    if-eqz p17, :cond_d

    iget-object v14, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-interface/range {p6 .. p6}, LX/0aan;->DY3()LX/0Fmk;

    move-result-object v13

    sget-object v1, LX/091N;->A04:LX/091N;

    invoke-static {v4, v1}, LX/091Y;->A02(Lcom/instagram/common/session/UserSession;LX/091N;)Ljava/lang/Double;

    move-result-object v1

    const/16 v6, 0xf

    new-instance v11, LX/0KFn;

    invoke-direct {v11, v4, v6}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Psb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0Psb;->A02:Landroid/view/View;

    iput-object v1, v10, LX/0Psb;->A04:Ljava/lang/Double;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v10, LX/0Psb;->A05:Ljava/util/List;

    const/4 v6, 0x2

    new-instance v9, LX/0KFn;

    invoke-direct {v9, v10, v6}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    const/4 v7, 0x1

    :cond_c
    const/4 v6, 0x0

    new-instance v1, LX/0QUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QUz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0QUz;->A07:LX/0FdX;

    iput-object v6, v1, LX/0QUz;->A06:Landroid/view/View$OnTouchListener;

    iput-boolean v7, v1, LX/0QUz;->A0C:Z

    iput-boolean v2, v1, LX/0QUz;->A0B:Z

    iput-object v13, v1, LX/0QUz;->A08:LX/0Fmk;

    iput-object v11, v1, LX/0QUz;->A09:Lkotlin/jvm/functions/Function0;

    iget v6, v12, LX/0FdX;->A0A:F

    iput v6, v1, LX/0QUz;->A03:F

    iget v6, v12, LX/0FdX;->A09:F

    iput v6, v1, LX/0QUz;->A00:F

    iget v6, v12, LX/0FdX;->A0E:F

    iput v6, v1, LX/0QUz;->A01:F

    iget v6, v12, LX/0FdX;->A0F:F

    iput v6, v1, LX/0QUz;->A02:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Psb;->A01:Landroid/view/View$OnTouchListener;

    const/16 v7, 0x11

    new-instance v6, LX/0Oom;

    invoke-direct {v6, v10, v7}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/0Psb;->A00:Landroid/view/View$OnTouchListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v10, v0, LX/0ATU;->A0G:LX/0Psb;

    :cond_d
    invoke-static {v8}, LX/016S;->A0f(LX/099g;)Z

    move-result v1

    iput-boolean v1, v12, LX/0FdX;->A1z:Z

    move-object/from16 v46, p0

    invoke-static/range {v46 .. v46}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v9

    sget-object v11, LX/099g;->A0B:LX/099g;

    if-eq v8, v11, :cond_e

    sget-object v1, LX/099g;->A0A:LX/099g;

    if-eq v8, v1, :cond_e

    sget-object v1, LX/099g;->A08:LX/099g;

    if-eq v8, v1, :cond_e

    sget-object v1, LX/099g;->A07:LX/099g;

    const/4 v13, 0x0

    if-ne v8, v1, :cond_f

    :cond_e
    const/4 v13, 0x1

    :cond_f
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v21, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x810e1c001a4f97L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v1, v21

    invoke-interface {v10, v1, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v13, :cond_10

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    int-to-double v6, v9

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v9, 0x840e1c00190373L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v1, v21

    invoke-interface {v13, v1, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v9

    mul-double/2addr v6, v9

    double-to-int v1, v6

    :goto_4
    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v6, 0x820e1c001d1a98L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, v21

    invoke-interface {v13, v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v6

    long-to-int v10, v6

    const/4 v13, 0x0

    const/16 v6, 0xc8

    if-lt v10, v2, :cond_12

    if-le v10, v6, :cond_11

    const/16 v10, 0xc8

    goto :goto_5

    :cond_11
    if-lez v10, :cond_12

    :goto_5
    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f070062

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    int-to-float v7, v10

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    float-to-int v6, v7

    add-int/2addr v13, v6

    :cond_12
    if-lez v1, :cond_13

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v6, 0x810e1c00414fa7L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v10, v21

    invoke-interface {v14, v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07000a

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v6, 0x7f07023f

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v10, v6

    const v6, 0x7f070041

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v10, v6

    const v6, 0x7f070144

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v10, v6

    const v6, 0x7f070013

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v6, v10

    add-int/2addr v6, v10

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_13
    const/16 v18, 0x0

    move/from16 v7, p16

    move-object/from16 v6, v46

    invoke-static {v6, v8, v7, v1, v13}, LX/092D;->A02(Landroid/content/Context;LX/099g;III)LX/092E;

    move-result-object v1

    move-object/from16 v10, p11

    if-eqz p11, :cond_14

    const/16 v7, 0x11

    new-instance v18, LX/0Jn5;

    move-object/from16 v6, v18

    invoke-direct {v6, v10, v12, v7}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_14
    move-object/from16 v26, p1

    move-object/from16 p5, p8

    move-object/from16 v44, p9

    move-object/from16 v45, p10

    move-object/from16 p4, p12

    move-object/from16 v25, p13

    move-object/from16 p2, p14

    if-ne v8, v11, :cond_18

    iget-object v15, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-static {v15, v5}, LX/0FfX;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, v11}, LX/0ATU;->A00(LX/099g;)Landroid/view/ViewGroup;

    move-result-object v6

    iget v3, v1, LX/092E;->A02:I

    invoke-static {v6, v3}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070021

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v34

    sget-object v27, LX/092D;->A00:LX/092D;

    iget-object v3, v0, LX/0ATU;->A0G:LX/0Psb;

    const/4 v14, 0x0

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_6
    move-object/from16 v28, v46

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    invoke-virtual/range {v27 .. v32}, LX/092D;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092E;Ljava/lang/Double;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FV;

    iget-object v3, v3, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v31

    iget v3, v1, LX/092E;->A04:I

    move/from16 v32, v3

    iget v3, v1, LX/092E;->A03:I

    move/from16 v24, v3

    iget v3, v1, LX/092E;->A01:I

    move/from16 v23, v3

    move-object v7, v14

    if-eqz p13, :cond_16

    goto :goto_7

    :cond_15
    move-object v3, v14

    goto :goto_6

    :goto_7
    move-object/from16 v7, p7

    :cond_16
    const/16 v20, 0x0

    move/from16 v3, v17

    invoke-static {v4, v5, v3}, LX/0Jcc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/099g;

    move-result-object v3

    if-ne v3, v11, :cond_3f

    invoke-static {v4, v7, v5}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v16, 0x0

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_2f

    check-cast v10, LX/0Tdn;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x7e557567

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v10, v8, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xd1b

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    const-string v10, ""

    :cond_17
    const v3, 0x6cd0ef9c

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/09FT;

    invoke-direct {v3, v10, v8, v9}, LX/09FT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_8

    :cond_18
    sget-object v10, LX/099g;->A08:LX/099g;

    if-ne v8, v10, :cond_21

    invoke-static/range {v23 .. v23}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tdn;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0x2961e09d

    const-string v8, "itas-android"

    invoke-interface {v3, v11, v8}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v6, v11, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/09F7;

    invoke-direct {v6, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v3, v1, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v1, LX/092E;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v3, LX/09F8;->A00:LX/09F9;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09F8;

    iget-object v6, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    move-object/from16 v24, v6

    invoke-static {v6, v5}, LX/0FfX;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, v10}, LX/0ATU;->A00(LX/099g;)Landroid/view/ViewGroup;

    move-result-object v15

    iget v6, v1, LX/092E;->A02:I

    invoke-static {v15, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f070021

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v41

    const v6, 0x7f0b13fc

    invoke-virtual {v15, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v8, v14}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v8, v7}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v6, v1, LX/092E;->A01:I

    move/from16 v23, v6

    invoke-static {v8, v6}, LX/07sq;->A0j(Landroid/view/View;I)V

    const/16 v20, 0x0

    invoke-virtual {v9, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09F7;

    const v7, 0x7f0b140c

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v27, LX/092D;->A00:LX/092D;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    const v6, 0x6cd0ef9c

    invoke-interface {v10, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4, v5}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v31

    if-eqz v3, :cond_1a

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    const/4 v11, 0x5

    new-instance v6, LX/08Hz;

    invoke-direct {v6, v11}, LX/08Hz;-><init>(I)V

    invoke-static {v13, v6}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v33, 0x1

    move/from16 v6, v17

    if-eq v11, v6, :cond_1b

    :cond_1a
    const/16 v33, 0x0

    :cond_1b
    move-object/from16 v28, v26

    move-object/from16 v29, v7

    move/from16 v32, v14

    invoke-static/range {v28 .. v33}, LX/092D;->A0B(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v6, 0xd1b

    invoke-interface {v10, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    const-string v19, ""

    if-nez v39, :cond_1c

    move-object/from16 v39, v19

    :cond_1c
    iget-object v10, v0, LX/0ATU;->A0G:LX/0Psb;

    const/4 v6, 0x0

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_a
    move-object/from16 v28, v46

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 v32, v4

    move-object/from16 v33, p7

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, p6

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move/from16 v40, v2

    invoke-virtual/range {v27 .. v40}, LX/092D;->A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V

    iget-object v10, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v10, :cond_1d

    iget-object v10, v10, LX/0Psb;->A05:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v8, v2}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v7, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v8, v2}, LX/0Pwq;->A04(Landroid/view/View;I)V

    :cond_1e
    move/from16 v7, v17

    invoke-static {v9, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v16, Ljava/util/ArrayList;

    move-object/from16 v7, v16

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v20, 0x1

    if-ltz v20, :cond_2f

    check-cast v7, LX/09F7;

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    move-object/from16 v10, v19

    :cond_1f
    const v7, 0x6cd0ef9c

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/09FT;

    invoke-direct {v7, v10, v8, v11}, LX/09FT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v20, v11

    goto :goto_b

    :cond_20
    move-object v10, v6

    goto :goto_a

    :cond_21
    sget-object v7, LX/099g;->A03:LX/099g;

    if-ne v8, v7, :cond_2c

    const/4 v15, 0x0

    iput-object v15, v0, LX/0ATU;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v3, v1, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v1, LX/092E;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v1, LX/092E;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v4, v5}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v13

    if-eqz v13, :cond_6d

    invoke-static/range {v23 .. v23}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tdn;

    invoke-interface {v3}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-interface {v13}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/016S;->A01(Ljava/util/List;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v3, v23

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Tdn;

    iget-object v13, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-static {v13, v5}, LX/0FfX;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, v7}, LX/0ATU;->A00(LX/099g;)Landroid/view/ViewGroup;

    move-result-object v3

    iget v7, v1, LX/092E;->A02:I

    invoke-static {v3, v7}, LX/07sq;->A0s(Landroid/view/View;I)V

    sget-object v27, LX/092D;->A00:LX/092D;

    invoke-static {v3, v13, v9, v2}, LX/092D;->A0A(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;IZ)V

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f070021

    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v41

    const v7, 0x7f0b13f6

    invoke-virtual {v3, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v7, v10}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v7, v8}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v14, v1, LX/092E;->A01:I

    invoke-static {v7, v14}, LX/07sq;->A0j(Landroid/view/View;I)V

    iput-object v7, v0, LX/0ATU;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v8, 0x7f0b140c

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0Tdn;->DiB()Ljava/lang/String;

    move-result-object v30

    invoke-static {v4, v5}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v22 .. v22}, LX/06oj;->A7E()Z

    move-result v9

    const/16 v33, 0x0

    move/from16 v8, v17

    if-ne v9, v8, :cond_23

    const/16 v33, 0x1

    :cond_23
    move-object/from16 v28, v26

    move/from16 v32, v10

    invoke-static/range {v28 .. v33}, LX/092D;->A0B(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v39

    const-string v20, ""

    if-nez v39, :cond_24

    move-object/from16 v39, v20

    :cond_24
    iget-object v8, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v8, :cond_28

    iget-object v8, v8, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_d
    move-object/from16 v28, v46

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move-object/from16 v33, p7

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, p6

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move/from16 v40, v6

    invoke-virtual/range {v27 .. v40}, LX/092D;->A0D(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;Ljava/lang/Double;Ljava/lang/String;I)V

    iget-object v8, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v8, :cond_25

    iget-object v8, v8, LX/0Psb;->A05:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v7, v6}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v8, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v8, :cond_26

    invoke-virtual {v8, v7, v6}, LX/0Pwq;->A04(Landroid/view/View;I)V

    :cond_26
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2f

    if-eq v8, v6, :cond_27

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    move v8, v10

    goto :goto_e

    :cond_28
    const/4 v8, 0x0

    goto :goto_d

    :cond_29
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v11, 0x0

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v11, 0x1

    if-ltz v11, :cond_2f

    check-cast v7, LX/0Tdn;

    if-lt v11, v6, :cond_2a

    move/from16 v11, v16

    :cond_2a
    invoke-interface {v7}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2b

    move-object/from16 v10, v20

    :cond_2b
    invoke-interface {v7}, LX/0Tdn;->DiB()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/09FT;

    invoke-direct {v7, v10, v9, v11}, LX/09FT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    goto :goto_f

    :cond_2c
    sget-object v6, LX/099g;->A05:LX/099g;

    if-ne v8, v6, :cond_30

    const/16 v20, 0x0

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0ATU;->A0F:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget-object v3, v1, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v3, v1, LX/092E;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v4, v5}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-static/range {v23 .. v23}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tdn;

    invoke-interface {v3}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    invoke-interface {v9}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, LX/016S;->A01(Ljava/util/List;Ljava/lang/String;)I

    move-result v37

    iget-object v3, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    move-object/from16 v24, v3

    invoke-static {v3, v5}, LX/0FfX;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, v6}, LX/0ATU;->A00(LX/099g;)Landroid/view/ViewGroup;

    move-result-object v6

    iget v3, v1, LX/092E;->A02:I

    invoke-static {v6, v3}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-virtual/range {v46 .. v46}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070021

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static/range {v23 .. v23}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_2f

    check-cast v3, LX/0Tdn;

    invoke-interface {v3}, LX/0Tdn;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2e

    const-string v9, ""

    :cond_2e
    invoke-interface {v3}, LX/0Tdn;->DiB()Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/09FT;

    invoke-direct {v3, v9, v7, v10}, LX/09FT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_11

    :cond_2f
    invoke-static {}, LX/018B;->A0E()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_19

    :cond_30
    :try_start_2
    iget-object v7, v0, LX/0ATU;->A0J:Landroid/widget/FrameLayout;

    invoke-static {v7, v5}, LX/0FfX;->A06(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    invoke-virtual {v0, v8}, LX/0ATU;->A00(LX/099g;)Landroid/view/ViewGroup;

    move-result-object v13

    iget v6, v1, LX/092E;->A02:I

    invoke-static {v13, v6}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget v6, v1, LX/092E;->A00:I

    invoke-static {v13, v6}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget v6, v1, LX/092E;->A01:I

    invoke-static {v13, v6}, LX/07sq;->A0j(Landroid/view/View;I)V

    sget-object v6, LX/099g;->A0A:LX/099g;

    if-eq v8, v6, :cond_31

    sget-object v6, LX/099g;->A07:LX/099g;

    const/4 v11, 0x0

    if-ne v8, v6, :cond_32

    :cond_31
    const/4 v11, 0x1

    :cond_32
    iget-object v6, v1, LX/092E;->A06:Ljava/lang/Integer;

    xor-int/lit8 v10, v11, 0x1

    if-eqz v11, :cond_33

    if-eqz v6, :cond_33

    goto :goto_12

    :cond_33
    const/4 v6, -0x1

    goto :goto_13

    :goto_12
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_13
    invoke-static {v13, v7, v6, v10}, LX/092D;->A0A(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;IZ)V

    invoke-static/range {v22 .. v22}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v6

    invoke-static {v6}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v10, 0x810e1c001c4f98L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-eqz v6, :cond_34

    sget-object v10, LX/091f;->A00:Ljava/util/Set;

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_35

    :cond_34
    const/4 v10, 0x0

    :cond_35
    if-eqz v13, :cond_36

    const/16 v16, 0x1

    if-eqz v10, :cond_38

    :cond_36
    const/16 v16, 0x0

    iget-object v10, v0, LX/0ATU;->A0I:Ljava/lang/String;

    invoke-static {v10, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    invoke-virtual {v0}, LX/0ATU;->A01()V

    iget-object v13, v0, LX/0ATU;->A01:Landroid/view/ViewGroup;

    if-eqz v13, :cond_38

    :goto_14
    if-ge v9, v3, :cond_38

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v10, 0x39a3b5d8

    invoke-static {v11, v10}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v10, 0x17e6f1d4

    invoke-static {v11, v10}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_38
    invoke-static {v4, v5}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v10

    move-object/from16 v9, v23

    invoke-interface {v9, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v15

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v3, :cond_66

    const/16 v38, 0x0

    if-ne v15, v11, :cond_39

    const/16 v38, 0x1

    :cond_39
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_19

    :pswitch_1
    iget-object v9, v0, LX/0ATU;->A01:Landroid/view/ViewGroup;

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    const/16 v9, 0x1a4

    invoke-static {v9}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    if-nez v11, :cond_3b

    iget-object v9, v1, LX/092E;->A05:LX/099g;

    invoke-static {v9}, LX/016S;->A0f(LX/099g;)Z

    move-result v9

    if-eqz v9, :cond_3b

    iget-object v10, v1, LX/092E;->A08:Ljava/lang/Integer;

    if-eqz v10, :cond_3a

    iget-object v14, v1, LX/092E;->A07:Ljava/lang/Integer;

    if-eqz v14, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v13, v9}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v13, v9}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_3a
    :goto_16
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v25, v13

    move-object/from16 v27, v4

    move-object/from16 v28, p7

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, p6

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move-object/from16 v35, v23

    move/from16 v36, v11

    move/from16 v37, v2

    invoke-static/range {v24 .. v38}, LX/091f;->A01(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    invoke-static {v13, v11}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v9, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v13, v11}, LX/0Pwq;->A04(Landroid/view/View;I)V

    goto :goto_17

    :cond_3b
    const/4 v10, 0x0

    goto :goto_16

    :pswitch_2
    iget-object v9, v0, LX/0ATU;->A01:Landroid/view/ViewGroup;

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v34, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, p6

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v35, v23

    move/from16 v36, v11

    move/from16 v37, v17

    move/from16 v38, v2

    move-object/from16 v24, v46

    move-object/from16 v25, v10

    move-object/from16 v27, v4

    move-object/from16 v28, p7

    invoke-static/range {v24 .. v38}, LX/091f;->A01(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    invoke-static {v10, v11}, LX/093C;->A00(Landroid/view/View;I)V

    iget-object v9, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v9, :cond_3c

    invoke-virtual {v9, v10, v11}, LX/0Pwq;->A04(Landroid/view/View;I)V

    :cond_3c
    :goto_17
    :pswitch_3
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_15

    :goto_18
    move-object v6, v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_19
    throw v0

    :pswitch_4
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3d
    invoke-static {v4, v5}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v29

    sget-object v3, LX/0NxB;->A00:LX/0Rbz;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NxB;

    if-eqz v3, :cond_3e

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/4 v8, 0x7

    new-instance v3, LX/08Hz;

    invoke-direct {v3, v8}, LX/08Hz;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v3, v17

    if-ne v8, v3, :cond_3e

    const/16 v16, 0x1

    :cond_3e
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v9, 0x810e1c002a4fa1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, v21

    invoke-interface {v8, v3, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v36

    new-instance v3, LX/09G0;

    move-object/from16 v27, v3

    move-object/from16 v30, v7

    move/from16 v33, v24

    move/from16 v35, v23

    invoke-direct/range {v27 .. v36}, LX/09G0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;FIIIIZ)V

    goto :goto_1a

    :cond_3f
    sget-object v3, LX/0VaV;->A00:LX/0VaV;

    :goto_1a
    iget-object v7, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v7, :cond_42

    instance-of v7, v3, LX/09G0;

    if-eqz v7, :cond_41

    move-object v7, v3

    check-cast v7, LX/09G0;

    if-eqz v7, :cond_41

    iget-object v9, v7, LX/09G0;->A07:Ljava/util/List;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v7}, LX/018J;->A0I(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_40

    const/16 v7, 0x10

    :cond_40
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09FT;

    iget v9, v7, LX/09FT;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v7, LX/09FT;->A01:Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_41
    move-object v8, v14

    goto :goto_1c

    :cond_42
    move-object v8, v14

    :cond_43
    :goto_1c
    new-instance v27, LX/0Ypn;

    move-object/from16 v28, v46

    move-object/from16 v29, v4

    move-object/from16 v30, p7

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, p6

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move/from16 v37, v17

    invoke-direct/range {v27 .. v37}, LX/0Ypn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;Ljava/util/Map;I)V

    const/16 v1, 0xd

    new-instance v8, LX/0KFn;

    invoke-direct {v8, v13, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v7, LX/0KFn;

    invoke-direct {v7, v13, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v9, :cond_44

    const/16 v1, 0x43

    new-instance v14, LX/0BX5;

    invoke-direct {v14, v9, v1}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    :cond_44
    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 p0, v18

    move-object/from16 p1, v14

    move-object/from16 p3, v27

    invoke-static/range {v44 .. v51}, LX/0PfB;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/0Plw;

    move-result-object v10

    const v1, 0x7f0b13f4

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v1, 0x7f0b13f3

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "itas-android"

    const v7, -0xc448685

    move-object/from16 v1, v22

    invoke-virtual {v1, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    new-instance v1, LX/0TV5;

    invoke-direct {v1, v7}, LX/0TV5;-><init>(I)V

    invoke-static {v8, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v8, 0x9

    new-instance v7, LX/0HEc;

    move-object/from16 v1, p5

    invoke-direct {v7, v11, v1, v8}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    invoke-static {v0, v9, v7, v1}, LX/091f;->A00(LX/0ATU;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0SVU;

    move-result-object v13

    iget-object v7, v0, LX/0ATU;->A0L:LX/0PkB;

    new-instance v1, LX/0OdK;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v22, v26

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v25}, LX/0OdK;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;LX/0PkB;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    if-eqz p13, :cond_45

    const/4 v6, 0x1

    :cond_45
    iput-boolean v6, v12, LX/0FdX;->A21:Z

    iget-object v6, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v6, :cond_46

    iput-object v1, v6, LX/0Psb;->A03:LX/0OdK;

    :cond_46
    const v6, -0x6140e135

    invoke-static {v9, v2, v2, v6}, LX/05ja;->A0X(Landroid/view/View;III)V

    instance-of v2, v3, LX/09G0;

    if-eqz v2, :cond_49

    move-object v2, v3

    check-cast v2, LX/09G0;

    if-eqz v2, :cond_49

    iget-object v9, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v9, :cond_49

    iget-object v0, v2, LX/09G0;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v9, LX/0Pwq;->A02:Landroid/view/View;

    if-eqz v0, :cond_49

    iget-object v2, v9, LX/0Pwq;->A09:[Z

    array-length v0, v2

    if-eq v6, v0, :cond_49

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v9, LX/0Pwq;->A09:[Z

    array-length v7, v8

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1d
    if-ge v6, v7, :cond_48

    aget-boolean v0, v8, v6

    if-eqz v0, :cond_47

    add-int/lit8 v2, v2, 0x1

    :cond_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_48
    iput v2, v9, LX/0Pwq;->A01:I

    invoke-static {v9}, LX/0Pwq;->A02(LX/0Pwq;)V

    :cond_49
    invoke-virtual {v1, v3, v10}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v7, p7

    move-object v8, v5

    move-object/from16 v9, p6

    move-object v10, v3

    move-object/from16 v11, p5

    move-object v12, v1

    invoke-static/range {v6 .. v13}, LX/091f;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aan;LX/0Ztm;LX/0DLo;LX/0OdK;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2b

    :cond_4a
    iget-object v7, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v7, :cond_4b

    iget-object v7, v7, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_1e
    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    invoke-virtual/range {v27 .. v32}, LX/092D;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092E;Ljava/lang/Double;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09FV;

    iget-object v7, v7, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v38

    iget v7, v1, LX/092E;->A04:I

    move/from16 v22, v7

    iget v7, v1, LX/092E;->A03:I

    move/from16 v20, v7

    invoke-static {v4, v5}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v36

    if-eqz v3, :cond_4c

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const/4 v8, 0x5

    new-instance v7, LX/08Hz;

    invoke-direct {v7, v8}, LX/08Hz;-><init>(I)V

    invoke-static {v10, v7}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v7, 0x1

    const/4 v13, 0x1

    if-eq v10, v7, :cond_4d

    goto :goto_1f

    :cond_4b
    move-object v7, v6

    goto :goto_1e

    :cond_4c
    const/4 v7, 0x1

    :goto_1f
    const/4 v13, 0x0

    :cond_4d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v13, 0x810e1c002a4fa1L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v8, v21

    invoke-interface {v10, v8, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v43

    new-instance v14, LX/09G0;

    move-object/from16 v34, v14

    move-object/from16 v37, v16

    move/from16 v39, v22

    move/from16 v40, v20

    move/from16 v42, v23

    invoke-direct/range {v34 .. v43}, LX/09G0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;FIIIIZ)V

    iget-object v8, v0, LX/0ATU;->A0H:LX/0Pwq;

    if-eqz v8, :cond_50

    invoke-static {v9}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v13

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/018J;->A0I(I)I

    move-result v9

    const/16 v8, 0x10

    if-ge v9, v8, :cond_4e

    const/16 v9, 0x10

    :cond_4e
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v13}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00nO;

    iget v9, v8, LX/00nO;->A00:I

    iget-object v8, v8, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v8, LX/09F7;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4f

    move-object/from16 v8, v19

    :cond_4f
    invoke-virtual {v10, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_50
    move-object v10, v6

    :cond_51
    new-instance v27, LX/0Ypn;

    move-object/from16 v30, p7

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, p6

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v10

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/0Ypn;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;Ljava/util/Map;I)V

    const/16 v1, 0xb

    new-instance v10, LX/0KFn;

    invoke-direct {v10, v11, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v9, LX/0KFn;

    invoke-direct {v9, v11, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v11, :cond_53

    const/16 v8, 0x42

    new-instance v1, LX/0BX5;

    invoke-direct {v1, v11, v8}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    :goto_21
    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 p0, v18

    move-object/from16 p1, v1

    move-object/from16 p3, v27

    invoke-static/range {v44 .. v51}, LX/0PfB;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/0Plw;

    move-result-object v8

    const v1, 0x7f0b13f4

    invoke-virtual {v15, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v9, 0x7f0b13f3

    invoke-virtual {v15, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_52

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0x20

    new-instance v3, LX/0TV5;

    invoke-direct {v3, v6}, LX/0TV5;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_52
    const/16 v10, 0x8

    new-instance v9, LX/0HEc;

    move-object/from16 v3, p5

    invoke-direct {v9, v6, v3, v10}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v3, p4

    invoke-static {v0, v1, v9, v3}, LX/091f;->A00(LX/0ATU;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0SVU;

    move-result-object v13

    iget-object v6, v0, LX/0ATU;->A0L:LX/0PkB;

    const/16 v20, 0x0

    new-instance v3, LX/0OdK;

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v24

    move-object/from16 v22, v26

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    invoke-direct/range {v17 .. v25}, LX/0OdK;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;LX/0PkB;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_22

    :cond_53
    move-object v1, v6

    goto :goto_21

    :goto_22
    if-nez p13, :cond_54

    const/4 v7, 0x0

    :cond_54
    iput-boolean v7, v12, LX/0FdX;->A21:Z

    iget-object v6, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v6, :cond_55

    iput-object v3, v6, LX/0Psb;->A03:LX/0OdK;

    :cond_55
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v7, v9, Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v7, :cond_57

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_57

    iget-object v0, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v0, :cond_56

    iget-object v6, v0, LX/0Psb;->A00:Landroid/view/View$OnTouchListener;

    :cond_56
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_57
    const v0, 0x667c9e2

    invoke-static {v1, v2, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v3, v14, v8}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object/from16 v7, p7

    move-object v8, v5

    move-object/from16 v9, p6

    move-object v10, v14

    move-object/from16 v11, p5

    move-object v12, v3

    invoke-static/range {v6 .. v13}, LX/091f;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aan;LX/0Ztm;LX/0DLo;LX/0OdK;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_58
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x61dd5ae6

    goto/16 :goto_2d

    :cond_59
    :try_start_3
    iget-object v6, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v6, :cond_5a

    iget-object v6, v6, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_23
    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    invoke-virtual/range {v27 .. v32}, LX/092D;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092E;Ljava/lang/Double;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09FV;

    iget-object v6, v6, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v38

    iget v6, v1, LX/092E;->A04:I

    move/from16 v19, v6

    iget v6, v1, LX/092E;->A03:I

    move/from16 v16, v6

    invoke-static {v4, v5}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v22 .. v22}, LX/06oj;->A7E()Z

    move-result v9

    const/4 v10, 0x0

    move/from16 v6, v17

    if-ne v9, v6, :cond_5b

    goto :goto_24

    :cond_5a
    const/4 v6, 0x0

    goto :goto_23

    :goto_24
    const/4 v10, 0x1

    :cond_5b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v10, 0x810e1c002a4fa1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, v21

    invoke-interface {v9, v6, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v43

    new-instance v6, LX/09G0;

    move-object/from16 v34, v6

    move-object/from16 v37, v8

    move/from16 v39, v19

    move/from16 v40, v16

    move/from16 v42, v14

    invoke-direct/range {v34 .. v43}, LX/09G0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;FIIIIZ)V

    new-instance v27, LX/0Ypl;

    move-object/from16 v30, p7

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, p6

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/0Ypl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;)V

    const/4 v1, 0x7

    new-instance v9, LX/0KFn;

    invoke-direct {v9, v7, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v8, LX/0KFn;

    invoke-direct {v8, v7, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v5, :cond_5f

    const/16 v4, 0x40

    new-instance v1, LX/0BX5;

    invoke-direct {v1, v5, v4}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    :goto_25
    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 p0, v18

    move-object/from16 p1, v1

    move-object/from16 p3, v27

    invoke-static/range {v44 .. v51}, LX/0PfB;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/0Plw;

    move-result-object v8

    const v1, 0x7f0b13f4

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v1, 0x7f0b13f3

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/0ATU;->A0L:LX/0PkB;

    new-instance v5, LX/0OdK;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v26

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/0OdK;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;LX/0PkB;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v1, :cond_5c

    iput-object v5, v1, LX/0Psb;->A03:LX/0OdK;

    :cond_5c
    iget-object v1, v5, LX/0OdK;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v4, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v3, :cond_5e

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_5e

    iget-object v0, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/0Psb;->A00:Landroid/view/View$OnTouchListener;

    :cond_5d
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5e
    const v0, -0x4dcfa073

    invoke-static {v7, v2, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v5, v6, v8}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_5f
    const/4 v1, 0x0

    goto :goto_25

    :cond_60
    sget-object v9, LX/092D;->A00:LX/092D;

    iget-object v3, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v3, :cond_61

    iget-object v3, v3, LX/0Psb;->A04:Ljava/lang/Double;

    :goto_26
    move-object/from16 v10, v46

    move-object v11, v4

    move-object v13, v1

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LX/092D;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/092E;Ljava/lang/Double;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09FV;

    iget-object v3, v3, LX/09FV;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v31

    iget v14, v1, LX/092E;->A04:I

    iget v13, v1, LX/092E;->A03:I

    invoke-static {v4, v5}, LX/0Cu2;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v22 .. v22}, LX/06oj;->A7E()Z

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_62

    goto :goto_27

    :cond_61
    move-object/from16 v3, v20

    goto :goto_26

    :goto_27
    const/4 v10, 0x0

    :cond_62
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget v3, v1, LX/092E;->A01:I

    move/from16 v17, v3

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v10, 0x810e1c002a4fa1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v3, v21

    invoke-interface {v9, v3, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v36

    new-instance v3, LX/09G0;

    move-object/from16 v27, v3

    move-object/from16 v30, v8

    move/from16 v32, v14

    move/from16 v33, v13

    move/from16 v34, v15

    move/from16 v35, v17

    invoke-direct/range {v27 .. v36}, LX/09G0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;FIIIIZ)V

    new-instance v8, Linstagram/features/stories/viewer/sponsored/dpa/scrollable/ui/FiveUpVideoSpilloverLayoutManager;

    invoke-direct {v8}, LX/06Ol;-><init>()V

    iput v14, v8, Linstagram/features/stories/viewer/sponsored/dpa/scrollable/ui/FiveUpVideoSpilloverLayoutManager;->A04:I

    iput v13, v8, Linstagram/features/stories/viewer/sponsored/dpa/scrollable/ui/FiveUpVideoSpilloverLayoutManager;->A03:I

    move/from16 v9, v19

    iput v9, v8, Linstagram/features/stories/viewer/sponsored/dpa/scrollable/ui/FiveUpVideoSpilloverLayoutManager;->A02:I

    move/from16 v9, v16

    iput v9, v8, Linstagram/features/stories/viewer/sponsored/dpa/scrollable/ui/FiveUpVideoSpilloverLayoutManager;->A01:I

    iput v15, v8, Linstagram/features/stories/viewer/sponsored/dpa/scrollable/ui/FiveUpVideoSpilloverLayoutManager;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v28, LX/0Ypm;

    move-object/from16 v29, v46

    move-object/from16 v30, v4

    move-object/from16 v31, p7

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move-object/from16 v34, p6

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    invoke-direct/range {v28 .. v37}, LX/0Ypm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0aan;LX/092E;LX/0ATU;I)V

    const/16 v1, 0x9

    new-instance v10, LX/0KFn;

    invoke-direct {v10, v7, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v9, LX/0KFn;

    invoke-direct {v9, v7, v1}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v5, :cond_64

    const/16 v4, 0x41

    new-instance v1, LX/0BX5;

    invoke-direct {v1, v5, v4}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    :goto_28
    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 p0, v18

    move-object/from16 p1, v1

    move-object/from16 p3, v28

    invoke-static/range {v44 .. v51}, LX/0PfB;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/0Plw;

    move-result-object v7

    const v1, 0x7f0b13f4

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v1, 0x7f0b13f3

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, LX/0ATU;->A0L:LX/0PkB;

    new-instance v1, LX/0OdK;

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v24

    move-object v12, v8

    move-object/from16 v14, v26

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v20

    invoke-direct/range {v9 .. v17}, LX/0OdK;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;LX/0PkB;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/0ATU;->A0G:LX/0Psb;

    if-eqz v0, :cond_63

    iput-object v1, v0, LX/0Psb;->A03:LX/0OdK;

    :cond_63
    const v0, -0x329adf09

    invoke-static {v5, v2, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v1, v3, v7}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :cond_64
    const/4 v1, 0x0

    goto :goto_28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_65
    :goto_29
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x2215082

    goto/16 :goto_2d

    :cond_66
    if-eqz v16, :cond_6c

    if-eqz v6, :cond_67

    :try_start_4
    sget-object v1, LX/091f;->A00:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_67
    invoke-virtual {v0}, LX/0ATU;->A01()V

    iget-object v14, v0, LX/0ATU;->A01:Landroid/view/ViewGroup;

    if-eqz v14, :cond_6c

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840e1c001b0374L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v1

    double-to-long v1, v4

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v8, v4

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v3, :cond_69

    invoke-virtual {v14, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_68

    const v4, -0x20ff3c06

    invoke-static {v5, v4}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v4, -0x2fa224f8

    invoke-static {v5, v8, v4}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_68
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_69
    iget-boolean v4, v12, LX/0FdX;->A2H:Z

    if-eqz v4, :cond_6a

    invoke-static {v14, v3, v1, v2}, LX/092D;->A09(Landroid/view/ViewGroup;IJ)V

    goto :goto_2b

    :cond_6a
    new-instance v13, LX/0Sck;

    move-object v15, v0

    move/from16 v16, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0Sck;-><init>(Landroid/view/ViewGroup;LX/0ATU;IJ)V

    iput-object v13, v0, LX/0ATU;->A0C:LX/0aAT;

    iput-object v12, v0, LX/0ATU;->A0D:LX/0FdX;

    iput-object v6, v0, LX/0ATU;->A0I:Ljava/lang/String;

    invoke-virtual {v12, v13}, LX/0FdX;->A0A(LX/0aAT;)V

    goto :goto_2b

    :cond_6b
    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v3, "STORIES_DPA_SHOWCASE_AD"

    const/16 v1, 0x9

    new-instance v2, LX/0PPo;

    move/from16 v6, p15

    move-object/from16 v0, v22

    invoke-direct {v2, v6, v1, v0, v4}, LX/0PPo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x30c0387d

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v2, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6c
    :goto_2b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, -0x661f2b01

    goto :goto_2d

    :cond_6d
    :goto_2c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0xe853b80

    :goto_2d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x340f38e1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6f
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aan;LX/0Ztm;LX/0DLo;LX/0OdK;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v2, p4

    sget-object v0, LX/09G2;->A00:LX/09G4;

    move-object/from16 v6, p2

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    const/4 v11, 0x0

    if-eqz v8, :cond_d

    iget-object v3, v8, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x22

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810e1c00284fa0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x19640ef5

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static/range {p0 .. p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810e1c00054f8eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_2

    if-eqz v10, :cond_16

    :cond_2
    move-object/from16 v5, p5

    if-eqz p5, :cond_16

    if-eqz v4, :cond_16

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x2c680143

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const v0, 0x19640ef5

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v8, 0x1

    new-instance v14, LX/0KYA;

    invoke-direct {v14, v1, v4, v8, v5}, LX/0KYA;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v5, LX/0DLo;->A07:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0DLo;->A03:LX/0DLp;

    iget-object v0, v0, LX/0DLp;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09G8;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/09G8;->A01:Ljava/util/List;

    if-nez v7, :cond_5

    :cond_4
    :goto_2
    instance-of v0, v2, LX/09G0;

    if-eqz v0, :cond_a

    check-cast v2, LX/09G0;

    if-eqz v2, :cond_a

    iget-object v7, v2, LX/09G0;->A07:Ljava/util/List;

    :goto_3
    if-eqz v1, :cond_6

    :cond_5
    iget v0, v1, LX/09G8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_6
    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v1, LX/09G9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/09G9;->A01:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/09G9;->A03:Ljava/util/List;

    iput-boolean v8, v1, LX/09G9;->A05:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/09G9;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_e

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09G9;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09G9;->A04:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, v5, LX/0DLo;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0DLo;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_9
    iget-object v0, v5, LX/0DLo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e1c00381a9aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    goto :goto_4

    :cond_a
    sget-object v7, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_b
    move-object v1, v11

    goto/16 :goto_2

    :cond_c
    move-object v1, v11

    goto/16 :goto_1

    :cond_d
    move-object v4, v11

    goto/16 :goto_0

    :cond_e
    if-eqz v10, :cond_14

    iget-object v10, v5, LX/0DLo;->A04:LX/0luh;

    invoke-static {v6}, LX/0luh;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v8, v10, LX/0luh;->A01:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v7, v10, LX/0luh;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :cond_f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0NxC;->A00:LX/0RcL;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x34

    new-instance v2, LX/08Ha;

    invoke-direct {v2, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v12, v2, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0luh;->A00(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, LX/016S;->A09(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_f

    const v0, 0x19640ef5

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    const/16 v1, 0x25

    new-instance v0, LX/0TV5;

    invoke-direct {v0, v1}, LX/0TV5;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_10

    iget-object v0, v10, LX/0luh;->A02:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v10, LX/0luh;->A02:Ljava/util/Map;

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/2addr v2, v11

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    if-lez v3, :cond_14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v19, 0x5

    new-instance v13, LX/0YaV;

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, LX/0YaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0DLo;->A05:Ljava/util/Map;

    invoke-interface {v0, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/0DLo;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v15, LX/0OdK;->A00:LX/0LKJ;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0LKJ;->A04:LX/06kJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/06kJ;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_15
    invoke-virtual {v14}, LX/0KYA;->invoke()Ljava/lang/Object;

    sget-object v1, LX/091f;->A01:Ljava/util/Set;

    invoke-static/range {p0 .. p0}, LX/0PfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0Odr;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v15, LX/0OdK;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-object v2, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0c:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3a

    new-instance v0, LX/0C2g;

    move-object/from16 v4, p3

    invoke-direct {v0, v1, v2, v4, v6}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    return-void
.end method
