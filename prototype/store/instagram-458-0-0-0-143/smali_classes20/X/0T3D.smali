.class public final LX/0T3D;
.super LX/07Rh;
.source ""

# interfaces
.implements LX/0Ton;


# instance fields
.field public A00:LX/06oj;

.field public A01:Lcom/instagram/model/direct/DirectShareTarget;

.field public A02:Z

.field public A03:LX/0aGx;

.field public A04:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/02Qx;

.field public final A0C:LX/0aHv;

.field public final A0D:LX/0DkC;

.field public final A0E:LX/0T3Y;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Z

.field public final A0K:LX/0TaF;

.field public final A0L:LX/0VWU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHv;LX/0VWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static {v5, v7, v6}, LX/0339;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0T3D;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0T3D;->A09:LX/0C6e;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0T3D;->A0C:LX/0aHv;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0T3D;->A0K:LX/0TaF;

    move-object/from16 v11, p9

    iput-object v11, v3, LX/0T3D;->A0G:Ljava/lang/String;

    move-object/from16 v13, p11

    iput-object v13, v3, LX/0T3D;->A0F:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, v3, LX/0T3D;->A0J:Z

    move-object/from16 v8, p6

    iput-object v8, v3, LX/0T3D;->A0L:LX/0VWU;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/0T3D;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0T3D;->A0H:Ljava/lang/String;

    move-object/from16 v10, p8

    invoke-static {v7, v10}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v4

    iput-object v4, v3, LX/0T3D;->A0B:LX/02Qx;

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, v7}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    iput-object v0, v3, LX/0T3D;->A0D:LX/0DkC;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0T3D;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    invoke-virtual {v4}, LX/05rF;->EQK()Z

    move-result v15

    :goto_0
    new-instance v4, LX/0T3Y;

    move-object/from16 v9, p7

    move-object/from16 v12, p10

    move/from16 v16, p15

    invoke-direct/range {v4 .. v16}, LX/0T3Y;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V

    iput-object v4, v3, LX/0T3D;->A0E:LX/0T3Y;

    iput-boolean v2, v3, LX/0T3D;->A05:Z

    return-void

    :cond_0
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_0
.end method

.method private final A00(I)LX/06oj;
    .locals 3

    iget-object v1, p0, LX/0T3D;->A0C:LX/0aHv;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0T3D;->A03:LX/0aGx;

    if-nez v0, :cond_0

    const-string v0, "scrollingList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aGx;->C7X()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-interface {v1}, LX/0aHv;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/06oj;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_3

    check-cast v1, LX/05eX;

    iget-object v2, v1, LX/05eX;->A02:LX/06oj;

    return-object v2

    :cond_3
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/07uJ;

    iget-object v2, v1, LX/07uJ;->A00:LX/06oj;

    return-object v2
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x9d577a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x73f9ff05

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, -0x5bb200c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0T3D;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T3D;->A0T()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0T3D;->A0E:LX/0T3Y;

    invoke-static {v2}, LX/0T3c;->A00(LX/06oj;)LX/0VXt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3Y;->A03(LX/0VXt;)V

    iput-object v2, p0, LX/0T3D;->A00:LX/06oj;

    :cond_0
    const v0, -0x4920cfac

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0T()LX/06oj;
    .locals 12

    iget-boolean v0, p0, LX/0T3D;->A06:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T3D;->A0K:LX/0TaF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0T3D;->A03:LX/0aGx;

    const-string v11, "scrollingList"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v9

    iget-object v0, p0, LX/0T3D;->A03:LX/0aGx;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0aGx;->CMa()I

    move-result v8

    if-gt v9, v8, :cond_8

    const/4 v7, 0x0

    move-object v6, v10

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0T3D;->A03:LX/0aGx;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v0, v9}, LX/02m0;->A02(LX/06oj;LX/0aGx;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-direct {p0, v9}, LX/0T3D;->A00(I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_6

    if-nez v6, :cond_4

    move-object v6, v3

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/0T3D;->A03:LX/0aGx;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/0T3D;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-static {v1, v4, v0}, LX/02m0;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v1

    if-eqz v2, :cond_6

    div-int v0, v1, v2

    if-le v1, v7, :cond_6

    if-le v0, v5, :cond_6

    move v7, v1

    move-object v6, v3

    move v5, v0

    :cond_6
    if-eq v9, v8, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    return-object v6

    :cond_8
    return-object v10
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge AR3()V
    .locals 0

    return-void
.end method

.method public final EZn()Z
    .locals 1

    iget-boolean v0, p0, LX/0T3D;->A02:Z

    return v0
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T3D;->A0K:LX/0TaF;

    const/4 v4, 0x1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0T3D;->A06:Z

    const v0, 0x7f0b3e5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/0T3D;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    iget-boolean v0, p0, LX/0T3D;->A06:Z

    if-nez v0, :cond_0

    const v0, 0x102000a

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v0

    iput-object v0, p0, LX/0T3D;->A03:LX/0aGx;

    :goto_0
    iget-object v3, p0, LX/0T3D;->A0E:LX/0T3Y;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0mej;->A00(Ljava/lang/Object;I)LX/0mej;

    move-result-object v1

    const v0, 0x7f0b1858

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v1, v3, LX/0T3Y;->A01:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_1
    iput-object v0, p0, LX/0T3D;->A00:LX/06oj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0T3Y;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_1c

    const v1, 0x7f0b081b

    invoke-static {v2, v1}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    iget-object v2, v3, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v2, :cond_1b

    const v1, 0x7f0b2d91    # 1.8499929E38f

    invoke-static {v2, v1}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_3
    iput-object v1, v3, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    iget-object v2, v3, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v2, :cond_1a

    const v1, 0x7f0b3b0e

    invoke-static {v2, v1}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    :goto_4
    iput-object v1, v3, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v3, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v2, :cond_19

    const v1, 0x7f0b3b1f

    invoke-static {v2, v1}, LX/0D4F;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    :goto_5
    iput-object v1, v3, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0T3Y;->A0G:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07003d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iget-object v2, v3, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v7, v6, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    :cond_3
    iget-object v2, v3, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_4

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v7, v6, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    :cond_4
    iget-object v1, v3, LX/0T3Y;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_6
    iget-object v1, v3, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :cond_5
    sub-int/2addr v2, v5

    iput v2, v3, LX/0T3Y;->A00:I

    iget-object v5, v3, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v5, :cond_6

    const v2, 0x7f0803ba

    const v1, 0x25abe566

    invoke-static {v5, v2, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_6
    iget-boolean v1, v3, LX/0T3Y;->A0X:Z

    if-eqz v1, :cond_7

    iget-object v5, v3, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    const v2, 0x7f081a33

    const v1, 0x6c49d4c9

    invoke-static {v5, v2, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_7
    iget-object v2, v3, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v2, :cond_17

    const v1, 0x7f0b043a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    :goto_7
    iput-object v1, v3, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v1, v3, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b0aa2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_8
    iput-object v0, v3, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0T3Y;->A0V:LX/017L;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v2, 0x0

    if-nez v6, :cond_16

    if-eqz v5, :cond_9

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0T3Y;->A0K:LX/0C6e;

    invoke-virtual {v5, v0, v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_9
    :goto_8
    iget-object v0, v3, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    :cond_a
    iget-boolean v0, v3, LX/0T3Y;->A0W:Z

    if-ne v0, v4, :cond_15

    iget-object v0, v3, LX/0T3Y;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088f00023087L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, 0x7f137ef4

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v0, v3, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v4, v2, LX/03iY;->A0D:Z

    iput-boolean v4, v2, LX/03iY;->A07:Z

    const/16 v1, 0x10

    new-instance v0, LX/0g5m;

    invoke-direct {v0, v3, v1}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    :cond_c
    iget-object v2, v3, LX/0T3Y;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    const v1, 0x7f0b1847

    invoke-static {v2, v1}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    const v1, 0x7f0b081b

    invoke-static {v2, v1}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_a
    iput-object v1, v3, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_12

    const v1, 0x7f0b2d91    # 1.8499929E38f

    invoke-static {v2, v1}, LX/0D4F;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    :goto_b
    iput-object v1, v3, LX/0T3Y;->A04:Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    const v1, 0x7f0b05b4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_c
    iput-object v1, v3, LX/0T3Y;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_d

    const v0, 0x7f0b05b5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :cond_d
    iput-object v0, v3, LX/0T3Y;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    new-instance v2, LX/03iY;

    invoke-direct {v2, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v4, v2, LX/03iY;->A0D:Z

    iput-boolean v4, v2, LX/03iY;->A07:Z

    const/16 v1, 0xf

    new-instance v0, LX/0g5m;

    invoke-direct {v0, v3, v1}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    :cond_e
    iget-object v0, p0, LX/0T3D;->A00:LX/06oj;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0T3c;->A00(LX/06oj;)LX/0VXt;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T3Y;->A03(LX/0VXt;)V

    :cond_f
    invoke-virtual {p0}, LX/0T3D;->A0T()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0T3c;->A00(LX/06oj;)LX/0VXt;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T3Y;->A03(LX/0VXt;)V

    :cond_10
    iput-boolean v4, p0, LX/0T3D;->A08:Z

    iget-boolean v0, p0, LX/0T3D;->A02:Z

    invoke-virtual {p0, v0}, LX/0T3D;->HLv(Z)V

    iget-boolean v1, p0, LX/0T3D;->A07:Z

    iget-boolean v0, p0, LX/0T3D;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/0T3D;->HKY(ZZ)V

    return-void

    :cond_11
    move-object v1, v0

    goto :goto_c

    :cond_12
    move-object v1, v0

    goto :goto_b

    :cond_13
    move-object v2, v0

    :cond_14
    move-object v1, v0

    goto :goto_a

    :cond_15
    iget-object v1, v3, LX/0T3Y;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, 0x7f137ef3

    goto/16 :goto_9

    :cond_16
    if-eqz v5, :cond_9

    iget-object v1, v3, LX/0T3Y;->A0K:LX/0C6e;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v1, v0, v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_8

    :cond_17
    move-object v1, v0

    goto/16 :goto_7

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v1, v0

    goto/16 :goto_5

    :cond_1a
    move-object v1, v0

    goto/16 :goto_4

    :cond_1b
    move-object v1, v0

    goto/16 :goto_3

    :cond_1c
    move-object v1, v0

    goto/16 :goto_2
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 2

    const v0, -0x587401de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4d49688

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 4

    const v0, -0x9ddaed2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0T3D;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0T3D;->A0T()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0T3D;->A0E:LX/0T3Y;

    invoke-static {v2}, LX/0T3c;->A00(LX/06oj;)LX/0VXt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3Y;->A03(LX/0VXt;)V

    iput-object v2, p0, LX/0T3D;->A00:LX/06oj;

    :cond_0
    const v0, 0x7c7572b2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final HB3(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0T3D;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0T3D;->A0E:LX/0T3Y;

    iget-boolean v0, p0, LX/0T3D;->A02:Z

    iget-boolean v3, p0, LX/0T3D;->A07:Z

    if-eqz p1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, 0x64a3034d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0T3Y;->A0H:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x78e90fe7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0T3Y;->A0H:Landroid/view/animation/Animation;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, -0x4c11f010

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0T3Y;->A0J:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, -0x61feea8b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v2, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0T3Y;->A0J:Landroid/view/animation/Animation;

    goto :goto_0
.end method

.method public final bridge HIt(Z)V
    .locals 0

    return-void
.end method

.method public final HKY(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0T3D;->A07:Z

    iput-boolean p2, p0, LX/0T3D;->A05:Z

    iget-boolean v0, p0, LX/0T3D;->A08:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0T3D;->A0E:LX/0T3Y;

    invoke-virtual {v0, p1, p2}, LX/0T3Y;->A04(ZZ)V

    :cond_0
    return-void
.end method

.method public final HLv(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0T3D;->A02:Z

    iget-boolean v0, p0, LX/0T3D;->A08:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0T3D;->A0E:LX/0T3Y;

    iget-boolean v3, p0, LX/0T3D;->A07:Z

    iget-boolean v2, p0, LX/0T3D;->A05:Z

    if-nez p1, :cond_6

    iget-object v0, v4, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x50544cd9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v4, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v1, v4, LX/0T3Y;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0T3Y;->A0I:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v1, v4, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0T3Y;->A0J:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    invoke-virtual {v4, v3, v2}, LX/0T3Y;->A04(ZZ)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T3D;->A00:LX/06oj;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, v3, v2}, LX/0T3Y;->A05(ZZ)V

    invoke-virtual {p0}, LX/0T3D;->A0T()LX/06oj;

    move-result-object v0

    iput-object v0, p0, LX/0T3D;->A00:LX/06oj;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0T3c;->A00(LX/06oj;)LX/0VXt;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T3Y;->A03(LX/0VXt;)V

    return-void
.end method

.method public final bridge HkZ(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Hkb()V
    .locals 0

    return-void
.end method

.method public final Hwv(LX/06oj;)V
    .locals 2

    iput-object p1, p0, LX/0T3D;->A00:LX/06oj;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0T3D;->A0E:LX/0T3Y;

    invoke-static {p1}, LX/0T3c;->A00(LX/06oj;)LX/0VXt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T3Y;->A03(LX/0VXt;)V

    :cond_0
    return-void
.end method

.method public final HyP(LX/02gl;)V
    .locals 5

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    iput-object v0, p0, LX/0T3D;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, p0, LX/0T3D;->A0E:LX/0T3Y;

    invoke-static {p1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v2, v4, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0T3Y;->A0K:LX/0C6e;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    :cond_0
    iget-object v0, v4, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08()V

    :cond_1
    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v2, p0, LX/0T3D;->A0E:LX/0T3Y;

    iget-object v0, v2, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v1, v2, LX/0T3Y;->A05:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0T3Y;->A06:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0T3Y;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v1, v2, LX/0T3Y;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v2, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v1, v2, LX/0T3Y;->A03:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0T3Y;->A04:Landroid/view/ViewGroup;

    iput-object v1, v2, LX/0T3Y;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v2, LX/0T3Y;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v2, LX/0T3Y;->A02:Landroid/view/View;

    iput-object v1, v2, LX/0T3Y;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
