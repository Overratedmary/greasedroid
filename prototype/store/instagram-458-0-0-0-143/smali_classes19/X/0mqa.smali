.class public final LX/0mqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08NJ;

.field public final synthetic A01:LX/0hgd;


# direct methods
.method public constructor <init>(LX/08NJ;LX/0hgd;)V
    .locals 0

    iput-object p1, p0, LX/0mqa;->A00:LX/08NJ;

    iput-object p2, p0, LX/0mqa;->A01:LX/0hgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v7, p0

    iget-object v11, v7, LX/0mqa;->A00:LX/08NJ;

    iget-object v0, v11, LX/08NJ;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v10, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v11, LX/08NJ;->A11:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {v5}, LX/0Gv1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v1, v11, LX/08NJ;->A1A:Ljava/lang/String;

    const/16 v0, 0x141f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v9, v7, LX/0mqa;->A01:LX/0hgd;

    const-string v21, "message_reaction"

    :goto_0
    const-string v0, "Sending notification based on reaction"

    const-string v2, "StellaMessageNotificationHandler"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v11, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v11, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "Failed to send reaction notification to stella: recipient user not found in cache, recipientId="

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v11, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v11, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_6
    const/16 v32, 0x0

    if-eqz v0, :cond_14

    invoke-static {v14, v0}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/05rF;->BhS()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v1, v11, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v11, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_7
    const-string v0, "Failed to send reaction notification to stella: thread is in vanish mode or disappearing mode, threadId="

    goto :goto_1

    :cond_8
    const/16 v0, 0x225

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, v7, LX/0mqa;->A01:LX/0hgd;

    const-string v21, "story_reaction"

    goto :goto_0

    :cond_9
    iget-object v4, v11, LX/08NJ;->A0X:Ljava/lang/String;

    const-string v0, "post"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x31b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x467

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v3, "StellaMessageNotificationHandler"

    if-nez v6, :cond_20

    const-string v0, "Message id is unavailable, not sending notification to stella"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x27

    new-instance v0, LX/0F18;

    invoke-direct {v0, v5, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v3, v0}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, v7, LX/0mqa;->A01:LX/0hgd;

    iget-object v13, v0, LX/0hgd;->A00:Landroid/content/Context;

    iget-object v12, v11, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v12, :cond_b

    const-string v12, ""

    :cond_b
    iget-object v10, v11, LX/08NJ;->A1Q:Ljava/lang/String;

    iget-object v9, v11, LX/08NJ;->A0z:Ljava/lang/String;

    iget-object v8, v11, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v8, v11, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_c
    iget-object v7, v11, LX/08NJ;->A0w:Ljava/lang/String;

    iget-object v6, v11, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v5, v11, LX/08NJ;->A0v:Ljava/lang/String;

    iget-object v2, v0, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x9

    new-instance v1, LX/0lfc;

    invoke-direct {v1, v13, v2, v0}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0H4B;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aoY;

    invoke-static {v13, v2}, LX/0D3F;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0D3F;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0LHT;->A0t:LX/0LHT;

    invoke-static {v0}, LX/0aI2;->A00(LX/0LHT;)LX/0aI2;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MJ3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0aI2;->A02:Ljava/lang/String;

    new-instance v13, LX/0TvJ;

    invoke-direct {v13, v1}, LX/0TvJ;-><init>(LX/0aI2;)V

    const-string v1, "instagram"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v2, LX/0Y03;

    invoke-direct {v2, v13, v0, v11}, LX/0H3v;-><init>(LX/0TvJ;Ljava/lang/Class;Z)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Y03;->A01:Ljava/util/Map;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_d

    const-string v0, "sender_name"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v9, :cond_e

    const/16 v0, 0x77

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "instagram_notification_message"

    invoke-virtual {v1, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v8, :cond_f

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v7, :cond_10

    const-string v0, "instagram_fb_thread_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v6, :cond_11

    const-string v0, "message_user_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v4, :cond_12

    const-string v0, "message_type"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v5, :cond_13

    const-string v0, "push_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, LX/0Y03;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0aoY;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/0CyO;

    move-result-object v2

    sget-object v1, LX/0dfp;->A00:LX/0dfp;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0Auj;->A02(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0Auw;

    return-void

    :cond_14
    move-object v8, v10

    :cond_15
    invoke-static {v8}, LX/0hgd;->A01(LX/02Qx;)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v13, 0x0

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/05rF;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    const v1, 0x3aa300be

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v13, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0XTQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x541ee4b0

    invoke-interface {v12, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    move-object v2, v1

    :cond_16
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_17

    invoke-static {v2, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v32

    :cond_17
    invoke-virtual {v8}, LX/05rF;->EQK()Z

    move-result v3

    :goto_3
    iget-object v0, v11, LX/08NJ;->A1K:Ljava/lang/String;

    invoke-static {v8, v9, v0, v3}, LX/0hgd;->A00(LX/02Qx;LX/0hgd;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v11, LX/08NJ;->A1E:Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v2, ""

    :cond_18
    sget-object v16, LX/0ErT;->A01:LX/0ErT;

    iget-object v0, v9, LX/0hgd;->A00:Landroid/content/Context;

    move-object/from16 v38, v0

    iget-object v1, v11, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/08NJ;->A1J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/08NJ;->A0z:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v11, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_1a
    iget-object v15, v11, LX/08NJ;->A0w:Ljava/lang/String;

    iget-object v13, v11, LX/08NJ;->A11:Ljava/lang/String;

    iget-object v12, v11, LX/08NJ;->A1K:Ljava/lang/String;

    iget-object v4, v11, LX/08NJ;->A0v:Ljava/lang/String;

    iget-object v5, v9, LX/0hgd;->A01:LX/02kA;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LX/05rF;->EV0()Z

    move-result v37

    :goto_4
    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v33, v10

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move/from16 v36, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v17, v38

    invoke-virtual/range {v16 .. v37}, LX/0ErT;->A03(Landroid/content/Context;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_1b
    const/16 v37, 0x1

    goto :goto_4

    :cond_1c
    invoke-interface {v12, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v13}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XTK;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_6

    :cond_1e
    move-object v2, v1

    :goto_6
    invoke-interface {v12, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_20
    invoke-static {v5}, LX/0Gv1;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v10}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v7, LX/0mqa;->A01:LX/0hgd;

    iget-object v0, v5, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "attempt to sendNotificationForMessage"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v1, v5}, LX/0hgd;->A02(LX/08NJ;LX/05pE;LX/0hgd;)V

    return-void

    :cond_21
    const-string v0, "Registering for message to arrive in cache"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0hgd;->A05:Ljava/util/Map;

    invoke-interface {v0, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0hgd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/006U;

    iget-object v0, v5, LX/0hgd;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, v5, LX/0hgd;->A03:LX/07Bk;

    new-instance v3, LX/0mqA;

    invoke-direct {v3, v5, v6}, LX/0mqA;-><init>(LX/0hgd;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    const v0, 0x202c4e6

    invoke-virtual {v4, v3, v0, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_22
    const-string v0, "Failed to send notification to stella: thread id is unavailable, uri="

    invoke-static {v0, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
