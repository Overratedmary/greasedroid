.class public final LX/0mTb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mTb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mTb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mTb;->A00:LX/0mTb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0lCE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x4d18b823    # 1.6013778E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0lCE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24e196e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lCE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0lCE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7a00b635

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0lCE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x44f69c57

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lCE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public static final A01(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0lCE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2ed0d783

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0lCE;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5adbb03e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lCE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0lCE;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5b733c16

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0lCE;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x375577d0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0lCE;->A05:Lcom/instagram/common/ui/base/IgTextView;

    return-object v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0lCE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;[IZ)V
    .locals 14

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0mSA;

    move-object/from16 v0, p3

    invoke-static {v0, v3}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v11, 0x1

    xor-int/lit8 v10, p6, 0x1

    if-nez p2, :cond_1

    const/4 v11, 0x0

    :cond_1
    aget v4, p5, v3

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v5, 0x0

    const/16 v0, 0x64

    if-ge v4, v5, :cond_c

    const/4 v4, 0x0

    :cond_4
    :goto_2
    iget-object v1, v2, LX/0mSA;->A0D:Landroid/widget/TextView;

    const v0, -0x231a84ba

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v2, LX/0mSA;->A08:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/0mSA;->A07:Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0mSA;->A0A:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0mSA;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v2}, LX/0mSA;->A03(Landroid/widget/TextView;LX/0mSA;)V

    invoke-static {v7, v2}, LX/0mSA;->A02(Landroid/widget/TextView;LX/0mSA;)V

    invoke-static {v1, v2}, LX/0mSA;->A03(Landroid/widget/TextView;LX/0mSA;)V

    invoke-static {v0, v2}, LX/0mSA;->A02(Landroid/widget/TextView;LX/0mSA;)V

    iget-object v8, v2, LX/0mSA;->A0E:LX/0tym;

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108b3000131d7L

    invoke-static {v7, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0mSA;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/0mSA;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, v2, LX/0mSA;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    invoke-static {v2}, LX/0mSA;->A00(LX/0mSA;)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0mSA;->A04(LX/0mSA;II)V

    iget-object v7, v2, LX/0mSA;->A03:Landroid/view/View;

    if-eqz v10, :cond_6

    iget-boolean v0, v2, LX/0mSA;->A0I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const v0, -0x6f493c4a

    invoke-static {v7, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-nez v11, :cond_8

    iget-boolean v0, v2, LX/0mSA;->A0I:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v2, v4, v5, v6}, LX/0mSA;->A05(LX/0mSA;IZZ)V

    iget-object v1, v2, LX/0mSA;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/0mSA;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v4, v0

    div-int/lit8 v1, v4, 0x64

    invoke-static {v2}, LX/0mSA;->A00(LX/0mSA;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mSA;->A04(LX/0mSA;II)V

    :cond_9
    :goto_3
    iget-boolean v0, v2, LX/0mSA;->A0I:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0mSA;->A03:Landroid/view/View;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0g4m;

    invoke-direct {v0, p1, v2, v3}, LX/0g4m;-><init>(LX/0lCE;LX/0mSA;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A07:Z

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    :cond_a
    move v3, v12

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/0cCG;

    invoke-direct {v0, v2, v4, v5}, LX/0cCG;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_c
    if-le v4, v0, :cond_4

    const/16 v4, 0x64

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public static final A03(LX/0Tao;LX/0lCE;LX/0mTb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V
    .locals 10

    move-object v5, p0

    invoke-interface {p0}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0mTb;->A00(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    sget-object v3, LX/0ls3;->A00:LX/0ls3;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    move-object v7, p3

    move-object v8, p5

    move-object/from16 v9, p7

    move-object/from16 p0, p8

    move/from16 p1, p10

    invoke-virtual/range {v3 .. v11}, LX/0ls3;->A00(Landroid/content/Context;LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static/range {p9 .. p9}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x47abe2f2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0Tao;->DR5()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p8

    move-object/from16 p5, p6

    move/from16 p6, p11

    move-object p3, v6

    move/from16 p7, p1

    invoke-virtual/range {p2 .. p8}, LX/0mTb;->A07(LX/0lCE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x261

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/0jzq;->A00(LX/02po;I)V

    iget-object v1, v6, LX/0lCE;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1b98621f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0lCE;LX/0raC;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 12

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lCE;->A02:Landroid/widget/LinearLayout;

    invoke-static {v4}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int v8, p6, v0

    const/4 v3, 0x0

    move-object/from16 v5, p5

    if-lez v8, :cond_2

    invoke-interface {v5}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    :goto_0
    const v0, 0x7f0e027d

    invoke-static {v9, v4, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v2, LX/0mSA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mSA;->A03:Landroid/view/View;

    iput-object p3, v2, LX/0mSA;->A0H:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0mSA;->A0G:Ljava/lang/String;

    iput-object p1, v2, LX/0mSA;->A0F:LX/0raC;

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0mSA;->A0I:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A0E:LX/0tym;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A00:Landroid/content/Context;

    const v0, 0x7f0b41a0

    invoke-static {v6, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b2c1d

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v2, LX/0mSA;->A04:Landroid/view/View;

    const v0, 0x7f0b2c20

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0mSA;->A02:Landroid/view/View;

    const v0, 0x7f0b2c26

    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b2c27

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b2c28

    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b2c29

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0mSA;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b2c2c

    invoke-static {p0, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v2, LX/0mSA;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b2c2d

    invoke-static {v1, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v2, LX/0mSA;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b2c2e

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0mSA;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b2c2f

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0mSA;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    :cond_0
    iput-object p0, v2, LX/0mSA;->A01:Landroid/graphics/drawable/GradientDrawable;

    const v0, -0x29bbb4f0

    invoke-static {v11, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x5112ba3e

    invoke-static {v10, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_3

    goto/16 :goto_0

    :cond_1
    move-object v1, p0

    goto :goto_1

    :cond_2
    neg-int v1, v8

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final A05(LX/0bP9;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x31b2f2e2

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final A06(LX/0Tao;LX/0lCE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnj;

    const/4 v6, 0x1

    move-object/from16 v8, p1

    invoke-virtual {v0, v8, v11, v6}, LX/0Cnj;->A04(LX/0Tao;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v5

    move-object/from16 v7, p5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, p10

    if-ge v3, v4, :cond_1

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mSA;

    if-eqz v2, :cond_0

    aget v1, v5, v3

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0mSA;->A08(IZ)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v18, p11

    move/from16 v17, v6

    invoke-static/range {v8 .. v19}, LX/0mTb;->A03(LX/0Tao;LX/0lCE;LX/0mTb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)V

    return-void
.end method

.method public final A07(LX/0lCE;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 2

    invoke-static {p1, p6}, LX/0mTb;->A01(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-nez p2, :cond_0

    if-eqz p5, :cond_0

    const v0, 0x5b09ee9d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0, p1, p6, p4}, LX/0mTb;->A08(LX/0lCE;ZZ)V

    const/16 v0, 0x37

    invoke-static {v1, p3, v0}, LX/0Qqw;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const v0, 0x7aaa3d83

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A08(LX/0lCE;ZZ)V
    .locals 3

    invoke-static {p1, p2}, LX/0mTb;->A01(LX/0lCE;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139936

    if-eqz p3, :cond_0

    const v0, 0x7f134983

    :cond_0
    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void
.end method
