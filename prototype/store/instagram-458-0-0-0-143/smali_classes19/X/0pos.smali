.class public final LX/0pos;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pos;->$t:I

    iput-object p1, p0, LX/0pos;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0pos;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    iput-boolean v1, v0, LX/0YH1;->A0N:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/0dnB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH1;

    iget-object v1, v0, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUY;

    iget-object v3, v6, LX/0dnB;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0UUY;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gTn;

    iget-object v1, v1, LX/0gTn;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/06oj;->A6y()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "REEL"

    :goto_1
    iget-object v3, v9, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v0, LX/0YH1;->A01:LX/0gg4;

    if-eqz v6, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const-string v13, "INSTAGRAM"

    iget-object v7, v0, LX/0YH1;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v4

    iget-object v4, v4, LX/0fVo;->A00:LX/0KS9;

    if-eqz v4, :cond_2

    const-string v14, "collection"

    :goto_2
    move-object v10, v6

    move-object v11, v3

    move-object v12, v1

    invoke-virtual/range {v10 .. v15}, LX/0gg4;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    invoke-static {v0}, LX/0YH1;->A02(LX/0YH1;)Z

    move-result v4

    const-string v11, "INSTAGRAM"

    if-nez v4, :cond_8

    iget-object v4, v0, LX/0YH1;->A0G:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, LX/0YH1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YH1;->A06:LX/01uh;

    invoke-static {v1}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/4 v15, 0x0

    new-instance v8, LX/0omj;

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v8 .. v15}, LX/0omj;-><init>(LX/06oj;LX/0YH1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    invoke-static {v8, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0YH1;->A06:LX/01uh;

    goto/16 :goto_0

    :cond_2
    invoke-static {v7}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v4

    iget-object v5, v4, LX/0fVo;->A01:LX/0bs7;

    sget-object v4, LX/0bs7;->A05:LX/0bs7;

    if-ne v5, v4, :cond_3

    const-string v14, "reels"

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0E6d;->A0f(Landroidx/compose/runtime/MutableState;)LX/0fVo;

    move-result-object v4

    iget-object v5, v4, LX/0fVo;->A01:LX/0bs7;

    sget-object v4, LX/0bs7;->A04:LX/0bs7;

    if-ne v5, v4, :cond_4

    const-string v14, "posts"

    goto :goto_2

    :cond_4
    const-string v14, "main"

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, LX/06oj;->A7G()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "VIDEO"

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, LX/06oj;->A6x()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "CAROUSEL"

    goto/16 :goto_1

    :cond_7
    const-string v1, "PHOTO"

    goto/16 :goto_1

    :cond_8
    iget-object v6, v0, LX/0YH1;->A01:LX/0gg4;

    if-eqz v6, :cond_9

    sget-object v5, LX/0cFd;->A0T:LX/0cFd;

    const/4 v13, 0x5

    new-instance v4, LX/0qmc;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v3

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v6, v4}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v3, v1, v11}, LX/0kk4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/066d;

    invoke-direct {v6, v4, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v6, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v6, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput v2, v6, LX/066d;->A02:I

    const-string v10, ""

    iput-object v10, v6, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v2, v6, LX/066d;->A35:Z

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/066d;->A3F:Z

    iput-boolean v5, v6, LX/066d;->A2S:Z

    iput-boolean v5, v6, LX/066d;->A2Q:Z

    iget-object v4, v0, LX/0YH1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    iget-object v12, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v10

    :cond_a
    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v27

    invoke-virtual {v0}, LX/0YH1;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0a(Ljava/lang/String;)Z

    move-result v28

    invoke-static {v15}, LX/0F7B;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v9

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v4

    if-nez v4, :cond_12

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    :cond_b
    if-nez v4, :cond_f

    :cond_c
    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v10

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f

    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_e
    if-nez v4, :cond_f

    :goto_3
    move-object v4, v10

    :cond_f
    :goto_4
    iget v9, v15, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v8, :cond_11

    iget v8, v8, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_5
    const/16 v18, 0x0

    const-string v20, "clips_reply_direct_cross_app_saves"

    new-instance v14, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v19, v18

    move-object/from16 v24, v18

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v34}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v14, v6, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_10
    invoke-virtual {v6}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v7, v2, v13}, LX/02yz;->A0u(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0YH1;->A01:LX/0gg4;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v11, v0}, LX/0gg4;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_11
    const/4 v8, 0x1

    goto :goto_5

    :cond_12
    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    move-object v4, v8

    if-nez v8, :cond_13

    move-object v8, v10

    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_e

    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    move-object v4, v8

    if-nez v8, :cond_14

    move-object v8, v10

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_e

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->C0s()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_f

    iget-object v10, v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0G:Ljava/lang/String;

    goto :goto_3

    :cond_15
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v6, LX/0dnB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH2;

    iget-object v5, v3, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    iget-object v1, v6, LX/0dnB;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UUb;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e3L;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0e3L;->A02:LX/0c0P;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v0, v4, LX/0e3L;->A01:LX/0L5f;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v6, v3, LX/0YH2;->A00:LX/0gg4;

    if-eqz v6, :cond_16

    iget-object v7, v4, LX/0e3L;->A08:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    iget-object v0, v0, LX/0UUb;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUn;

    iget-object v0, v0, LX/0fUn;->A00:LX/0KS9;

    if-eqz v0, :cond_1b

    const-string v10, "collection"

    :goto_8
    invoke-virtual/range {v6 .. v11}, LX/0gg4;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_16
    iget-object v0, v3, LX/0YH2;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0YH2;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v3, LX/0YH2;->A0C:LX/01uh;

    if-eqz v0, :cond_17

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Tu9;-><init>(LX/0YH2;LX/0e3L;LX/0NAF;I)V

    :goto_9
    invoke-static {v0, v5}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0YH2;->A0C:LX/01uh;

    goto/16 :goto_0

    :cond_18
    iget-object v11, v3, LX/0YH2;->A00:LX/0gg4;

    if-eqz v11, :cond_19

    iget-object v12, v4, LX/0e3L;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0cFd;->A0T:LX/0cFd;

    const/4 v15, 0x5

    new-instance v10, LX/0qmc;

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v11, v10}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    iget-object v0, v3, LX/0YH2;->A0C:LX/01uh;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Tu9;-><init>(LX/0YH2;LX/0e3L;LX/0NAF;I)V

    goto :goto_9

    :cond_1b
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    iget-object v0, v0, LX/0UUb;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUn;

    iget-object v1, v0, LX/0fUn;->A01:LX/0bs7;

    sget-object v0, LX/0bs7;->A05:LX/0bs7;

    if-ne v1, v0, :cond_1c

    const-string v10, "reels"

    goto :goto_8

    :cond_1c
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUb;

    iget-object v0, v0, LX/0UUb;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fUn;

    iget-object v1, v0, LX/0fUn;->A01:LX/0bs7;

    sget-object v0, LX/0bs7;->A04:LX/0bs7;

    if-ne v1, v0, :cond_1d

    const-string v10, "posts"

    goto/16 :goto_8

    :cond_1d
    const-string v10, "main"

    goto/16 :goto_8

    :cond_1e
    move-object v9, v2

    goto/16 :goto_7

    :cond_1f
    move-object v8, v2

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iput-boolean v1, v0, LX/0YH2;->A0b:Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/0e3L;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    iget-object v0, v6, LX/0e3L;->A02:LX/0c0P;

    const/4 v11, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_a
    iget-object v0, v6, LX/0e3L;->A01:LX/0L5f;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_20
    iget-object v2, v6, LX/0e3L;->A08:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v1, LX/0YH2;->A00:LX/0gg4;

    if-eqz v10, :cond_21

    sget-object v0, LX/0cFd;->A0W:LX/0cFd;

    const/4 v8, 0x6

    new-instance v7, LX/0qmV;

    invoke-direct/range {v7 .. v12}, LX/0qmV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v7}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_21
    iget-object v14, v1, LX/0YH2;->A00:LX/0gg4;

    if-eqz v14, :cond_22

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0cFd;->A0H:LX/0cFd;

    const/16 v18, 0x3

    new-instance v13, LX/0WZH;

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0WZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v14, v13}, LX/0gg4;->A06(LX/0cFd;LX/0gg4;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v6, LX/0e3L;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0YH2;->A00:LX/0gg4;

    if-eqz v0, :cond_0

    const-string v1, "empty_content_url_in_preview"

    const/4 v2, 0x0

    move-object v3, v9

    move-object v4, v12

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, LX/0gg4;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_23
    move-object v12, v11

    goto :goto_a

    :cond_24
    :try_start_0
    iget-object v2, v1, LX/0YH2;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/0eVM;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-object v0, v1, LX/0YH2;->A00:LX/0gg4;

    if-eqz v0, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    move-object v2, v0

    move-object v3, v9

    move-object v4, v12

    move-object v5, v11

    invoke-virtual/range {v2 .. v7}, LX/0gg4;->A0B(Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    iget-object v0, v1, LX/0YH2;->A01:LX/0uni;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0uni;->Hv7()V

    :cond_27
    iget-object v0, v1, LX/0YH2;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0YH2;->A03:LX/02wS;

    if-eqz v1, :cond_0

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/0KLd;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBg;

    iget-object v1, v2, LX/0FBg;->A03:LX/0Iuc;

    const/4 v5, 0x0

    iget-object v7, v6, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0Iuc;->A09(LX/0DzV;Z)V

    iget-object v1, v2, LX/0FBg;->A02:LX/0GNQ;

    sget-object v0, LX/0Ire;->A00:LX/0Ire;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0KLd;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHi;

    iget-object v1, v0, LX/0HHi;->A00:LX/0Iuc;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v7, v6, LX/0KLd;->A0m:Ljava/lang/String;

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/0Iuc;->A09(LX/0DzV;Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/0KLd;

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2Q:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iuc;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v7, v6, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0DzV;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iuc;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v6, LX/0BRW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v2, v0, LX/0SNp;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0SNp;->A02:LX/0K5J;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0K5J;->A07:LX/1aXn;

    goto :goto_b

    :pswitch_9
    check-cast v6, LX/0BRW;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNp;

    iget-object v2, v0, LX/0SNp;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0SNp;->A02:LX/0K5J;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0K5J;->A09:LX/1aXn;

    :goto_b
    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SGg;

    sget-wide v0, LX/0SGg;->A0B:J

    iget-object v4, v5, LX/0SGg;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0SGg;->A04:LX/0VgV;

    iget-object v0, v1, LX/0VgV;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0VgV;->A05:Ljava/lang/String;

    iget v0, v5, LX/0SGg;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ZtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZtB;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0ZtB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZtB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SGg;

    sget-wide v0, LX/0SGg;->A0B:J

    iget-object v1, v2, LX/0SGg;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SGg;->A04:LX/0VgV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SDm;

    sget-wide v0, LX/0SDm;->A07:J

    iget-object v4, v5, LX/0SDm;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0SDm;->A03:LX/0VgV;

    iget-object v0, v1, LX/0VgV;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0VgV;->A05:Ljava/lang/String;

    iget v0, v5, LX/0SDm;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ZtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZtB;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0ZtB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZtB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SDm;

    sget-wide v0, LX/0SDm;->A07:J

    iget-object v1, v2, LX/0SDm;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0SDm;->A03:LX/0VgV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, LX/0WhX;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0TWm;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    move-object v0, v6

    check-cast v0, LX/0TWm;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0TWm;->A01:LX/0XeG;

    :cond_28
    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWn;

    iget-object v2, v0, LX/0RWn;->A08:LX/1aXn;

    goto :goto_c

    :pswitch_f
    check-cast v6, LX/0WhX;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0TWm;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    move-object v0, v6

    check-cast v0, LX/0TWm;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0TWm;->A01:LX/0XeG;

    :cond_29
    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWn;

    iget-object v2, v0, LX/0RWn;->A07:LX/1aXn;

    :goto_c
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_0

    iget v0, v6, LX/0WhX;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/0WhX;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0TWm;

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    move-object v0, v6

    check-cast v0, LX/0TWm;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0TWm;->A01:LX/0XeG;

    :goto_d
    iget-object v1, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SKp;

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_2a
    iget v0, v6, LX/0WhX;->A00:I

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZpP;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput v0, v1, LX/0ZpP;->A00:I

    goto :goto_f

    :cond_2b
    move-object v0, v3

    goto :goto_d

    :pswitch_11
    check-cast v6, LX/0WhX;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v6, LX/0TWm;

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    move-object v1, v6

    check-cast v1, LX/0TWm;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/0TWm;->A01:LX/0XeG;

    :cond_2c
    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SKp;

    iget v4, v6, LX/0WhX;->A00:I

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/0SKp;->A0B:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v2, LX/0SKp;->A0A:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v2, v2, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zos;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_e
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    iget-object v2, v2, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zpx;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-boolean v5, v1, LX/0Zpx;->A02:Z

    iput v4, v1, LX/0Zpx;->A00:I

    iput-boolean v5, v1, LX/0Zpx;->A03:Z

    goto :goto_e

    :pswitch_12
    check-cast v6, LX/0XeG;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SKp;

    iget-object v0, v6, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zos;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v6, Landroid/graphics/Canvas;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyz;

    invoke-virtual {v0, v6}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uMs;

    if-eqz v0, :cond_2e

    sget-object v1, LX/0gFP;->A00:LX/0gFP;

    :goto_10
    invoke-static {v1, v2}, LX/0uMs;->A00(LX/0hfK;LX/0uMs;)V

    goto/16 :goto_0

    :cond_2e
    sget-object v0, LX/0dFb;->A08:LX/0dFb;

    new-instance v1, LX/0gFO;

    invoke-direct {v1, v0}, LX/0gFO;-><init>(LX/0dFb;)V

    goto :goto_10

    :pswitch_15
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2f

    sget-object v1, LX/0gFP;->A00:LX/0gFP;

    :goto_11
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2f
    sget-object v0, LX/0dFb;->A08:LX/0dFb;

    new-instance v1, LX/0gFO;

    invoke-direct {v1, v0}, LX/0gFO;-><init>(LX/0dFb;)V

    goto :goto_11

    :pswitch_16
    check-cast v6, Landroid/graphics/Canvas;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyz;

    invoke-virtual {v0, v6}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v6, Landroid/graphics/Canvas;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0pos;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dyz;

    instance-of v0, v1, LX/0FML;

    if-eqz v0, :cond_30

    move-object v0, v1

    check-cast v0, LX/0FML;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0FML;->A1P()V

    :cond_30
    invoke-virtual {v1, v6}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0YH2;->A00:LX/0gg4;

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v3, v9

    move-object v4, v12

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, LX/0gg4;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_31
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
