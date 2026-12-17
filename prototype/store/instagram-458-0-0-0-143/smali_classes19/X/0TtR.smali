.class public final LX/0TtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/04p0;

.field public A06:LX/0TZS;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/02mQ;

.field public A09:LX/02mQ;

.field public A0A:LX/0Nbn;

.field public A0B:LX/0Nbn;

.field public A0C:LX/0Nbn;

.field public A0D:LX/0Nbn;

.field public A0E:LX/0Nbn;

.field public A0F:LX/0Mar;

.field public A0G:LX/0fo5;

.field public A0H:LX/0gf4;

.field public A0I:LX/0H8o;

.field public A0J:LX/0Ts8;

.field public A0K:LX/0UVI;

.field public A0L:LX/0e4l;

.field public A0M:LX/0TJ6;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z

.field public A0S:LX/0Nbn;

.field public A0T:LX/0coH;

.field public A0U:Z


# direct methods
.method public static final A00(LX/0goU;LX/0TtR;LX/0X6O;)V
    .locals 10

    const/16 v2, 0x108

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0TtR;->A0M:LX/0TJ6;

    iget-object v3, p1, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p1, LX/0TtR;->A0N:Ljava/lang/String;

    new-instance v0, LX/0eke;

    invoke-direct {v0, v1}, LX/0eke;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0, p0}, LX/0TJ6;->A1B(Landroid/app/Activity;LX/0eke;LX/0goU;)V

    iget-object v4, p1, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v1, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v2, p1, LX/0TtR;->A06:LX/0TZS;

    iget-object v6, p1, LX/0TtR;->A0P:Ljava/lang/String;

    iget-object v7, p1, LX/0TtR;->A0O:Ljava/lang/String;

    iget-wide v9, p1, LX/0TtR;->A00:J

    iget-object v8, p1, LX/0TtR;->A0Q:Ljava/lang/String;

    move-object v5, p2

    invoke-static/range {v1 .. v10}, LX/0DBV;->A0M(LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0TtR;)V
    .locals 2

    iget-object v0, p0, LX/0TtR;->A0D:LX/0Nbn;

    if-nez v0, :cond_0

    const-string v0, "spotifyButtonStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0TtR;->A0C:LX/0Nbn;

    if-nez v0, :cond_1

    const-string v0, "spotifyButtonSeparatorStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0TtR;->A0K:LX/0UVI;

    invoke-static {v0}, LX/0UVI;->A01(LX/0UVI;)LX/0Tsv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Tsv;->A0B:Z

    if-nez v0, :cond_1

    sget-object v2, LX/0TtS;->A00:LX/0TtS;

    iget-object v0, p0, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0bxh;->A07:LX/0bxh;

    invoke-virtual {v2, v0, v1}, LX/0TtS;->A01(Lcom/instagram/common/session/UserSession;LX/0bxh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TtR;->A0J:LX/0Ts8;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0TtR;->A0T:LX/0coH;

    if-nez v0, :cond_0

    const-string v0, "audioPageNuxUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0mvd;

    invoke-direct {v2, p1, v1, v0}, LX/0mvd;-><init>(Landroid/view/View;LX/0bxh;LX/0coH;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A03(LX/0X6O;)V
    .locals 11

    iget-object v1, p0, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TtR;->A0U:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v0, LX/0Ejk;->A0j:LX/0Ejk;

    iget-object v1, p0, LX/0TtR;->A06:LX/0TZS;

    iget-object v5, p0, LX/0TtR;->A0P:Ljava/lang/String;

    iget-object v6, p0, LX/0TtR;->A0O:Ljava/lang/String;

    iget-wide v9, p0, LX/0TtR;->A00:J

    iget-object v7, p0, LX/0TtR;->A0Q:Ljava/lang/String;

    const-string v8, "SPOTIFY_ADD"

    move-object v4, p1

    invoke-static/range {v0 .. v10}, LX/0DBV;->A0N(LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TtR;->A0U:Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p0, LX/0TtR;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b430d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v8, 0x7f140562

    const/16 v10, 0x74

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0Fjr;

    move v9, v7

    invoke-direct/range {v2 .. v10}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iget-object v1, v2, LX/0Fjr;->A02:Landroid/widget/TextView;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {v3, v2, p1, p2, v7}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A05(Lcom/instagram/music/common/model/AudioType;LX/0X14;)Z
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TtR;->A0N:Ljava/lang/String;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const/4 v6, 0x0

    move-object v4, v6

    if-ne p1, v0, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v7, p0, LX/0TtR;->A0G:LX/0fo5;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x793e7441

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x741cb6f9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0X16;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    iget-object v3, p0, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ooo;->A00:LX/0ooo;

    const-class v0, LX/0erQ;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erQ;

    iget-object v0, v0, LX/0erQ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dNS;

    invoke-virtual {v7, v0, v6, v4}, LX/0fo5;->A01(LX/0dNS;LX/0X16;Ljava/lang/String;)LX/0qna;

    move-result-object v0

    invoke-static {v0}, LX/0eJT;->A00(LX/0qna;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TtR;->A0H:LX/0gf4;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v4, v0}, LX/0gf4;->A06(LX/0X14;LX/0Etf;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    return v2
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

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

.method public final bridge onDestroyView()V
    .locals 0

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0TtR;->A02:Landroid/view/View;

    iget-object v1, p0, LX/0TtR;->A05:LX/04p0;

    sget-object v0, LX/04p0;->A0V:LX/04p0;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0TtR;->A0R:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0b1c3f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, -0x69d0149b

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b468b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A01:Landroid/view/View;

    const v0, 0x7f0b45cb

    invoke-static {p1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A09:LX/02mQ;

    const v0, 0x7f0b3a24

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A0D:LX/0Nbn;

    const v0, 0x7f0b3d55

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A0C:LX/0Nbn;

    const v0, 0x7f0b3a22

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A0A:LX/0Nbn;

    iput-boolean v5, p0, LX/0TtR;->A0U:Z

    const v0, 0x7f0b01bf

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A0B:LX/0Nbn;

    const v0, 0x7f0b3b61

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b03c0

    invoke-static {p1, v0}, LX/0033;->A0a(Landroid/view/View;I)LX/02mQ;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A08:LX/02mQ;

    const v0, 0x7f0b4688

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b29c8

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A0S:LX/0Nbn;

    const v0, 0x7f0b1852

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TtR;->A02:Landroid/view/View;

    const-string v2, "view"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b02ed

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v1, p0, LX/0TtR;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0b0102

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0c9t;

    invoke-direct {v0, v6, v1}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v2}, LX/02uF;->A03()V

    const/4 v1, 0x1

    new-instance v0, LX/0Tu5;

    invoke-direct {v0, v2, v3, v1}, LX/0Tu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    const/16 v0, 0x11

    invoke-static {v6, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0TtR;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b45cf

    invoke-static {p1, v0, v5}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0TtR;->A0E:LX/0Nbn;

    iget-object v0, p0, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0coH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0coH;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0coH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0coH;->A01:Landroid/content/res/Resources;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TtR;->A0T:LX/0coH;

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
