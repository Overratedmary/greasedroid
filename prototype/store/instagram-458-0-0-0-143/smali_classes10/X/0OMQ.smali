.class public final LX/0OMQ;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0OMQ;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Biw;

    const-string v5, "showDialog(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Linstagram/features/clips/viewer/feature/followprompt/domain/ClipsFollowPromptUiState;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "showDialog"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0HL4;

    const-string v5, "reportModuleResumedWithDelay(ZLcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZJLandroid/os/Handler;)Ljava/lang/Runnable;"

    const/4 v6, 0x0

    const/4 v1, 0x7

    const-string v4, "reportModuleResumedWithDelay"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    iget v0, p0, LX/0OMQ;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v8, LX/0jfZ;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v9, v10, v11}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0Biw;

    invoke-virtual/range {v6 .. v13}, LX/0Biw;->A03(Lcom/instagram/api/schemas/SuggestedUserDictIntf;LX/0jfZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v8, Lcom/instagram/common/session/UserSession;

    check-cast v6, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v12, Landroid/os/Handler;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810bda0000432cL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v5, LX/0M1q;

    invoke-direct {v5, v8, v6, v9, v7}, LX/0M1q;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820bda000117ddL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :cond_1
    invoke-virtual {v12, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v5

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v8, v6, v9, v7}, LX/0HL4;->A00(LX/03wN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
