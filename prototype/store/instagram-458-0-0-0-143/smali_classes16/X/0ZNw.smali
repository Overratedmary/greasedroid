.class public final LX/0ZNw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/07An;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Nbn;

.field public A07:LX/03ZE;

.field public A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public A09:LX/0YPc;

.field public A0A:LX/0SpT;

.field public A0B:LX/0XIp;

.field public A0C:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0ZNw;->A0B:LX/0XIp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XIp;->A00()V

    iget-object v1, p0, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x61937957

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 12

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-object v4, p0, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165b00017a70L    # 3.04164500047803E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0ZNw;->A0B:LX/0XIp;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, p0, LX/0ZNw;->A03:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, LX/0XIp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0XIp;->A00:Landroid/view/View;

    iput-object v4, v5, LX/0XIp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0XIp;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0XIp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0XIp;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x49

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v5, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0XIp;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0ZNw;->A0B:LX/0XIp;

    :cond_0
    const/4 v4, 0x0

    iget-object v3, v5, LX/0XIp;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_1

    iget-object v8, v5, LX/0XIp;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_2

    new-instance v7, LX/01oO;

    invoke-direct {v7, v1}, LX/01oO;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f07005c

    invoke-static {v11, v0}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v10

    iget-object v9, v5, LX/0XIp;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0XIp;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/02NK;->A00:LX/02NK;

    const/16 v0, 0x9

    new-instance v1, LX/1Loo;

    invoke-direct {v1, v5, v10, v0}, LX/1Loo;-><init>(Ljava/lang/Object;FI)V

    const v0, -0x19c3f2ac

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v2, v3, v9, v0}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const v0, -0x42534efb

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v3, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v5, LX/0XIp;->A03:Landroidx/compose/ui/platform/ComposeView;

    :cond_1
    iget-object v0, v5, LX/0XIp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0XIp;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v5, LX/0XIp;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const v0, 0x467f1e3d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x414a4389

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/widget/LinearLayout$LayoutParams;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_4
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0ZNw;->A00()V

    iget-object v2, p0, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, p0, LX/0ZNw;->A04:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 26

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ZNw;->A0A:LX/0SpT;

    iget-object v10, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v10, :cond_45

    iget-object v9, v11, LX/0ZNw;->A03:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_45

    iget v7, v10, LX/0QTL;->A09:I

    iget-object v14, v10, LX/0QTL;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v6, 0x0

    iget-object v5, v11, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04BV;

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v4

    invoke-static {v3, v2}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v13

    iget-object v12, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v12, v11, LX/0ZNw;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/04Bq;->A04(I)Z

    move-result v17

    const/16 v3, 0x8

    const/16 v16, 0x0

    const/4 v2, 0x0

    if-eqz v17, :cond_5

    iget-object v0, v10, LX/0QTL;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    if-nez v0, :cond_2

    :cond_1
    move-object v0, v12

    :cond_2
    if-nez v14, :cond_3

    move-object v14, v0

    :cond_3
    :goto_2
    const/4 v0, 0x1

    invoke-direct {v11, v14, v0}, LX/0ZNw;->A01(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    :goto_3
    iget-object v0, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v6

    :goto_4
    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v13, v12}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_4
    iget-object v0, v10, LX/0QTL;->A0Z:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-static {v7}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05qM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/04Bq;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v14, :cond_d

    iget-object v1, v11, LX/0ZNw;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_7
    iget-object v1, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x2c771baa

    :goto_6
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v11, LX/0ZNw;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_9
    iget-object v1, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x31e42d09

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v11, LX/0ZNw;->A0B:LX/0XIp;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0XIp;->A00()V

    :cond_a
    invoke-static {v8}, LX/0IhO;->A00(Landroid/content/Context;)LX/0Aaa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_3

    :cond_b
    if-eqz v14, :cond_f

    iget-object v1, v11, LX/0ZNw;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    iget-object v1, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0xbd4b6bb

    goto :goto_6

    :cond_d
    sget-object v0, LX/0bY9;->A00:LX/0mFH;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bY9;

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v0, v10, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/05qM;->A09:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v6, v12, v0, v6, v1}, LX/04BU;->A07(Lcom/instagram/common/typedurl/ImageUrl;LX/0bY9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v0

    invoke-direct {v11}, LX/0ZNw;->A00()V

    iget-object v13, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v12, v11, LX/0ZNw;->A04:LX/0C6e;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v13, v12, v1, v0, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_3

    :cond_f
    if-eqz v4, :cond_12

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8105fa00001c8fL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0MMO;->A00(LX/02gl;)LX/0Rtx;

    move-result-object v12

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {v12, v1, v2}, LX/04BU;->A01(LX/0Rtx;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v11, LX/0ZNw;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    iget-object v1, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x42d0f746

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v11, LX/0ZNw;->A0B:LX/0XIp;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0XIp;->A00()V

    :cond_11
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    const v0, 0x27e1af56

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v2, v12, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8205fa00020d62L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-virtual {v12, v14}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    iget-object v0, v11, LX/0ZNw;->A04:LX/0C6e;

    invoke-virtual {v12, v13, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    goto/16 :goto_3

    :cond_12
    iget-object v1, v11, LX/0ZNw;->A06:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v4, :cond_17

    if-eqz v0, :cond_13

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_13
    const/16 v14, 0x303

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c17000044bfL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0ZNw;->A09:LX/0YPc;

    invoke-virtual {v0}, LX/0YPc;->A01()LX/0XLu;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    iget-object v1, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v0, 0x25

    invoke-static {v1, v11, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_15
    iget-object v1, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x19e3222a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13, v2}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f081564

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_16
    iget-object v13, v11, LX/0ZNw;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v11, v13, v0}, LX/0ZNw;->A01(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    invoke-virtual {v1, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_17
    if-eqz v0, :cond_18

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    :cond_18
    iget-object v14, v11, LX/0ZNw;->A08:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x27cb4464

    invoke-static {v14, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x47

    if-ne v7, v0, :cond_19

    iget-object v14, v11, LX/0ZNw;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_2

    :cond_19
    invoke-direct {v11}, LX/0ZNw;->A00()V

    iget-object v1, v11, LX/0ZNw;->A04:LX/0C6e;

    iget-object v0, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v14, v1, v12, v0, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v8, v5, v0, v13, v2}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v13, :cond_1c

    :cond_1b
    move-object v13, v1

    :cond_1c
    iget-object v15, v11, LX/0ZNw;->A02:Landroid/widget/TextView;

    invoke-static {v7}, LX/04Bq;->A05(I)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    :cond_1e
    if-nez v17, :cond_43

    iget-object v0, v10, LX/0QTL;->A0G:LX/05qM;

    invoke-static {v0, v7}, LX/04DC;->A02(LX/05qM;I)Z

    move-result v0

    if-nez v0, :cond_43

    move-object v0, v6

    :goto_9
    invoke-static {v15, v0, v13, v12}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v13, v11, LX/0ZNw;->A09:LX/0YPc;

    iput-object v6, v13, LX/0YPc;->A00:LX/05uG;

    iget-object v1, v11, LX/0ZNw;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v15, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setClickable(Z)V

    if-nez v4, :cond_31

    invoke-static {v10}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :goto_a
    const-string v0, "17006665663"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f132f30

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x172822d7

    :goto_b
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_c
    iget-object v0, v11, LX/0ZNw;->A07:LX/03ZE;

    invoke-static {v5, v0}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v11, LX/0ZNw;->A0A:LX/0SpT;

    invoke-static {v0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v4, v11, LX/0ZNw;->A00:Landroid/widget/TextView;

    const v0, -0x4b39f6bd

    :goto_d
    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1f
    invoke-virtual {v10}, LX/0QTL;->A08()Z

    move-result v14

    iget v13, v10, LX/0QTL;->A08:I

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v12, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_20
    invoke-static {v12, v13, v14, v4}, LX/04CJ;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    iget-object v1, v11, LX/0ZNw;->A0A:LX/0SpT;

    iget-boolean v14, v1, LX/0SpT;->A0c:Z

    const/16 v16, 0x0

    if-nez v0, :cond_21

    const/4 v15, 0x1

    if-nez v4, :cond_22

    :cond_21
    const/4 v15, 0x0

    :cond_22
    iget-object v0, v10, LX/0QTL;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v10, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v5}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v12

    const/16 v0, 0xd

    invoke-virtual {v12, v6, v4, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v12

    iget-boolean v0, v10, LX/0QTL;->A14:Z

    if-eqz v0, :cond_23

    if-eqz v15, :cond_23

    if-nez v14, :cond_23

    iget-boolean v0, v10, LX/0QTL;->A0y:Z

    if-nez v0, :cond_23

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v5, v7, v0, v13, v12}, LX/0Y2m;->A00(Lcom/instagram/common/session/UserSession;IZZZ)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v12, 0x0

    :cond_24
    invoke-virtual {v10}, LX/0QTL;->A08()Z

    iget-boolean v0, v1, LX/0SpT;->A0c:Z

    if-nez v0, :cond_25

    invoke-static {v5}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v6, v4, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v16

    :cond_25
    iget-object v4, v11, LX/0ZNw;->A00:Landroid/widget/TextView;

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v8}, LX/03pz;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    if-nez v12, :cond_26

    if-eqz v16, :cond_2a

    :cond_26
    iget-object v0, v11, LX/0ZNw;->A0A:LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_27

    invoke-static {v5, v0}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    const v0, 0x7f1336d7

    invoke-static {v4, v9, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x26

    invoke-static {v4, v11, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x4585229c

    :goto_f
    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_27
    if-eqz v12, :cond_2a

    if-eqz v16, :cond_28

    const v0, 0x7f1336d9

    invoke-static {v4, v9, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x27

    invoke-static {v4, v11, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x2555ff97

    goto :goto_f

    :cond_28
    invoke-static {v7}, LX/04Bq;->A08(I)Z

    move-result v1

    const v0, 0x7f132efa

    if-eqz v1, :cond_29

    const v0, 0x7f132ef8

    :cond_29
    invoke-static {v4, v9, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x29

    invoke-static {v4, v11, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x48580943

    goto :goto_f

    :cond_2a
    const/16 v0, 0x1d

    if-eqz v16, :cond_2d

    if-ne v7, v0, :cond_2c

    const v1, 0x7f132ee7

    :cond_2b
    :goto_10
    invoke-static {v4, v9, v1}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x28

    invoke-static {v4, v11, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x23dedd91

    goto :goto_f

    :cond_2c
    invoke-static {v7}, LX/04Bq;->A08(I)Z

    move-result v0

    const v1, 0x7f132ef9

    if-eqz v0, :cond_2b

    const v1, 0x7f132ef7

    goto :goto_10

    :cond_2d
    if-ne v7, v0, :cond_2f

    iget-object v0, v10, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_45

    iget-object v3, v0, LX/05qM;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_45

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHr;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0EHr;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v4, v6, v3, v1}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    :goto_11
    const v0, 0x7f140557

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v0, 0x1bd4ba81

    goto :goto_f

    :cond_2e
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_2f
    const v0, -0x1675a224

    goto/16 :goto_d

    :cond_30
    move-object v12, v6

    goto/16 :goto_a

    :cond_31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f13075c

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x51a022e0

    goto/16 :goto_b

    :cond_32
    invoke-static/range {v18 .. v18}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f132ed9

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x259f1676

    goto/16 :goto_b

    :cond_33
    invoke-static/range {v18 .. v18}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-static {v0, v12}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_34
    new-instance v12, LX/06CC;

    invoke-direct {v12, v5}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/04Bq;->A06(I)Z

    move-result v14

    if-eqz v14, :cond_3f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_35
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/02gl;

    invoke-static {v12, v0}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v14, :cond_3f

    :cond_36
    invoke-static {v10}, LX/0BUB;->A0C(LX/0QTL;)LX/0EHr;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3e

    iget-object v12, v0, LX/0EHr;->A01:LX/02gl;

    :goto_13
    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ZxD;->A02(Ljava/util/List;)Z

    move-result v14

    if-nez v14, :cond_37

    iget-object v0, v11, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v0, v6

    :goto_14
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x49c43dda

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_c

    :cond_37
    if-eqz v12, :cond_38

    iget-object v0, v12, LX/02gl;->A08:LX/02fj;

    iget-object v15, v0, LX/02fj;->A6N:Ljava/lang/String;

    iget-object v13, v0, LX/02fj;->A6O:Ljava/lang/String;

    :goto_15
    const/16 v25, 0x0

    if-eqz v14, :cond_3b

    invoke-static/range {v18 .. v18}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v14, v10, LX/0QTL;->A0Z:Ljava/lang/String;

    if-eqz v14, :cond_3a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v11, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-eqz v16, :cond_3a

    invoke-virtual {v10}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-static {v15, v13}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_38
    move-object v15, v6

    goto :goto_15

    :cond_39
    invoke-static {v8, v0, v14, v15, v2}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_3a
    iget-object v0, v11, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3b

    invoke-static {v0}, LX/015k;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_3b
    const/16 v0, 0x3f6

    if-ne v7, v0, :cond_3d

    if-eqz v13, :cond_3d

    if-eqz v15, :cond_3d

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v16, LX/0lxj;->A00:LX/0lxj;

    iget-object v0, v11, LX/0ZNw;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v0, v11, LX/0ZNw;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v14, v11, LX/0ZNw;->A04:LX/0C6e;

    iget-object v0, v12, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6N:Ljava/lang/String;

    if-eqz v0, :cond_3c

    const/16 v25, 0x1

    :cond_3c
    iget v0, v10, LX/0QTL;->A01:I

    invoke-static {v12}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v12

    invoke-virtual {v12}, LX/03kY;->A08()LX/09dZ;

    move-result-object v21

    move-object/from16 v17, v8

    move-object/from16 v19, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move/from16 v24, v0

    invoke-virtual/range {v16 .. v25}, LX/0lxj;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09dZ;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_14

    :cond_3d
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0lxj;->A00:LX/0lxj;

    invoke-virtual {v0, v8, v6, v6}, LX/0lxj;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_14

    :cond_3e
    move-object v12, v6

    goto/16 :goto_13

    :cond_3f
    invoke-virtual {v13}, LX/0YPc;->A01()LX/0XLu;

    move-result-object v0

    if-nez v0, :cond_40

    const v0, -0x563a163a

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_40
    iget-object v12, v0, LX/0XLu;->A01:LX/05uG;

    iget v0, v0, LX/0XLu;->A00:I

    const v14, 0x7f11032e

    invoke-static {v8, v12, v0, v14}, LX/0BW3;->A00(Landroid/content/Context;LX/05uG;II)Ljava/lang/String;

    invoke-virtual {v13}, LX/0YPc;->A01()LX/0XLu;

    move-result-object v0

    if-nez v0, :cond_42

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4810385

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v12, 0x2a

    new-instance v0, LX/0aPh;

    invoke-direct {v0, v11, v12}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0, v15}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, LX/0YPc;->A01()LX/0XLu;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0XLu;->A01:LX/05uG;

    move-object/from16 v16, v0

    :cond_41
    move-object/from16 v0, v16

    iput-object v0, v13, LX/0YPc;->A00:LX/05uG;

    invoke-virtual {v13}, LX/0YPc;->A03()V

    goto/16 :goto_c

    :cond_42
    iget-object v12, v0, LX/0XLu;->A01:LX/05uG;

    iget v0, v0, LX/0XLu;->A00:I

    invoke-static {v8, v12, v0, v14}, LX/0BW3;->A00(Landroid/content/Context;LX/05uG;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_43
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v1}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    return-void
.end method
