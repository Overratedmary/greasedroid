.class public abstract LX/0N2s;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0Fte;)V
    .locals 15

    instance-of v0, p0, LX/0JS7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JS7;

    iget-object v1, v0, LX/0JS7;->A00:LX/07B9;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0JS7;->A01:LX/0GuR;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0JS8;

    const/4 v5, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0Fte;->A00:LX/02gl;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x44b40bc5

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    :cond_2
    sget-object v0, LX/02fm;->A02:LX/02fm;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v3, LX/0JS8;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0JS8;->A00:LX/0K6x;

    iget-object v0, v2, LX/0K6x;->A01:Landroid/app/Dialog;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0JS8;->A01:LX/0EPh;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x668c5b0a

    invoke-static {v0, v4, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0EOb;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v0, 0x7f131778

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131776

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f081476

    invoke-virtual {v4, v0}, LX/0T94;->A08(I)V

    const v1, 0x7f131777

    const/16 v0, 0x24

    invoke-static {v4, v5, v2, v0, v1}, LX/0Qog;->A00(LX/0T94;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0QkV;

    invoke-direct {v0, v2, v1}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v2, LX/0K6x;->A01:Landroid/app/Dialog;

    :cond_3
    iget-object v1, v2, LX/0K6x;->A03:LX/02kA;

    const-string v0, "remove_self_followers_dialog_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    iget-object v0, v2, LX/0K6x;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_4
    iget-object v1, v3, LX/0JS8;->A00:LX/0K6x;

    iget-boolean v0, v1, LX/0K6x;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v4, v1, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v4}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035e00010d97L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0jut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0oQP;->A00(Lcom/instagram/common/session/UserSession;LX/02po;LX/0jut;)LX/0oQP;

    move-result-object v1

    sget-object v5, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v13, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0D:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    new-instance v4, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    const/16 v0, 0x254

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0oQP;->A02(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v3, LX/0JS8;->A00:LX/0K6x;

    iget-object v5, v4, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81032c00030c2fL    # 3.0283059652414E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0iQO;->A00(LX/02po;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P8D;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0iQO;->A01(LX/02po;Ljava/util/HashMap;)V

    :cond_6
    invoke-static {v4}, LX/0K6x;->A00(LX/0K6x;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
