.class public final LX/06Gr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJt;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Landroid/widget/ImageView$ScaleType;

.field public A03:LX/0dq8;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0Nbn;

.field public final A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final A0A:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Gr;->A0A:LX/0Nbn;

    iput-object p3, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object p1, p0, LX/06Gr;->A08:LX/0Nbn;

    if-eqz p2, :cond_0

    sget-object v0, LX/06Gv;->A00:LX/06Gv;

    invoke-interface {p2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_0
    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/06Gr;->A0A:LX/0Nbn;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/06Gr;LX/05Ps;Z)V
    .locals 12

    iget-object v8, p3, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v2, 0x0

    move-object v11, p2

    move-object/from16 v9, p4

    if-eqz p2, :cond_c

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    xor-int/lit8 v3, v5, 0x1

    invoke-virtual {p2, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/0GQl;->A03:LX/0GQl;

    :goto_0
    const/4 v4, 0x1

    if-nez v5, :cond_6

    sget-object v1, LX/06Dz;->A00:LX/06Dz;

    invoke-static {p0, p2}, LX/06Dz;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0, v2, v4}, LX/04nw;->A1k(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8106b9002022abL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v7

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/07p9;

    invoke-direct {v0, p0}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/07p9;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v8, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x7f138892

    iget-object v0, p2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, LX/04nw;->A0t()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8106b9002022abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v1

    :goto_5
    const v0, 0x7f081cb7

    invoke-static {v2, v1, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08()V

    iget v1, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A08()V

    :cond_0
    const/4 v7, 0x2

    new-instance v6, LX/0WNA;

    invoke-direct/range {v6 .. v11}, LX/0WNA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xd

    new-instance v1, LX/0BSG;

    invoke-direct {v1, v9, p2, v0}, LX/0BSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/09HR;

    invoke-direct {v0, v2, p0, v1}, LX/09HR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, p3, LX/06Gr;->A00:Z

    new-instance v0, LX/0BUR;

    invoke-direct {v0, v4, p2, v8, v9}, LX/0BUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const v0, 0x7f138891

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1, p0, p2, v8}, LX/06Dz;->A05(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    goto :goto_6

    :cond_6
    const v0, 0x7f14016b

    invoke-virtual {v8, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    :goto_6
    invoke-virtual {v8, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p2, p0}, LX/04nw;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p2, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A03:LX/06od;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_a

    invoke-virtual {p2, p0}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p2, LX/04nw;->A2K:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/02Rx;->A00:LX/02Rx;

    invoke-static {v0, p0, p2}, LX/04nw;->A0B(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_9

    sget-object v10, LX/0GQl;->A05:LX/0GQl;

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p2, LX/04nw;->A1Z:Z

    goto :goto_7

    :cond_9
    sget-object v10, LX/0GQl;->A04:LX/0GQl;

    goto/16 :goto_0

    :cond_a
    sget-object v10, LX/0GQl;->A06:LX/0GQl;

    goto/16 :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p5, :cond_d

    move-object v3, v8

    if-eqz p1, :cond_e

    new-instance v1, LX/09TZ;

    invoke-direct {v1, p1, v9, v0}, LX/09TZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    invoke-virtual {v8, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v8, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    return-void

    :cond_e
    const/16 v1, 0xa

    new-instance v0, LX/0PVu;

    invoke-direct {v0, v9, v1}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p3, LX/06Gr;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v1, LX/0PVu;

    invoke-direct {v1, v9, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    goto :goto_8
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/0Uc9;LX/05Ps;Ljava/util/List;LX/017L;IIZZZZ)V
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x4

    move-object/from16 v7, p6

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x9

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v5, v4, LX/06Gr;->A05:Z

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    iget-object v5, v4, LX/06Gr;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v5, v4, LX/06Gr;->A01:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v5, v4, LX/06Gr;->A04:Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v5, v4, LX/06Gr;->A07:Z

    invoke-virtual {v6, v5}, Landroid/view/View;->setLongClickable(Z)V

    iput-boolean v2, v4, LX/06Gr;->A05:Z

    :cond_0
    iget-boolean v5, v4, LX/06Gr;->A00:Z

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v2, v4, LX/06Gr;->A00:Z

    :cond_1
    iget-boolean v5, v4, LX/06Gr;->A06:Z

    if-eqz v5, :cond_2

    iget-object v6, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, -0x43f59b2b

    invoke-static {v6, v2, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v2, v4, LX/06Gr;->A06:Z

    :cond_2
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v6

    const/16 v5, 0x8

    if-eqz v6, :cond_5

    iget-object v6, v4, LX/06Gr;->A08:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v3, 0x12fd50da

    invoke-static {v6, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    invoke-direct {v4}, LX/06Gr;->A00()V

    iget-object v5, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    iput-object v3, v4, LX/06Gr;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    iput v3, v4, LX/06Gr;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->isClickable()Z

    move-result v3

    iput-boolean v3, v4, LX/06Gr;->A04:Z

    invoke-virtual {v5}, Landroid/view/View;->isLongClickable()Z

    move-result v3

    iput-boolean v3, v4, LX/06Gr;->A07:Z

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    iput-boolean v1, v4, LX/06Gr;->A05:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f081665

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0R()V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A()V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v5, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v5, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v8}, LX/04Bq;->A0G(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v1, v4, LX/06Gr;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2137c57

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IhO;->A00(Landroid/content/Context;)LX/0Aaa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_7
    invoke-direct {v4}, LX/06Gr;->A00()V

    return-void

    :cond_8
    move-object/from16 v6, p8

    iget-object v15, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_7

    move/from16 v22, p12

    if-eqz p14, :cond_b

    iget-object v8, v4, LX/06Gr;->A0A:LX/0Nbn;

    if-eqz v8, :cond_b

    iget-object v6, v4, LX/06Gr;->A08:LX/0Nbn;

    invoke-interface {v6}, LX/0Nbn;->ERm()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v3, 0x854cb2b

    invoke-static {v6, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v6, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v3, 0x42d37f60

    invoke-static {v6, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v1, v4, LX/06Gr;->A06:Z

    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, -0x50dc8ae4

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v16, LX/04wq;->A06:LX/04wq;

    new-instance v10, LX/02qP;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p12, :cond_a

    const/16 v0, 0xc

    new-instance v11, LX/0PVu;

    invoke-direct {v11, v7, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    :cond_a
    invoke-static {v11, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_b
    invoke-direct {v4}, LX/06Gr;->A00()V

    if-eqz p11, :cond_10

    iget-object v9, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move/from16 v0, p10

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    invoke-static/range {p9 .. p9}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106b9002022abL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v8

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f081b44

    invoke-static {v1, v8, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v0, v13, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0I(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    :goto_1
    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, LX/06Gr;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/06Gr;LX/05Ps;Z)V

    return-void

    :cond_d
    const/4 v8, 0x0

    goto :goto_0

    :cond_e
    move-object/from16 v8, p7

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8105fa00001c8fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/06Gr;->A08:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v0, 0x15830890

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x286c4b1f

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x24

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    sget-object v0, LX/0mfZ;->A03:LX/0mfZ;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPreferredThreeItemTemplate(LX/0mfZ;)V

    sget-object v0, LX/0mfS;->A03:LX/0mfS;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPreferredFourItemTemplate(LX/0mfS;)V

    iput-boolean v2, v6, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8205fa00020d62L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v6, v8, v13}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/0C6e;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto :goto_1

    :cond_f
    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v9, v13, v15, v0, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0J(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v4, LX/06Gr;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0xd729932

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    if-eqz p13, :cond_15

    iget-object v0, v4, LX/06Gr;->A03:LX/0dq8;

    if-nez v0, :cond_14

    iget-object v8, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0dq8;

    invoke-direct {v0, v1, v11, v2}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v0, v4, LX/06Gr;->A03:LX/0dq8;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v1, v4, LX/06Gr;->A03:LX/0dq8;

    if-eqz v1, :cond_12

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v1, v4, LX/06Gr;->A03:LX/0dq8;

    if-eqz v1, :cond_14

    iget-object v0, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_13

    const-string v0, "_backAvatarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, v8, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09:Landroid/view/View;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget-object v0, v4, LX/06Gr;->A03:LX/0dq8;

    if-eqz v0, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v0, v1, v2}, LX/0dq8;->A0F(LX/0Uc9;Z)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0, v13, v15, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    goto/16 :goto_1
.end method

.method public final B8X()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    return-object v0
.end method

.method public final bridge BDv()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method

.method public final EDi()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x23f547d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-direct {p0}, LX/06Gr;->A00()V

    return-void
.end method

.method public final Hgp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjz()V
    .locals 3

    iget-object v2, p0, LX/06Gr;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v1, 0x0

    const v0, 0x23a7b0fb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
