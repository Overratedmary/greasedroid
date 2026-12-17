.class public final LX/0oaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oaN;->$t:I

    iput-object p1, p0, LX/0oaN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oaN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 12

    iget v0, p0, LX/0oaN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/07An;

    invoke-static {v2}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    sget-object v0, LX/02wZ;->A03:LX/02wZ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/07hD;

    iget-object v1, v0, LX/07hD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/01X0;

    invoke-direct {v3, v0, v1}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0ePq;->A02:LX/0ePq;

    :goto_0
    sget-object v1, LX/0nBz;->A03:LX/0nBz;

    sget-object v0, LX/0eQ2;->A02:LX/0eQ2;

    invoke-virtual {v3, v2, v1, v0}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_1
    iget-object v0, p0, LX/0oaN;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0oaN;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/0kmU;->A00:LX/0Gpm;

    sget-object v1, LX/0kmU;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IyK;

    iget-object v2, v3, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x3938a13a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x5c5922cc

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0IyK;->A03(Landroid/content/Intent;LX/0IyK;Z)V

    return-void

    :pswitch_4
    iget-object v5, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ma3;

    invoke-static {v5}, LX/0ma3;->A06(LX/0ma3;)V

    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUQ;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0gUQ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0ma3;->A00:LX/00lb;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0ma3;->A0G:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_2
    iget-boolean v0, v5, LX/0ma3;->A09:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0ma3;->A09:Z

    iget-object v1, v5, LX/0ma3;->A01:LX/0NdS;

    sget-object v0, LX/0NdS;->A0A:LX/0NdS;

    if-ne v1, v0, :cond_4

    iget-object v2, v5, LX/0ma3;->A0K:LX/08GD;

    iget-object v1, v5, LX/0ma3;->A0I:LX/04Ic;

    const-string/jumbo v0, "three_dot_menu"

    invoke-virtual {v2, v1, v0, v3}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    iget-object v0, v5, LX/0ma3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0ma3;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_4
    invoke-static {v1, v5, v3}, LX/0ma3;->A01(LX/0NdS;LX/0ma3;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    const-string v0, "android_purge_26_q3_FanClubNavigator_onBottomSheetDismissFinished"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BQn;

    iget-object v0, v3, LX/0BQn;->A03:LX/0sAY;

    invoke-interface {v0}, LX/0sAY;->F8y()V

    iget-object v2, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4a92c9c

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0BQn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_7
    iget-object v7, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v5, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    iget-object v0, v7, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A04:LX/02gl;

    invoke-static {v2}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0248;->A0b()LX/0BMF;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v11

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    move-object v9, v8

    invoke-virtual/range {v3 .. v11}, LX/0BMF;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast v0, LX/02wT;

    iget-object v1, v0, LX/02wT;->A0M:LX/02wZ;

    :goto_5
    sget-object v0, LX/02wZ;->A03:LX/02wZ;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ePq;->A03:LX/0ePq;

    :goto_6
    const-class v2, LX/0nqG;

    const-string v1, "settings"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v5, v2, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, LX/01X0;

    invoke-direct {v2, v0, v4}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0nBz;->A04:LX/0nBz;

    sget-object v0, LX/0eQ2;->A02:LX/0eQ2;

    invoke-virtual {v2, v3, v1, v0}, LX/01X0;->A04(LX/0ePq;LX/0nBz;LX/0eQ2;)V

    return-void

    :cond_5
    sget-object v3, LX/0ePq;->A02:LX/0ePq;

    goto :goto_6

    :cond_6
    move-object v1, v5

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    sget-object v0, LX/02wZ;->A03:LX/02wZ;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-object v0, v2, LX/06wZ;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKO;

    iget-object v0, v0, LX/0fKO;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbZ;

    iget-object v1, v0, LX/0jbZ;->A02:LX/0C6e;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/01X0;

    invoke-direct {v3, v1, v0}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0ePq;->A03:LX/0ePq;

    goto/16 :goto_0

    :pswitch_a
    const/4 v0, 0x0

    sput-object v0, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lGm;

    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/0lGm;->A00(LX/0lGm;Lcom/instagram/model/venue/Venue;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1357c3

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_cache_retrieval_failed"

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic F91()V
    .locals 1

    iget v0, p0, LX/0oaN;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "android_purge_26_q3_FanClubNavigator_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BQn;

    iget-object v0, v0, LX/0BQn;->A03:LX/0sAY;

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fBp;

    invoke-virtual {v0}, LX/0fBp;->F91()V

    iget-object v0, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sAY;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0oaN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFM;

    iget-object v0, v0, LX/0BFM;->A08:LX/0AHV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AHV;->CjF()LX/0sAY;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, LX/0sAY;->F91()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
