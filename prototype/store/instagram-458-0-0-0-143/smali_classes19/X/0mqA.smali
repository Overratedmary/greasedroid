.class public final LX/0mqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hgd;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hgd;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mqA;->A00:LX/0hgd;

    iput-object p2, p0, LX/0mqA;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0mqA;->A00:LX/0hgd;

    iget-object v3, v0, LX/0mqA;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0hgd;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NJ;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v6, LX/0hgd;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    if-eqz v5, :cond_5

    const-string v0, "sendNotification()"

    const-string v4, "StellaMessageNotificationHandler"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v15, v5, LX/08NJ;->A0z:Ljava/lang/String;

    iget-object v14, v5, LX/08NJ;->A1J:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v14, v5, LX/08NJ;->A1Q:Ljava/lang/String;

    :cond_2
    iget-object v10, v6, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02ix;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v5, LX/08NJ;->A0v:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_9

    move-object/from16 v24, v12

    sget-object v7, LX/0ErT;->A01:LX/0ErT;

    iget-object v8, v6, LX/0hgd;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v4, :cond_3

    iget-object v4, v5, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/08NJ;->A0w:Ljava/lang/String;

    iget-object v0, v5, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v5, v5, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    :goto_0
    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v24

    :cond_4
    iget-object v9, v6, LX/0hgd;->A01:LX/02kA;

    const/16 v27, 0x0

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v27

    move-object/from16 v17, v4

    invoke-virtual/range {v7 .. v28}, LX/0ErT;->A03(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    :cond_5
    return-void

    :cond_6
    move-object/from16 v24, v12

    invoke-static {v10, v11}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v5, LX/08NJ;->A1J:Ljava/lang/String;

    if-nez v14, :cond_7

    iget-object v8, v5, LX/08NJ;->A1Q:Ljava/lang/String;

    if-eqz v8, :cond_b

    const-string v9, "] "

    const/4 v7, 0x0

    invoke-static {v8, v9, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    invoke-static {v8, v9, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    if-eqz v14, :cond_b

    sget-object v7, LX/0ErT;->A01:LX/0ErT;

    iget-object v8, v6, LX/0hgd;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v4, v5, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_8
    iget-object v1, v5, LX/08NJ;->A0w:Ljava/lang/String;

    iget-object v0, v5, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v5, v5, LX/08NJ;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_9
    iget-object v1, v5, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v5, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_a
    const-string v0, "Failed to send notification to stella: notification title is null, threadId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x26

    new-instance v0, LX/0F18;

    invoke-direct {v0, v5, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    iget-object v1, v5, LX/08NJ;->A1Q:Ljava/lang/String;

    const-string v0, "Failed to send notification to stella: could not parse sender name from notification title, title="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
