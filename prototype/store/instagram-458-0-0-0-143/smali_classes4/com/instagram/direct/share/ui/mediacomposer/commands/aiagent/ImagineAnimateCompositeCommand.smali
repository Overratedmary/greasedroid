.class public final Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimateCompositeCommand;
.super LX/09g3;
.source ""

# interfaces
.implements LX/0Muw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07DJ;Lcom/instagram/direct/share/ui/mediacomposer/commands/aiagent/ImagineAnimatePlainTextCommand;)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v11, LX/09f6;->commandType:LX/07Cu;

    iget-object v4, v11, LX/09f6;->trigger:Ljava/lang/String;

    iget-object v5, v11, LX/09f6;->loggingId:LX/07Cv;

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1336d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, LX/07Cw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x0

    const v7, 0x7f081223

    move-object v0, p0

    move v13, v12

    invoke-direct/range {v0 .. v14}, LX/09g3;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Cu;Ljava/lang/String;LX/07Cv;Ljava/lang/Integer;ILX/0Mux;Ljava/lang/Integer;LX/09f6;LX/09f6;ZZLjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public shouldPrependOnReply(Ljava/lang/String;LX/0FpL;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0FpL;->A04:LX/0FpL;

    if-eq p2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
