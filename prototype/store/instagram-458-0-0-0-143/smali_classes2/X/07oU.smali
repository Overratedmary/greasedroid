.class public final LX/07oU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/view/View;

.field public final A05:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

.field public final A06:LX/0lrg;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0YJa;

.field public final A09:Ljava/lang/ref/WeakReference;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:LX/0Wtm;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;Lcom/instagram/common/session/UserSession;LX/0YJa;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07oU;->A03:Landroid/content/Context;

    iput-object p7, p0, LX/07oU;->A09:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/07oU;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/07oU;->A04:Landroid/view/View;

    iput-object p3, p0, LX/07oU;->A05:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iput-object p5, p0, LX/07oU;->A08:LX/0YJa;

    iput-object p8, p0, LX/07oU;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/07oU;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/07oU;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/07oU;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/07oU;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/07oU;->A0H:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, LX/07oU;->A02:Z

    new-instance v0, LX/0Ibw;

    invoke-direct {v0, p0}, LX/0Ibw;-><init>(LX/07oU;)V

    iput-object v0, p0, LX/07oU;->A0C:LX/0Wtm;

    new-instance v0, LX/0Ibx;

    invoke-direct {v0, p0}, LX/0Ibx;-><init>(LX/07oU;)V

    iput-object v0, p0, LX/07oU;->A06:LX/0lrg;

    return-void
.end method

.method public static final A00(LX/07oU;)I
    .locals 3

    iget-object v0, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JNM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/07oU;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v2, :cond_0

    int-to-double v2, v0

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v0

    double-to-int v0, v2

    :cond_0
    return v0
.end method

.method public static final A01(LX/07oU;)I
    .locals 1

    iget-object v0, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JNM;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object p0, p0, LX/07oU;->A03:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v0, 0x7f0600a9

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f040855

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;LX/07oU;)LX/0lry;
    .locals 14

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A02:I

    int-to-float v8, v0

    iget v0, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A01:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v2, p1, LX/07oU;->A03:Landroid/content/Context;

    iget-object v3, p1, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {p1}, LX/07oU;->A00(LX/07oU;)I

    move-result v10

    invoke-static {p1}, LX/07oU;->A01(LX/07oU;)I

    move-result v11

    const/4 v0, 0x4

    new-instance v6, LX/0C63;

    invoke-direct {v6, p1, v0}, LX/0C63;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0GD6;->A00:LX/0GD6;

    const/4 v13, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    move p0, v13

    invoke-static/range {v2 .. v14}, LX/0IcM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZ)LX/0KnR;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, v4, v8}, LX/07oU;->A03(LX/07oU;Ljava/lang/String;F)LX/0IEN;

    move-result-object v1

    new-instance v0, LX/0LBI;

    invoke-direct {v0, v1}, LX/0LBI;-><init>(LX/0IEN;)V

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/07oU;Ljava/lang/String;F)LX/0IEN;
    .locals 11

    invoke-static {p0}, LX/07oU;->A01(LX/07oU;)I

    move-result v2

    iget-object v3, p0, LX/07oU;->A03:Landroid/content/Context;

    iget-object v4, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/07oU;->A00(LX/07oU;)I

    move-result v9

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v0, 0x1

    new-instance v5, LX/0U6Q;

    invoke-direct {v5, p0, v0}, LX/0U6Q;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 p0, 0x0

    move-object v6, p1

    move-object v8, v7

    move p1, p0

    invoke-static/range {v3 .. v12}, LX/0IEL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.giphy.AnimatedAvatarDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IEN;

    iget-object v0, v1, LX/0Ddb;->A0i:LX/0IEz;

    invoke-virtual {v0, v2, v2}, LX/0IEz;->A01(II)V

    iput p2, v1, LX/0Ddb;->A01:F

    return-object v1
.end method

.method public static final A04(LX/07oU;)V
    .locals 2

    const/16 v0, 0x477

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02XQ;

    iget-object v0, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Z8;->A01()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v3, p0, LX/07oU;->A05:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    if-eqz v3, :cond_1

    sget-object v0, LX/02N4;->A02:LX/02N4;

    invoke-virtual {v3, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0I(LX/02N4;)V

    iget-object v2, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v0, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v5, LX/06LD;->A00:LX/06LD;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810786000028f3L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040877

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0C3c;->setCircleBackgroundColor(I)V

    const v0, 0x7f0b041c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f080d2c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C3c;->setAvatarImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v0, v0, LX/0a2g;->A00:LX/0XRL;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810786000028f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f040808

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C3c;->setTint(I)V

    :cond_0
    const v0, 0x7f1323eb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v3}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03iY;->A0D:Z

    iput-boolean v0, v1, LX/03iY;->A07:Z

    iput-boolean v0, v1, LX/03iY;->A0A:Z

    iget-object v0, p0, LX/07oU;->A0C:LX/0Wtm;

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v0, :cond_3

    const v0, 0x7f060077

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0407de

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1
.end method

.method public final A06()V
    .locals 7

    iget-object v6, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07oU;->A03:Landroid/content/Context;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07oU;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/07oU;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/07oU;->A07(Landroid/app/Activity;)V

    return-void

    :cond_2
    new-instance v0, LX/0DJs;

    invoke-direct {v0, v6}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    sget-object v3, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    iget-boolean v2, p0, LX/07oU;->A01:Z

    iget-boolean v1, p0, LX/07oU;->A02:Z

    const/16 v0, 0x46

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v2, v1}, LX/0Unu;->A00(Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Unu;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A07(Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p0, LX/07oU;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/07oU;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Un3;->A00(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;)LX/0Un3;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    iget-object v0, p0, LX/07oU;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A08(LX/000X;LX/0lrg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11

    const/4 v9, 0x0

    move-object v3, p2

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07oU;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Zut;->A01:LX/0aOI;

    iget-object v4, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    move-object v2, p1

    move-object/from16 v8, p5

    move/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, LX/0aOI;->A01(Landroid/app/Activity;LX/000X;LX/0lrg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/07oU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07oU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07oU;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07oU;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07oU;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07oU;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
