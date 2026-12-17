.class public final LX/0qhg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0qhg;->$t:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/0qhg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhg;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qhg;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0qhg;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qhg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qhg;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0qhg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    check-cast v1, LX/0TW3;

    invoke-virtual {v1, v0}, LX/0TW3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Y8D;->GUE(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fGi;

    iget-object v5, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x363e2fea

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "stripped_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "reel_viewer_dashboard_profile_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v8, ""

    const-string v0, "radio_type"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v9}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :cond_1
    invoke-static {v4, v2, v3}, LX/0D79;->A18(LX/01AY;J)V

    invoke-static {v4, v8}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "nav_chain"

    invoke-static {v4, v0, v1, v7}, LX/0D4F;->A0e(LX/01AY;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_search_result"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0fGi;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_viewer_list_reply_modal"

    invoke-static {v2, v5, v0, v1}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v4, v1, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rfo;

    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rfo;->GDc(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0roS;

    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0roS;->FkF(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzN;

    iget-object v1, v0, LX/0kzN;->A01:LX/0otn;

    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0otn;->FMI(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    sget-object v1, LX/0hOP;->A03:LX/0hOP;

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    sget-object v1, LX/0hOP;->A02:LX/0hOP;

    :goto_1
    iget-object v0, p0, LX/0qhg;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rzk;->Fh1(LX/0hOP;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0qhg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qhg;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0qhg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0gJK;

    invoke-direct {v2, v1, v0}, LX/0gJK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_b
    sget-object v3, LX/0XjR;->A00:LX/0XjR;

    iget-object v0, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBq;

    iget-object v0, v0, LX/0RBq;->A02:LX/0VfY;

    iget-object v2, v0, LX/0VfY;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0qhg;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_c
    sget-object v3, LX/0XjR;->A00:LX/0XjR;

    iget-object v0, p0, LX/0qhg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBq;

    iget-object v0, v0, LX/0RBq;->A02:LX/0VfY;

    iget-object v2, v0, LX/0VfY;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qhg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v2, v1, v0}, LX/0XjR;->A01(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
