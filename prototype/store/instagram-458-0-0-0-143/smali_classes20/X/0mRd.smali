.class public final LX/0mRd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public A02:Landroid/app/Application;

.field public A03:Landroid/content/Context;

.field public A04:LX/00Lw;

.field public A05:LX/02qn;

.field public A06:LX/02qn;

.field public A07:LX/02qn;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0mRd;)LX/0lGz;
    .locals 0

    iget-object p0, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object p0

    invoke-virtual {p0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0mRd;)V
    .locals 2

    invoke-static {p0}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0lGz;->A02:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A04:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A01:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRd;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    const-string v0, "ig_live_viewer"

    invoke-static {v1, v0}, LX/0mKA;->A01(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {}, LX/09J8;->A00()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/09J8;->A01(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mRd;)V
    .locals 4

    iget-boolean v0, p0, LX/0mRd;->A0V:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0mRd;->A0V:Z

    iget-object v0, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v0, v0, LX/0UMz;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    iget-boolean v0, p0, LX/0mRd;->A0S:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const-string v2, "pip_screen_unlocked"

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0liD;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0fDs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fDs;->A04:LX/03Pd;

    if-eqz v1, :cond_1

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    invoke-virtual {v1, v2, v3}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mRd;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0mRd;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 7

    iget-object v1, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mRd;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0mRd;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/037a;

    iget-object v0, p0, LX/0mRd;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object p0, v0, LX/0VcF;->A01:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v7}, LX/0kTM;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0mRd;Z)V
    .locals 7

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0mRd;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037a;

    if-eqz v0, :cond_1

    sget-object v3, LX/09J8;->A00:LX/09J8;

    iget-object v2, v0, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v2, :cond_2

    const v1, -0x5bf1c782

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cFh;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/09J8;->A07(LX/0cFh;)Landroid/util/Rational;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fdac73abc947065L    # 0.41841

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x40031eb851eb851fL    # 2.39

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/09J8;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mRd;->A0Y:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxm;

    iget-object v0, p0, LX/0mRd;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mRd;->A0Y:Z

    :cond_0
    invoke-static {p0, p1}, LX/0mRd;->A05(LX/0mRd;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0mRd;Z)V
    .locals 9

    iget-object v0, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "live_viewer_picture_in_picture_enabled"

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0mRd;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/037a;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/037a;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v1, :cond_4

    const v2, -0x5bf1c782

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0cFh;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    if-nez p1, :cond_1

    sget-object v0, LX/09J8;->A00:LX/09J8;

    invoke-virtual {v0, v6}, LX/09J8;->A07(LX/0cFh;)Landroid/util/Rational;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const-wide v7, 0x3fdac73abc947065L    # 0.41841

    cmpl-double v0, v1, v7

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const-wide v7, 0x40031eb851eb851fL    # 2.39

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/09J8;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mRd;->A0W:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mRd;->A04:LX/00Lw;

    invoke-virtual {v3, v0}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    iput-boolean v4, p0, LX/0mRd;->A0W:Z

    :cond_2
    iget-boolean v0, p0, LX/0mRd;->A0X:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxj;

    iget-object v0, p0, LX/0mRd;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxl;

    iget-object v0, p0, LX/0mRd;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v4, p0, LX/0mRd;->A0X:Z

    :cond_3
    sget-object v1, LX/09J8;->A00:LX/09J8;

    iget-object v0, p0, LX/0mRd;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v6}, LX/09J8;->A06(Landroid/graphics/Rect;LX/0cFh;)Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/09J8;->A01(Landroid/app/Activity;Landroid/app/PictureInPictureParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A01:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mRd;->A09:Ljava/lang/Integer;

    const-string v0, "ig_live_viewer"

    invoke-static {v3, v0}, LX/0mKA;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {p0}, LX/0mRd;->A01(LX/0mRd;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0mRd;->A0T:Z

    iget-object v1, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/09J8;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mRd;->A01(LX/0mRd;)V

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0mRd;->A0T:Z

    iget-object v1, p0, LX/0mRd;->A02:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mRd;->A01:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0mRd;->A02:Landroid/app/Application;

    iget-object v1, p0, LX/0mRd;->A03:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mRd;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_1
    iput-object v2, p0, LX/0mRd;->A03:Landroid/content/Context;

    iput-boolean v3, p0, LX/0mRd;->A0V:Z

    iget-boolean v0, p0, LX/0mRd;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iput-boolean v3, p0, LX/0mRd;->A0U:Z

    iget-object v0, p0, LX/0mRd;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0liD;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    :cond_2
    iput-boolean v3, p0, LX/0mRd;->A0S:Z

    iget-boolean v0, p0, LX/0mRd;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mRd;->A04:LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    :cond_3
    iput-boolean v3, p0, LX/0mRd;->A0W:Z

    :cond_4
    iget-boolean v0, p0, LX/0mRd;->A0X:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxj;

    iget-object v0, p0, LX/0mRd;->A06:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxl;

    iget-object v0, p0, LX/0mRd;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0mRd;->A0X:Z

    :cond_5
    iget-object v0, p0, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0liD;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    :cond_6
    iget-boolean v0, p0, LX/0mRd;->A0Y:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0mRd;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxm;

    iget-object v0, p0, LX/0mRd;->A05:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0mRd;->A0Y:Z

    :cond_7
    invoke-static {p0}, LX/0mRd;->A01(LX/0mRd;)V

    invoke-static {p0}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0mRd;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {p0}, LX/0mRd;->A00(LX/0mRd;)LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A00:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mRd;->A00:J

    return-void
.end method
