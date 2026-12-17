.class public final LX/0UW2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0UW2;->$t:I

    iput-object p1, p0, LX/0UW2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0UW2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315770018079fL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315770017079eL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x831577000a0795L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315770011079cL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jiR;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sZM;

    iget-object v0, v0, LX/0sZM;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sZM;

    iget-object v2, v0, LX/0sZM;->A03:LX/01DT;

    const/16 v1, 0x35

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0D79;->A0h(LX/01DT;IZ)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bc001b5f71L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e5100071ac1L

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e5100081ac2L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEF;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    iget-object v1, v0, LX/0DEF;->A03:Ljava/lang/String;

    new-instance v0, LX/0GYj;

    invoke-direct {v0, v2, v1}, LX/0GYj;-><init>(LX/07Dc;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    sget-object v2, LX/0HD8;->A00:LX/0HD8;

    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HD8;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6M;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, LX/0HDD;->A00:LX/0HDD;

    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0HDD;->A00(Landroid/os/Bundle;LX/01za;)LX/0HRt;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153900017641L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FZR;->A00(Landroid/os/Bundle;LX/01za;)LX/0J6n;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const-class v2, LX/0kqf;

    const/16 v1, 0x13

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kqf;

    iget-object v0, v0, LX/0kqf;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/00kI;->A00()V

    iget-object v3, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v2

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00kJ;->A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v3}, LX/00oX;->A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;

    move-result-object v0

    invoke-static {v0}, LX/00mL;->A00(LX/00lB;)Lcom/facebook/msys/mci/NetworkSession;

    new-instance v1, LX/0KtQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KtQ;->A00:Lcom/facebook/msys/mci/AccountSession;

    goto/16 :goto_4

    :pswitch_12
    iget-object v3, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d007967d4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    new-instance v2, LX/0D8R;

    invoke-direct {v2, v3, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :cond_1
    const/16 v0, 0x14

    new-instance v1, LX/0UW2;

    invoke-direct {v1, v3, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KtQ;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/0D8R;

    invoke-direct {v1, v2, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    invoke-direct {v0, v3, v1, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0L(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82167d00042359L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    const-wide/16 v3, 0x5460

    goto/16 :goto_3

    :pswitch_14
    iget-object v3, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dH3;

    iget-object v0, v3, LX/0dH3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fee00125a43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v3, LX/0dH3;->A01:Landroid/app/Activity;

    const v0, 0x7f1398e4

    if-eqz v2, :cond_2

    const v0, 0x7f1398e6

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fi7;

    iget-object v0, v0, LX/0fi7;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mEe;

    iget-object v0, v1, LX/0mEe;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/01ux;->A0A(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0mEe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061100171d2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/4 v1, 0x0

    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEe;

    iget-object v0, v0, LX/0mEe;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/0D4F;->A0o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v0, LX/071X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01ux;->A0A(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0eGg;->A04:LX/0eGg;

    return-object v0

    :cond_5
    sget-object v0, LX/0eGg;->A03:LX/0eGg;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0m()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206a200040eebL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdj;

    iget-object v3, v0, LX/0Bdj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Bdj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83152000020780L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, LX/0DyJ;->A00:LX/0DyJ;

    const-string v5, "ig"

    const-string v6, "edits_muse_link_sticker"

    const-string v7, "snippets_overlay"

    if-nez v0, :cond_6

    const-string v8, "hatch://chat"

    invoke-static {v4}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-virtual/range {v2 .. v9}, LX/0DyJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v4}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-virtual/range {v2 .. v9}, LX/0DyJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_1b
    iget-object v4, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    invoke-static {v4}, LX/0SWc;->A0G(LX/0SWc;)V

    iget-object v6, v4, LX/0SWc;->A0k:LX/07An;

    iget-object v5, v4, LX/0SWc;->A0X:Landroid/app/Activity;

    iget-object v7, v4, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0SWc;->A0G(LX/0SWc;)V

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe001b52ecL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe002452f4L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v9

    :cond_7
    const/4 v0, 0x6

    new-instance v8, LX/0T8i;

    invoke-direct {v8, v4, v0}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0BU7;->A00:LX/0BU7;

    invoke-virtual/range {v4 .. v9}, LX/0BU7;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TI2;

    sget-object v2, LX/0BU7;->A00:LX/0BU7;

    iget-object v4, v1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-boolean v7, v0, LX/0TP3;->A0A:Z

    const/16 v0, 0x29

    new-instance v6, LX/0qka;

    invoke-direct {v6, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0BU7;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213ff00022145L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_8

    const-wide/16 v3, 0x12c

    :cond_8
    :goto_3
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213ff000b2146L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213ff000c2147L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0UW2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iBX;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0iBX;->A01:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
