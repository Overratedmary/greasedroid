.class public final LX/0KAW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAW;->A00:LX/0KAW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/02ga;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v3, p7

    move-object/from16 v5, p3

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    invoke-static {p1, v3, v6, v2, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    if-nez p10, :cond_0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81173000007ce5L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, LX/0T94;

    invoke-direct {v2, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f130693

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f130694

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0055;->A0i(LX/0T94;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v6}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/062k;

    invoke-direct {v1, v0}, LX/062k;-><init>(Ljava/util/List;)V

    move-object/from16 v10, p8

    invoke-static {v2, v10}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v2, v10}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {p1, v0, v2, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v9

    iput-object v1, v9, LX/08KF;->A0I:LX/0PSw;

    iput-object v8, v9, LX/08KF;->A0S:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v9, v5, v8}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v4, v9, LX/08KF;->A1U:Z

    move/from16 v0, p9

    iput-boolean v0, v9, LX/08KF;->A1I:Z

    if-eqz p8, :cond_3

    iput-object v10, v9, LX/08KF;->A10:Ljava/lang/String;

    :cond_3
    const-string v0, "follow_button"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0, v1}, LX/08KF;->A0I(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x2f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-boolean v0, LX/0AE1;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0AE1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/04DF;->A00(LX/0tym;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81099400013760L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2a5

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x2a6

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0DDG;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-boolean v4, LX/0AE1;->A00:Z

    :cond_6
    const-string v0, "message_button_ctd"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810bef000043f7L    # 3.0343982999217877E-306

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    iput-boolean v8, v9, LX/08KF;->A1I:Z

    :goto_1
    invoke-virtual {v9}, LX/08KD;->A0B()V

    const-string v0, "message_button_ctm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "message_button_ctwa"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_1

    :cond_7
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v8

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v6}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02gl;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-interface/range {v8 .. v13}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v3

    invoke-static {v2}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v2

    invoke-virtual {v2}, LX/07SH;->A02()V

    if-nez v7, :cond_8

    const-string v7, ""

    :cond_8
    iput-object v7, v2, LX/07SH;->A01:Ljava/lang/String;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07SH;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    iput-object v0, v2, LX/07SH;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    iput-object v1, v2, LX/07SH;->A06:Ljava/lang/String;

    iput v4, v2, LX/07SH;->A00:I

    iput-boolean v5, v2, LX/07SH;->A08:Z

    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v0, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p1, v7, v1, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
