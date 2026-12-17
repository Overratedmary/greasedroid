.class public final LX/0AYV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AYV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AYV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AYV;->A00:LX/0AYV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097f000036d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169d00027b14L    # 3.0418242667239995E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0aaW;LX/0ASi;Z)V
    .locals 26

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p6

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v0, LX/078I;->A00:LX/078I;

    move-object/from16 v14, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    invoke-virtual {v0, v14, v3, v2}, LX/078I;->A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0ASi;->A03:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_0

    const/16 v2, 0x8

    const v0, 0x48071dd0    # 138359.25f

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iput-object v15, v1, LX/0ASi;->A05:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v1, LX/0ASi;->A03:Lcom/instagram/user/follow/FollowButton;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ASi;->A0D:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.instagram.user.follow.FollowButton"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0ASi;->A03:Lcom/instagram/user/follow/FollowButton;

    :cond_2
    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v9, 0x0

    move-object/from16 v13, p1

    if-nez v2, :cond_3

    const/4 v9, 0x0

    :goto_0
    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    if-eqz p7, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v1, LX/0ASi;->A05:Ljava/lang/String;

    invoke-static {v9, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    return-void

    :cond_3
    invoke-static {v14}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v11

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v6

    invoke-virtual {v2}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    invoke-virtual {v11, v5, v6, v7}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v12

    new-instance v5, LX/00kR;

    invoke-direct {v5, v2}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v5}, LX/00kR;->A00()LX/00kT;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    invoke-static {v2}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v5

    invoke-static {v5}, LX/02fz;->A00(LX/02fy;)Z

    move-result v25

    move-object/from16 v5, p3

    iget-object v5, v5, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v5, v14}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v17

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v9, v5, LX/06ot;->AAF:Ljava/lang/String;

    :cond_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v12

    move-object/from16 v23, v7

    move-object/from16 v19, v9

    filled-new-array/range {v16 .. v24}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string/jumbo v6, "|"

    const-string v5, ""

    invoke-static {v6, v5, v5, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v16

    invoke-virtual {v2}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    move v8, v11

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v12, v4}, Lcom/instagram/user/follow/FollowButtonBase;->A0B(LX/02fl;Z)V

    iput-boolean v4, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0B:Z

    iget-object v11, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iput-object v3, v11, LX/04Lj;->A05:LX/06oj;

    if-eqz v2, :cond_7

    new-instance v15, LX/02f2;

    invoke-direct {v15, v2}, LX/02f2;-><init>(LX/08lS;)V

    :cond_7
    move-object/from16 v2, p5

    invoke-virtual {v11, v2}, LX/04Lj;->A0A(LX/0aaW;)V

    iput-object v7, v11, LX/04Lj;->A0P:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v8

    move/from16 v24, v10

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v25}, LX/04Lj;->A06(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v2, -0x76092043

    invoke-static {v0, v10, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v6, v1, LX/0ASi;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/0ASi;)V
    .locals 7

    iget-object v6, p0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0ASi;->A0B:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.ui.badge.shared.ReelBrandingBadgeView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    iput-object v1, p0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v2, :cond_0

    int-to-float v1, v0

    const v0, 0x5d66ccc

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-object v6, p0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v6, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LX/0KLA;->setTranslationXFactor(F)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/0KLA;->setRadius(F)V

    invoke-virtual {v6, v4}, LX/0KLA;->setBorderWidth(F)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->setDefaultBackgroundGradient(Landroid/content/Context;)V

    const v2, 0x7f14020c

    const v0, 0x7f080c80

    invoke-virtual {v6, v0}, LX/0KLA;->setIconDrawable(I)V

    const v1, 0x7f0600aa

    invoke-virtual {v6, v1}, LX/0KLA;->setIconTintColorResource(I)V

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0KLy;->A00(Landroid/content/Context;I)[I

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;->A00:[I

    invoke-virtual {v6, v0}, LX/0KLA;->setBackgroundColorGradient([I)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v6, v0}, LX/0KLA;->setIconSizeFactor(F)V

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v6, v0}, LX/0KLA;->setTranslationYFactor(F)V

    iget v0, v6, LX/0KLA;->A07:I

    invoke-virtual {v6, v0}, LX/0KLA;->setBackgroundBorderColor(I)V

    invoke-virtual {v6, v1}, LX/0KLA;->setIconTintColorResource(I)V

    iget-object v1, p0, LX/0ASi;->A02:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    if-eqz v1, :cond_4

    if-nez v5, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, -0x7531547

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x3821d8e6

    invoke-static {v1, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0OpJ;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 24

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p5

    iget-object v0, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v7, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, LX/04nw;->A1C()Z

    move-result v1

    sget-object v0, LX/089y;->A00:LX/08BT;

    move-object/from16 v12, p4

    if-eqz v1, :cond_7

    invoke-virtual {v12, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06Si;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_a

    move-object/from16 v10, p2

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Jll;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v6, 0x38c

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->A0P()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Jll;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f136a7f

    move-object/from16 v6, p1

    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/00lY;->A00:Ljava/util/EnumSet;

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v15

    const/16 v5, 0xca

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v1

    move/from16 v18, v3

    move/from16 v19, v9

    move-object v13, v6

    move-object v14, v2

    invoke-static/range {v13 .. v19}, LX/08C9;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v10}, LX/00lY;->A04(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v15

    const/16 v5, 0x1a8

    invoke-static {v5}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v0

    move/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/08C9;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v5, LX/016S;->A00:LX/016S;

    invoke-virtual {v5, v8}, LX/016S;->A0s(LX/05nx;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v6}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v10, v12, v8, v5}, LX/0KCY;->A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v10, v12, v8, v7}, LX/0KCY;->A01(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aak;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    invoke-static {v6}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v15

    sget-object v5, LX/0AYb;->A00:LX/0AYd;

    invoke-virtual {v12, v5}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v19

    :goto_2
    sget-object v16, LX/01Mg;->A00:LX/01Mg;

    move-object/from16 v14, p7

    iget-object v5, v14, LX/0OpJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/01Mf;->A09:LX/01Mf;

    const/16 v21, 0x0

    const-string v20, "IG_STORIES"

    move-object/from16 v18, v5

    move/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v17, LX/01Mf;->A04:LX/01Mf;

    move-object/from16 v19, p8

    move/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, LX/01Mg;->A0I(LX/01Mf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v5, LX/08CR;

    move-object/from16 v11, p3

    move/from16 v16, p9

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/08CR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0OpJ;IZ)V

    invoke-static {v2, v5, v1, v3}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    new-instance v9, LX/08CT;

    move-object/from16 v13, p6

    invoke-direct/range {v9 .. v16}, LX/08CT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OpJ;IZ)V

    invoke-static {v2, v9, v0, v4}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v2

    :cond_4
    const/16 v19, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    goto/16 :goto_1

    :cond_6
    invoke-static {v10, v12, v7}, LX/0KCY;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aak;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-interface {v7, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
