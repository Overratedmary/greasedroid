.class public final LX/0Mkd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0AWb;

.field public final synthetic A01:LX/0LFA;

.field public final synthetic A02:LX/05PD;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AWb;LX/0LFA;LX/05PD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Mkd;->A00:LX/0AWb;

    iput-object p4, p0, LX/0Mkd;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Mkd;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Mkd;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Mkd;->A01:LX/0LFA;

    iput-object p3, p0, LX/0Mkd;->A02:LX/05PD;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0Mkd;->A00:LX/0AWb;

    iget-object v2, v4, LX/0AWb;->A03:LX/0AWd;

    iget-object v9, v5, LX/0Mkd;->A05:Ljava/lang/String;

    iget-object v10, v5, LX/0Mkd;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Mkd;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Mkd;->A01:LX/0LFA;

    iget-boolean v0, v0, LX/0LFA;->A03:Z

    move-object v8, v2

    move-object v11, v1

    move/from16 v12, v19

    move v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0AWd;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0AWb;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    invoke-virtual {v0, v3}, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->setSelectedFeedback(Ljava/lang/Boolean;)V

    sget-object v6, LX/0gXo;->A00:LX/0gXo;

    iget-object v7, v4, LX/0AWb;->A00:Landroid/app/Activity;

    iget-object v8, v4, LX/0AWb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v5, LX/0Mkd;->A02:LX/05PD;

    iget-object v3, v4, LX/05PD;->A10:LX/05pE;

    iget-object v12, v3, LX/07Gm;->A19:Ljava/lang/String;

    const-string v2, ""

    if-nez v12, :cond_0

    move-object v12, v2

    :cond_0
    iget-object v13, v4, LX/05PD;->A0Y:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object v13, v2

    :cond_1
    iget-object v14, v4, LX/05PD;->A0W:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v14, v2

    :cond_2
    iget-object v15, v4, LX/05PD;->A0X:Ljava/lang/String;

    if-nez v15, :cond_3

    move-object v15, v2

    :cond_3
    iget-object v0, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/07OC;->A00(LX/05PD;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/07Gm;->A0x:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v6 .. v19}, LX/0gXo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0Mkd;->A02:LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/07Gm;->A0W:LX/03Yl;

    new-instance v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0AWb;->A04:LX/0xlm;

    if-eqz v19, :cond_7

    invoke-interface {v2, v3}, LX/0xlm;->E1b(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    goto :goto_1

    :cond_7
    const/16 v1, 0x364

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0xlm;->E1a(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_1
.end method
