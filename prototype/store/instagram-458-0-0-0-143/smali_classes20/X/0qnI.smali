.class public final LX/0qnI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0qnI;->$t:I

    iput-object p1, p0, LX/0qnI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnI;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0qnI;->A00:I

    iput-object p3, p0, LX/0qnI;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0qnI;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0qnI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v5

    const-string v1, "camera_type"

    const-string v0, "story_remix_selfie_reply"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_type"

    iget-object v0, v3, LX/0qnI;->A04:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_id"

    iget-object v0, v3, LX/0qnI;->A03:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0qnI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_item_index"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_reel"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0qnI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_items_count"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permanent_visual_reply_mode"

    const-string/jumbo v0, "true"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v2}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v5

    const-string v1, "camera_type"

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reply_type"

    iget-object v0, v3, LX/0qnI;->A04:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_id"

    iget-object v0, v3, LX/0qnI;->A03:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0qnI;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_item_index"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v4, LX/04nw;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_reel"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0qnI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_items_count"

    goto/16 :goto_1

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v13, 0x1

    new-instance v4, LX/071X;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    invoke-direct/range {v4 .. v15}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, LX/099C;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v8, v3, LX/0qnI;->A03:Ljava/lang/String;

    iget v7, v3, LX/0qnI;->A00:I

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0XDZ;->A04:LX/0XDZ;

    iget-object v0, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05xJ;

    iget-object v6, v0, LX/05xJ;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/0qnI;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0qnI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82076a002e109fL

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v23

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v24}, Lcom/instagram/zero/productflows/CMonFlow;->A00(LX/0XDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0cbH;

    move-result-object v3

    invoke-static {v4, v14}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    filled-new-array {v15}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0cbH;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v2}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v8

    iget v7, v3, LX/0qnI;->A00:I

    iget-object v6, v3, LX/0qnI;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0qnI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bC5;

    iget-object v4, v3, LX/0qnI;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/0qnI;->A01:Ljava/lang/Object;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-lez v7, :cond_2

    const/16 v1, 0x18

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v3, v7, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v2, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, v5, LX/0bC5;->A02:LX/02bR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    if-ge v7, v0, :cond_3

    const/16 v1, 0x19

    new-instance v0, LX/0ouY;

    invoke-direct {v0, v3, v7, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v2, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v8, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v2}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v5

    const-string v1, "source"

    iget-object v0, v3, LX/0qnI;->A04:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0qnI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "fetch_uuid"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/0qnI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const/16 v0, 0xaf6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0qnI;->A00:I

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v2, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fN2;

    iget-object v0, v2, LX/0fN2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x249

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0fN2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0fN2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0fN2;->A01:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, Lcom/facebook/react/runtime/ReactInstance;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qnI;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v4, v0, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    iget-object v1, v3, LX/0qnI;->A03:Ljava/lang/String;

    const-string v0, "Execute"

    invoke-virtual {v4, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0qnI;->A00:I

    iget-object v0, v3, LX/0qnI;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/runtime/ReactInstance;->registerSegment(ILjava/lang/String;)V

    iget-object v1, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Callback;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, LX/01a0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hOP;

    const-string v0, "invite_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0hOP;->A04:LX/0hOP;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0hMd;->A03:LX/0hMd;

    :goto_2
    const-string v0, "friend_view_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget v0, v3, LX/0qnI;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xbf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0qnI;->A03:Ljava/lang/String;

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0qnI;->A04:Ljava/lang/String;

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    sget-object v1, LX/0hMd;->A02:LX/0hMd;

    goto :goto_2

    :pswitch_6
    check-cast v2, LX/1AJp;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1AJp;->Dax()Z

    move-result v6

    iget-object v5, v3, LX/0qnI;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0qnI;->A04:Ljava/lang/String;

    iget v1, v3, LX/0qnI;->A00:I

    iget-object v0, v3, LX/0qnI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AMM;

    if-eqz v6, :cond_6

    invoke-interface {v2, v0, v5, v4, v1}, LX/1AJp;->Hp5(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {v2, v0, v5, v4, v1}, LX/1AJp;->Hp3(LX/1AMM;Ljava/lang/String;Ljava/lang/String;I)LX/19wk;

    move-result-object v2

    :try_start_0
    invoke-interface {v0}, LX/1AMM;->FiT()V

    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-interface {v2}, LX/19wk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
