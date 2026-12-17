.class public final LX/02X9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QWm;
.implements LX/0QWl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0QWm;

.field public final A03:LX/02Z8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QWm;)V
    .locals 1

    const/16 v0, 0x477

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XQ;

    invoke-virtual {v0, p1}, LX/02XQ;->A00(Lcom/instagram/common/session/UserSession;)LX/02Z8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02X9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/02X9;->A03:LX/02Z8;

    iput-object p2, p0, LX/02X9;->A02:LX/0QWm;

    return-void
.end method


# virtual methods
.method public final E2U(LX/0lry;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;LX/033u;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QWm;->E2U(LX/0lry;Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;LX/033u;)V

    return-void
.end method

.method public final E2V(LX/02N4;LX/034F;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/02N4;->A02:LX/02N4;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/02X9;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2W(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/0NIp;LX/03S0;)V
    .locals 6

    const/4 v4, 0x1

    const v1, 0x730b8f65

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p3, LX/03S0;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LDE;->A0c:LX/0LDE;

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/03S0;->A00(LX/0LDE;LX/03S0;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/034D;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0ZIN;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1, p3}, LX/03S0;->A01(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;LX/03S0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p3, LX/03S0;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x42

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    iget-object v0, p3, LX/03S0;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e:LX/0JMz;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0JMz;->A04:Z

    :goto_0
    const/16 v0, 0x176

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v4}, LX/0Unu;->A00(Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0Unu;

    move-result-object v2

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v3}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p3, LX/03S0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E2X(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;LX/02N4;LX/034F;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02X9;->A03:LX/02Z8;

    if-eqz v1, :cond_0

    sget-object v0, LX/02N4;->A03:LX/02N4;

    if-ne p2, v0, :cond_2

    iget-object v0, p3, LX/034F;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, v2}, LX/02Z8;->A02(Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/02X9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/034F;->A01:LX/033u;

    iget-boolean v0, v1, LX/033u;->A0A:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0esy;->A00:LX/0esy;

    :goto_1
    iget-object v1, v1, LX/033u;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/0jkG;->A00(LX/0hj6;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/0esj;->A00:LX/0esj;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LX/02Z8;->A00()V

    goto :goto_0
.end method

.method public final E4M(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A03:LX/02Z8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02Z8;->A01()V

    :cond_0
    return-void
.end method

.method public final E4f()V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0}, LX/0QWm;->E4f()V

    return-void
.end method

.method public final E4g()V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0}, LX/0QWm;->E4g()V

    return-void
.end method

.method public final E4n(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QWm;->E4n(Landroid/view/View;LX/0HnV;LX/0aWo;LX/0aSm;)V

    return-void
.end method

.method public final E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E6L()V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0}, LX/0QAu;->E6L()V

    return-void
.end method

.method public final E6M(Z)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QAu;->E6M(Z)V

    return-void
.end method

.method public final E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1, p2, p3}, LX/0QWm;->E6N(LX/0aaI;LX/032n;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HKJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HKJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HKK(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HKK(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HN5(LX/01yc;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HN5(LX/01yc;)V

    return-void
.end method

.method public final HYX(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HYX(LX/1aXn;)V

    return-void
.end method

.method public final HYY(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HYY(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HYZ(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HYZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HYd(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HYd(LX/1aXn;)V

    return-void
.end method

.method public final HYk(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HYk(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HYm(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->HYm(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ha2(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->Ha2(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Hbl(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/02X9;->A02:LX/0QWm;

    invoke-interface {v0, p1}, LX/0QWm;->Hbl(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
