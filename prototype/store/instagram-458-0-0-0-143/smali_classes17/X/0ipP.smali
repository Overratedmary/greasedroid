.class public final LX/0ipP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ipP;->$t:I

    iput-object p1, p0, LX/0ipP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ipP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 85

    move-object/from16 v2, p0

    iget v1, v2, LX/0ipP;->$t:I

    if-eqz v1, :cond_fd

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_fa

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0ipP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    invoke-virtual {v0}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    :goto_0
    iget-object v0, v2, LX/0ipP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83157700070792L

    :goto_1
    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FLC;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0ipP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FEC;

    invoke-virtual {v0}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    :goto_2
    iget-object v0, v2, LX/0ipP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hiF;

    iget-object v0, v0, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8315770012079dL

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x10d1a5b

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v1, v2, LX/0ipP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0PJV;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v2, LX/0ipP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    iget-object v0, v2, LX/0ipP;->A01:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0fAV;

    iget-object v0, v2, LX/0ipP;->A00:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0G8G;

    move-object/from16 v0, v27

    iget-object v2, v0, LX/0G8G;->A07:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->A1G()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0H8I;->A00:LX/0H8I;

    return-object v2

    :cond_5
    iget-object v4, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-nez v0, :cond_6

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;

    invoke-direct {v0, v1, v3, v1, v1}, Lcom/instagram/pendingmedia/model/StickerIsolationData;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    :cond_6
    new-instance v36, LX/0ad9;

    move-object/from16 v1, v36

    invoke-direct {v1, v2, v0}, LX/0ad9;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v1, v28

    iget-object v1, v1, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v8

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x27450792

    invoke-virtual {v8, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    const/16 v37, 0x0

    new-instance v1, LX/0bbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bbO;->A01:LX/04os;

    iput-wide v3, v1, LX/0bbO;->A00:J

    iput-object v2, v1, LX/0bbO;->A02:LX/05iG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v38, "StickerIsolationQPL"

    :try_start_0
    const/4 v7, 0x0

    move-object/from16 v6, v38

    invoke-virtual {v8, v3, v4, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    iget-object v6, v1, LX/0bbO;->A02:LX/05iG;

    const-string v3, "log_version"

    invoke-virtual {v1, v3, v5}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v4, "upload_id"

    iget-object v3, v6, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "upload_key"

    iget-object v3, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/08ao;->A01(LX/05iG;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "share_type"

    invoke-virtual {v6}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "total_stickers"

    iget-object v3, v6, LX/05iG;->A64:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    :cond_7
    invoke-virtual {v1, v4, v7}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v3, "flow_start"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v4, "stickers"

    iget-object v3, v6, LX/05iG;->A64:Ljava/util/List;

    invoke-static {v3}, LX/0YpU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "QPL logging error"

    move-object/from16 v3, v38

    invoke-static {v3, v4, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/16 v21, 0x0

    :try_start_1
    const-string v35, "StickerIsolationIngestionStep"

    if-eqz v17, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v4, LX/0bd9;->A00:LX/0bd9;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0bd9;->A02(Ljava/lang/String;)LX/0arZ;

    move-result-object v16

    if-eqz v16, :cond_a

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v4}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    const/16 v4, 0xbd

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v4}, LX/0Y75;-><init>(I)V

    invoke-static {v6, v3}, LX/0fAV;->A03(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    const-string v4, "Combined M2 visual checkpoint is invalid"

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b
    move-object/from16 v16, v37

    :cond_c
    :goto_4
    const/4 v11, 0x0

    if-eqz v16, :cond_d

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v3, :cond_d

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    const/16 v3, 0x37

    invoke-static {v0, v3}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    const-string v34, "combined"

    move-object/from16 v7, v34

    invoke-static {v1, v7, v4, v3, v6}, LX/0fAV;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v8

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    const/16 v3, 0x38

    invoke-static {v0, v3}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    const-string v30, "base"

    move-object/from16 v7, v30

    invoke-static {v1, v7, v4, v3, v6}, LX/0fAV;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    :cond_f
    const/4 v7, 0x1

    :cond_10
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const/16 v3, 0x39

    invoke-static {v0, v3}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    const-string v14, "sticker"

    invoke-static {v1, v14, v4, v3, v6}, LX/0fAV;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v8, 0x0

    if-eqz v7, :cond_12

    :cond_11
    const/4 v8, 0x1

    :cond_12
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    const/16 v3, 0x3a

    invoke-static {v0, v3}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v3

    const-string v22, "alpha"

    move-object/from16 v7, v22

    invoke-static {v1, v7, v4, v3, v6}, LX/0fAV;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    if-nez v3, :cond_13

    if-eqz v8, :cond_14

    :cond_13
    invoke-virtual {v2}, LX/05iG;->A0T()V

    :cond_14
    if-eqz v16, :cond_17

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_16

    :cond_15
    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, LX/0arZ;->A01(LX/05iG;)Z

    move-result v6

    const/16 v4, 0xbf

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v4}, LX/0Y75;-><init>(I)V

    invoke-static {v6, v3}, LX/0fAV;->A03(ZLkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v3, :cond_17

    sget-object v4, LX/0bQz;->A00:LX/0bQz;

    move-object/from16 v3, v28

    iget-object v3, v3, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v16

    invoke-virtual {v4, v6, v3, v2}, LX/0bQz;->A01(LX/0arZ;Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v6

    const/16 v4, 0xbe

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v4}, LX/0Y75;-><init>(I)V

    invoke-static {v6, v3}, LX/0fAV;->A03(ZLkotlin/jvm/functions/Function0;)V

    :cond_17
    if-nez v9, :cond_e1

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_cb

    if-eqz v16, :cond_18

    move-object/from16 v3, v16

    iget-object v3, v3, LX/0arZ;->A01:LX/0att;

    invoke-virtual {v3}, LX/0att;->A01()Z

    move-result v3

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    :cond_18
    move-object/from16 v3, v28

    iget-object v6, v3, LX/0fAV;->A02:LX/08ao;

    move-object/from16 v4, v37

    invoke-interface {v6, v2, v4, v4}, LX/0kee;->GzG(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v28

    iget-object v6, v3, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81113900026243L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v3, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v3, v28

    iget-object v7, v3, LX/0fAV;->A00:Landroid/content/Context;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0bj8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0bj8;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/0bj8;->A02:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_14
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_14
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v39, LX/022q;->A00:LX/0N6N;

    move-object/from16 v6, v28

    iget-object v8, v6, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0fAV;->A00:Landroid/content/Context;

    iget-boolean v6, v2, LX/05iG;->A6v:Z

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v2

    move/from16 v43, v5

    move/from16 v44, v6

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-virtual/range {v39 .. v47}, LX/0N6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;IZZZZ)LX/023P;

    move-result-object v48

    if-nez v16, :cond_58
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_14
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const/4 v7, 0x4

    new-instance v19, LX/0qaq;

    move-object/from16 v6, v19

    invoke-direct {v6, v2, v7}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    const/16 v46, 0x3

    iget-object v6, v2, LX/05iG;->A64:Ljava/util/List;

    if-eqz v6, :cond_57

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_57

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-virtual {v2}, LX/05iG;->A10()Z

    move-result v53

    iget-object v15, v3, LX/0bj8;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_19

    const/4 v7, 0x0

    if-eqz v53, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    const-string v6, "use_dynamic_media_graph"

    invoke-virtual {v1, v6, v7}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    iget-object v9, v3, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/02ny;->A05:LX/02ny;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81113900006241L

    invoke-static {v8, v10, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x81113900066245L

    invoke-static {v8, v10, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    if-nez v11, :cond_1b

    if-nez v6, :cond_1b

    const-string v6, "ineligible: MC gate off \u2014 both ig_android_sticker_isolation_debug.use_sticker_isolation and use_sticker_isolation_low_ram are off"

    goto :goto_7

    :cond_1b
    iget-object v6, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v6, :cond_1c

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-ne v6, v4, :cond_1c

    const-string v18, "ineligible: fallback from previous render failure \u2014 routing to normal ingestion"

    goto :goto_5

    :cond_1c
    invoke-virtual {v2}, LX/05iG;->EKK()Z

    move-result v6

    if-nez v6, :cond_1d

    const-string v18, "ineligible: wrong surface \u2014 only Clips is eligible (Wearables handled by M1)"

    goto :goto_5

    :cond_1d
    sget-object v6, LX/0T01;->A00:LX/0fbX;

    invoke-static {v9, v6}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v7

    sget-object v6, LX/02fm;->A03:LX/02fm;

    if-eq v7, v6, :cond_1e

    const-string v18, "ineligible: private account \u2014 only public accounts are eligible"

    goto :goto_5

    :cond_1e
    iget-boolean v6, v2, LX/05iG;->A6s:Z

    if-eqz v6, :cond_1f

    const-string v18, "ineligible: second upload attempt \u2014 skipping isolation"

    goto :goto_5

    :cond_1f
    iget-object v6, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v6, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v6, :cond_20

    const-string v18, "ineligible: created from Basel \u2014 not supported"

    goto :goto_5

    :cond_20
    invoke-static {v2}, LX/04FS;->A04(LX/05iG;)Z

    move-result v6

    if-eqz v6, :cond_21

    const-string v18, "ineligible: color filter applied \u2014 alters entire frame, blocks Alexandria"

    goto :goto_5

    :cond_21
    invoke-static {v2}, LX/04FS;->A00(LX/05iG;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v18, "ineligible: AR effect applied \u2014 not separable, blocks Alexandria"

    goto :goto_5

    :cond_22
    const/16 v18, 0x0

    :goto_5
    if-nez v18, :cond_23

    goto :goto_6

    :cond_23
    invoke-static/range {v18 .. v18}, LX/0bgy;->A00(Ljava/lang/String;)LX/0XDW;

    move-result-object v8

    goto :goto_8

    :goto_6
    iget-object v13, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v13, :cond_24

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    const-string v6, "ineligible: no stickers present"

    :goto_7
    invoke-static {v6}, LX/0bgy;->A00(Ljava/lang/String;)LX/0XDW;

    move-result-object v8

    :goto_8
    iget-object v6, v8, LX/0XDW;->A02:Ljava/util/List;

    move-object/from16 v25, v6

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_56

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    iget-object v7, v8, LX/0XDW;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v8

    const-string v6, "eligible_count"

    invoke-virtual {v1, v6, v8}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const-string v6, "ineligible_count"

    invoke-virtual {v1, v6, v8}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v8, "parallel_overlay"

    iget-boolean v6, v3, LX/0bj8;->A02:Z

    move/from16 v24, v6

    invoke-virtual {v1, v8, v6}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v6, :cond_25

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v9, :cond_26

    :cond_25
    invoke-static {v15, v5, v5}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v8

    const-string v6, "_base"

    invoke-static {v8, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    const-string v6, "_sticker"

    invoke-static {v8, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const-string v6, "_alpha"

    invoke-static {v8, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    const-string v6, "_combined"

    invoke-static {v8, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_26
    iget-object v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v8, :cond_55

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    move-object/from16 v23, v6

    if-eqz v6, :cond_54

    iget-object v15, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v15, :cond_53

    goto/16 :goto_14

    :cond_27
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_29

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/03XH;

    invoke-static {v10}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v7

    instance-of v6, v7, LX/0g8p;

    if-nez v6, :cond_2b

    instance-of v6, v7, LX/0GLL;

    if-eqz v6, :cond_2a

    check-cast v7, LX/0GLL;

    invoke-virtual {v7}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v6

    iget-object v6, v6, LX/0FO0;->A05:LX/0IEn;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x40

    if-eq v7, v6, :cond_2b

    const/16 v6, 0x47

    if-eq v7, v6, :cond_2b

    const/16 v6, 0x46

    if-eq v7, v6, :cond_2b

    goto :goto_9

    :cond_29
    move-object/from16 v11, v18

    goto :goto_a

    :cond_2a
    :goto_9
    iget-object v7, v10, LX/03XH;->A05:LX/03XD;

    sget-object v6, LX/03XD;->A06:LX/03XD;

    if-ne v7, v6, :cond_28

    :cond_2b
    :goto_a
    check-cast v11, LX/03XH;

    if-eqz v11, :cond_30

    invoke-static {v11}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v7

    instance-of v6, v7, LX/0g8p;

    if-eqz v6, :cond_2c

    const-string v7, "gallery sticker (obfuscation)"

    :goto_b
    const-string v6, "ineligible: blocker: "

    invoke-static {v6, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " \u2014 media fully blocked from Alexandria"

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    goto :goto_d

    :cond_2c
    instance-of v6, v7, LX/0GLL;

    if-eqz v6, :cond_2e

    check-cast v7, LX/0GLL;

    invoke-virtual {v7}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v6

    iget-object v6, v6, LX/0FO0;->A05:LX/0IEn;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v6, 0x40

    if-eq v7, v6, :cond_2d

    const/16 v6, 0x47

    if-eq v7, v6, :cond_2d

    const/16 v6, 0x46

    if-eq v7, v6, :cond_2d

    goto :goto_c

    :cond_2d
    const-string v7, "avatar sticker (obfuscation)"

    goto :goto_b

    :cond_2e
    :goto_c
    iget-object v7, v11, LX/03XH;->A05:LX/03XD;

    sget-object v6, LX/03XD;->A06:LX/03XD;

    if-ne v7, v6, :cond_2f

    const-string v7, "GIF sticker (obfuscation)"

    goto :goto_b

    :cond_2f
    const-string v7, "unknown blocker"

    goto :goto_b

    :cond_30
    :goto_d
    if-nez v18, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_31

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_31
    check-cast v6, LX/03XH;

    invoke-static {v8, v9, v6}, LX/0bgy;->A03(LX/02ny;Lcom/instagram/common/session/UserSession;LX/03XH;)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_32
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_f
    move/from16 v7, v18

    goto :goto_e

    :cond_33
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_38

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XH;

    invoke-static {v8, v9, v6}, LX/0bgy;->A03(LX/02ny;Lcom/instagram/common/session/UserSession;LX/03XH;)Z

    move-result v6

    if-nez v6, :cond_35

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_34
    const/4 v10, -0x1

    :cond_35
    invoke-static {v13}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v18

    :cond_36
    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XH;

    invoke-static {v8, v9, v6}, LX/0bgy;->A03(LX/02ny;Lcom/instagram/common/session/UserSession;LX/03XH;)Z

    move-result v6

    if-nez v6, :cond_36

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_37
    if-ltz v10, :cond_38

    if-ge v10, v7, :cond_38

    const-string v6, "ineligible: z-order conflict \u2014 eligible sticker below ineligible would jump to top after server recomposition"

    goto :goto_13

    :cond_38
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03XH;

    invoke-static {v6}, LX/0bgy;->A02(LX/03XH;)LX/0QJh;

    move-result-object v7

    if-nez v7, :cond_39

    const-string v6, "unknown"

    :goto_12
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_39
    instance-of v6, v7, LX/03ZV;

    if-eqz v6, :cond_3b

    check-cast v7, LX/03ZV;

    iget-object v6, v7, LX/03ZV;->A0H:LX/03ZX;

    if-eqz v6, :cond_3a

    iget-object v9, v6, LX/03ZX;->A00:Ljava/lang/String;

    if-eqz v9, :cond_3a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3a

    const-string v6, "\\s"

    invoke-static {v6}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v7

    const-string v6, ""

    invoke-virtual {v7, v9, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/03em;->A0G(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3a

    const-string v6, "emoji-only text (decorative, not obstructing ML)"

    goto :goto_12

    :cond_3a
    const-string v6, "text"

    goto :goto_12

    :cond_3b
    invoke-static {v7}, LX/0C5H;->A0f(LX/0QJh;)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_3c
    const-string v6, "ineligible: no removable stickers \u2014 all are ineligible: "

    invoke-static {v6, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_13
    invoke-static {v6}, LX/0bgy;->A00(Ljava/lang/String;)LX/0XDW;

    move-result-object v8

    goto/16 :goto_8

    :cond_3d
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v6, "eligible: "

    invoke-static {v7, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, " removable, "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " kept in base"

    invoke-static {v6, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0XDW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/0XDW;->A04:Z

    iput-object v7, v8, LX/0XDW;->A00:Ljava/lang/String;

    iput-object v12, v8, LX/0XDW;->A02:Ljava/util/List;

    iput-object v11, v8, LX/0XDW;->A03:Ljava/util/List;

    iput-object v6, v8, LX/0XDW;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :goto_14
    if-eqz v9, :cond_52

    move-object/from16 v6, v30

    invoke-static {v3, v2, v6, v7}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v12

    move-object/from16 v6, v25

    invoke-static {v3, v2, v14, v6}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v14

    move-object/from16 v10, v22

    invoke-static {v3, v2, v10, v6}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v18

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    iget-object v7, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v7, :cond_3e

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_3e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_51

    const-string v13, "StickerIsolation"

    new-instance v7, LX/0clX;

    invoke-direct {v7, v3, v2}, LX/0clX;-><init>(LX/0bj8;LX/05iG;)V

    iget-object v11, v3, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v20, LX/0bei;

    move-object/from16 v6, v20

    invoke-direct {v6, v7, v11, v2}, LX/0bei;-><init>(LX/0jvQ;Lcom/instagram/common/session/UserSession;LX/05iG;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v6, 0x811467000772adL

    invoke-static {v10, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_3f

    iget-object v6, v3, LX/0bj8;->A00:Landroid/content/Context;

    invoke-static {v6, v11, v12}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v6

    iget-object v10, v6, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v7, v20

    move-object/from16 v6, v37

    invoke-virtual {v7, v10, v6}, LX/0bei;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0atz;)V

    goto :goto_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    :try_start_7
    move-exception v7

    const-string v6, "startStems failed; shipping without stems"

    invoke-static {v13, v7, v6}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3f
    :goto_15
    sget-object v10, LX/0VzG;->A09:LX/0VzG;

    const/16 v6, 0x3b

    invoke-static {v0, v6}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    const/16 v6, 0x3c

    invoke-static {v0, v6}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v6

    new-instance v11, LX/0XDX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0XDX;->A00:LX/0VzG;

    iput-object v12, v11, LX/0XDX;->A01:LX/0QCr;

    iput-object v8, v11, LX/0XDX;->A02:Ljava/lang/String;

    iput-object v7, v11, LX/0XDX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0XDX;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_14
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sget-object v6, LX/0VzG;->A0A:LX/0VzG;

    const/16 v7, 0x3d

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v10

    const/16 v7, 0x3e

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v7

    new-instance v12, LX/0XDX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0XDX;->A00:LX/0VzG;

    iput-object v14, v12, LX/0XDX;->A01:LX/0QCr;

    move-object/from16 v6, v23

    iput-object v6, v12, LX/0XDX;->A02:Ljava/lang/String;

    iput-object v10, v12, LX/0XDX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0XDX;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    sget-object v6, LX/0VzG;->A08:LX/0VzG;

    const/16 v7, 0x3f

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v13

    const/16 v7, 0x40

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v10

    new-instance v7, LX/0XDX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0XDX;->A00:LX/0VzG;

    move-object/from16 v6, v18

    iput-object v6, v7, LX/0XDX;->A01:LX/0QCr;

    iput-object v15, v7, LX/0XDX;->A02:Ljava/lang/String;

    iput-object v13, v7, LX/0XDX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0XDX;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    filled-new-array {v11, v12, v7}, [LX/0XDX;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XDX;

    iget-object v6, v11, LX/0XDX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_40

    const-string v6, "checkpoint_skip_base"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    :goto_16
    invoke-static {v8}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-static {v8}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    invoke-static {v6}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    const-string v7, "x"

    if-lez v11, :cond_4f

    goto :goto_17

    :cond_40
    iget-object v6, v11, LX/0XDX;->A00:LX/0VzG;

    iget-object v10, v6, LX/0VzG;->A03:Ljava/lang/String;

    iget-object v7, v11, LX/0XDX;->A02:Ljava/lang/String;

    new-instance v6, LX/0qfm;

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v41, v36

    move-object/from16 v43, v1

    move-object/from16 v44, v3

    move-object/from16 v45, v48

    move/from16 v47, v53

    invoke-direct/range {v39 .. v47}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v10, v7, v6}, LX/0bj8;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v11, LX/0XDX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, LX/0qaq;->invoke()Ljava/lang/Object;

    goto :goto_16

    :goto_17
    if-lez v10, :cond_4f

    const-string v6, "base_width"

    invoke-virtual {v1, v6, v11}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v6, "base_height"

    invoke-virtual {v1, v6, v10}, LX/0bbO;->A06(Ljava/lang/String;I)V

    invoke-static {v12, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    if-eqz v24, :cond_48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XDX;

    iget-object v6, v12, LX/0XDX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v6, v12, LX/0XDX;->A00:LX/0VzG;

    iget-object v12, v6, LX/0VzG;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    goto :goto_18

    :cond_41
    move-object/from16 v6, v18

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4a

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    const-string v6, "execution_mode_parallel"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v6, "parallel_overlay_start"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v49

    new-instance v14, LX/03cA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v12, 0x5

    new-instance v6, LX/12Vz;

    invoke-direct {v6, v14, v12}, LX/12Vz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0XDX;

    new-instance v6, LX/0hiO;

    move-object/from16 v43, v6

    move-object/from16 v45, v3

    move-object/from16 v46, v36

    move-object/from16 v47, v1

    move-object/from16 v50, v19

    move/from16 v51, v11

    move/from16 v52, v10

    invoke-direct/range {v43 .. v53}, LX/0hiO;-><init>(LX/0XDX;LX/0bj8;LX/0ad9;LX/0bbO;LX/022q;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v13, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_14
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_43
    :try_start_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1a
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_2
    move-exception v11

    :try_start_d
    invoke-static {}, LX/021Q;->A1K()V

    const-string v6, "Overlay transcode interrupted"

    invoke-static {v6, v11}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_1b

    :catch_3
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v6, v11, Ljava/lang/Exception;

    if-eqz v6, :cond_44

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_44
    const-string v6, "Overlay transcode failed"

    invoke-static {v6, v11}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    :goto_1b
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_47

    const-string v3, "parallel_overlay_fail"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v10, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v3, v4}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_46
    throw v3

    :cond_47
    const-string v6, "parallel_overlay_success"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    goto :goto_1e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    :try_start_e
    move-exception v3

    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v3

    :cond_48
    const-string v6, "execution_mode_sequential"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XDX;

    iget-object v6, v13, LX/0XDX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    iget-object v6, v13, LX/0XDX;->A00:LX/0VzG;

    if-eqz v12, :cond_49

    iget-object v12, v6, LX/0VzG;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    goto :goto_1d

    :cond_49
    iget-object v14, v6, LX/0VzG;->A03:Ljava/lang/String;

    iget-object v12, v13, LX/0XDX;->A02:Ljava/lang/String;

    new-instance v6, LX/0itp;

    move-object/from16 v43, v6

    move-object/from16 v44, v13

    move-object/from16 v45, v3

    move-object/from16 v46, v36

    move-object/from16 v47, v1

    move/from16 v49, v11

    move/from16 v50, v10

    move/from16 v51, v4

    move/from16 v52, v53

    invoke-direct/range {v43 .. v52}, LX/0itp;-><init>(LX/0XDX;LX/0bj8;LX/0ad9;LX/0bbO;LX/022q;IIIZ)V

    invoke-static {v1, v14, v12, v6}, LX/0bj8;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v13, LX/0XDX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, LX/0qaq;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :goto_1e
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_4a
    move-object/from16 v10, v23

    move-object/from16 v6, v25

    invoke-static {v3, v1, v10, v15, v6}, LX/0bj8;->A03(LX/0bj8;LX/0bbO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v11

    invoke-static {v15}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v10

    const/16 v3, 0x233

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, ", alpha="

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4e

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4e

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_4c

    const-string v3, "mux_start"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    move-object/from16 v3, v23

    filled-new-array {v8, v3, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, LX/0wHm;->A01(Ljava/util/List;Ljava/lang/String;)V

    const-string v3, "mux_success"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    move-object/from16 v3, v34

    invoke-virtual {v1, v3, v9}, LX/0bbO;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0bbO;->A00(Ljava/lang/String;)J

    goto :goto_1f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_4
    :try_start_10
    move-exception v6

    const-string v3, "mux_fail"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_type"

    invoke-virtual {v1, v3, v4}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b

    const-string v4, "null"

    :cond_4b
    const-string v3, "mux_error_message"

    invoke-virtual {v1, v3, v4}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    throw v6

    :cond_4c
    invoke-virtual/range {v20 .. v20}, LX/0bei;->A04()V

    const-string v3, "checkpoint_skip_mux"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual/range {v19 .. v19}, LX/0qaq;->invoke()Ljava/lang/Object;

    const-string v3, "_layered"

    invoke-static {v9, v3}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0qpT;

    invoke-direct {v3, v9, v6, v4, v1}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v9, v3}, LX/0bei;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "stem_attach_skipped"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {v6}, LX/0bj8;->A05(Ljava/lang/String;)V

    :goto_20
    invoke-static {v8}, LX/0bj8;->A05(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/0bj8;->A05(Ljava/lang/String;)V

    invoke-static {v15}, LX/0bj8;->A05(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v3, :cond_cc

    const-string v3, "combinedPath cleared during mux"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_4d
    const-string v3, "layered"

    invoke-virtual {v1, v3, v6}, LX/0bbO;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/0qaq;->invoke()Ljava/lang/Object;

    invoke-static {v9}, LX/0bj8;->A05(Ljava/lang/String;)V

    goto :goto_20

    :cond_4e
    iget-object v4, v12, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v12, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "validate_base_dims"

    invoke-virtual {v1, v4, v8}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v11, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "validate_sticker_dims"

    invoke-virtual {v1, v4, v8}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, LX/017L;->A00:Ljava/lang/Object;

    iget-object v8, v10, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v8, v7, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "validate_alpha_dims"

    invoke-virtual {v1, v4, v7}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Track dimension mismatch: base="

    invoke-static {v12, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v4}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_4f
    const-string v3, "Base track has invalid dimensions: "

    invoke-static {v11, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_50
    const-string v3, "Base track output missing or under 4 KB: path="

    invoke-static {v3, v8}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_51
    const-string v3, "Sticker split lost stickers: "

    invoke-static {v6, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " != "

    invoke-static {v3, v4, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_52
    const-string v3, "combinedPath null after generation"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_53
    const-string v3, "alphaPath null after generation"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_54
    const-string v3, "stickerPath null after generation"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_55
    const-string v3, "basePath null after generation"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_56
    const-string v3, "Manager.run() called but no eligible stickers"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_57
    const-string v3, "No stickers found, cannot run isolation"

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_58
    move-object/from16 v6, v16

    iget-object v6, v6, LX/0arZ;->A01:LX/0att;

    move-object/from16 v64, v6

    const/4 v7, 0x5

    new-instance v33, LX/0qaq;

    move-object/from16 v6, v33

    invoke-direct {v6, v2, v7}, LX/0qaq;-><init>(Ljava/lang/Object;I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_14
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const/16 v59, 0x2

    const/16 v20, 0x3

    const/16 v19, 0x4

    move-object/from16 v6, v64

    move/from16 v7, v19

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v9, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v6, :cond_59

    iget v8, v6, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :goto_21
    sget-object v32, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;

    move-object/from16 v6, v32

    invoke-direct {v7, v6, v8}, Lcom/instagram/pendingmedia/model/LayeredAudioData;-><init>(Ljava/util/List;I)V

    iput-object v7, v9, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v7, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v7, :cond_5a

    goto :goto_22

    :cond_59
    const/4 v8, 0x0

    goto :goto_21

    :goto_22
    move-object v7, v6

    :cond_5a
    move-object/from16 v6, v64

    iget-object v8, v6, LX/0att;->A00:Ljava/lang/Integer;

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v6, v29

    invoke-static {v8, v6}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    :try_start_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5b

    if-eqz v18, :cond_5b

    const-string v3, "No stickers found, cannot run isolation"

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    throw v3

    :cond_5b
    invoke-virtual/range {v64 .. v64}, LX/0att;->A01()Z

    move-result v6

    iput-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v2}, LX/05iG;->A10()Z

    move-result v58

    iget-object v9, v3, LX/0bj8;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_5c

    const/4 v8, 0x0

    if-eqz v58, :cond_5d

    :cond_5c
    const/4 v8, 0x1

    :cond_5d
    const-string v6, "use_dynamic_media_graph"

    invoke-virtual {v1, v6, v8}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    move-object/from16 v6, v64

    iget-object v6, v6, LX/0att;->A03:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5e
    move-object/from16 v6, v64

    iget-object v6, v6, LX/0att;->A04:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-static {v10}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v25

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5f
    move-object/from16 v6, v64

    iget-object v6, v6, LX/0att;->A06:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {v10}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, v24

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_60
    if-eqz v18, :cond_61

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_62

    const-string v3, "runCombined() called but no eligible stickers"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_61
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ca

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ca

    invoke-virtual/range {v64 .. v64}, LX/0att;->A01()Z

    move-result v6

    if-eqz v6, :cond_ca

    :cond_62
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v8, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ne v8, v6, :cond_c9

    const-string v7, "eligible_count"

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v7, "ineligible_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v7, "retained_count"

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v7, v6}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v7, "parallel_overlay"

    iget-boolean v6, v3, LX/0bj8;->A02:Z

    invoke-virtual {v1, v7, v6}, LX/0bbO;->A0A(Ljava/lang/String;Z)V

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v6, :cond_64

    if-eqz v18, :cond_63

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    if-eqz v6, :cond_64

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    if-eqz v6, :cond_64

    :cond_63
    iget-object v11, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v11, :cond_66

    :cond_64
    invoke-static {v9, v5, v5}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v7

    const-string v6, "_base"

    invoke-static {v7, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    if-eqz v18, :cond_65

    const-string v6, "_sticker"

    invoke-static {v7, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    const-string v6, "_alpha"

    invoke-static {v7, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    :cond_65
    const-string v6, "_combined"

    invoke-static {v7, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    :cond_66
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v11, v10, v8, v7}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_6e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6e

    :cond_67
    :goto_26
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6d

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_68

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v39, 0x0

    if-nez v6, :cond_69

    :cond_68
    const/4 v8, 0x0

    const/16 v39, 0x0

    invoke-static {v9, v5, v5}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v7

    const-string v6, "_translation_retained_sticker"

    invoke-static {v7, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    const-string v6, "_translation_retained_alpha"

    invoke-static {v7, v6}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    :cond_69
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6a

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6b

    :cond_6a
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :cond_6b
    :goto_27
    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-nez v6, :cond_6c

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    :cond_6c
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    move-object/from16 v26, v6

    if-eqz v6, :cond_c8

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    move-object/from16 v42, v6

    if-nez v18, :cond_70

    goto :goto_28

    :cond_6d
    const/16 v39, 0x0

    goto :goto_27

    :cond_6e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    iget-object v6, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v8, :cond_6f

    invoke-static {v6}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6f

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    goto :goto_26

    :goto_28
    move-object/from16 v42, v37

    :cond_70
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    move-object/from16 v41, v6

    if-nez v18, :cond_71

    move-object/from16 v41, v37

    :cond_71
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    move-object/from16 v31, v6

    if-eqz v6, :cond_c7

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    if-nez v8, :cond_72

    move-object/from16 v39, v6

    :cond_72
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    const/16 v40, 0x0

    if-nez v8, :cond_73

    move-object/from16 v40, v6

    :cond_73
    move-object/from16 v6, v30

    invoke-static {v3, v2, v6, v12}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v47

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    move-object v8, v6

    move-object/from16 v6, v26

    invoke-static {v8, v6, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v42, :cond_74

    move-object/from16 v6, v42

    invoke-static {v14, v6, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_74
    if-eqz v41, :cond_75

    move-object/from16 v8, v22

    move-object/from16 v6, v41

    invoke-static {v8, v6, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_75
    const-string v10, "translation_retained_sticker"

    if-eqz v39, :cond_76

    move-object/from16 v6, v39

    invoke-static {v10, v6, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_76
    const-string v13, "translation_retained_alpha"

    if-eqz v40, :cond_77

    move-object/from16 v6, v40

    invoke-static {v13, v6, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_77
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v23

    invoke-virtual/range {v64 .. v64}, LX/0att;->A00()I

    move-result v7

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v7, v6, :cond_c6

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v12, v6, -0x1

    new-instance v6, LX/0aM8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0aM8;->A03:LX/05iG;

    iput v12, v6, LX/0aM8;->A00:I

    add-int/lit8 v7, v12, 0x1

    new-array v11, v7, [D

    iput-object v11, v6, LX/0aM8;->A04:[D

    new-instance v7, LX/0THX;

    invoke-direct {v7, v6, v4}, LX/0THX;-><init>(LX/0aM8;I)V

    iput-object v7, v6, LX/0aM8;->A01:LX/0ad9;

    new-instance v8, LX/0THX;

    move/from16 v7, v20

    invoke-direct {v8, v6, v7}, LX/0THX;-><init>(LX/0aM8;I)V

    iput-object v8, v6, LX/0aM8;->A02:LX/0ad9;

    if-eqz v12, :cond_78

    const/4 v7, 0x2

    if-eq v12, v7, :cond_78

    const/4 v7, 0x4

    if-eq v12, v7, :cond_78

    const-string v3, "Expected 0, 2 or 4 overlay tracks, got "

    invoke-static {v3, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_78
    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    const-wide/16 v43, 0x0

    invoke-static {v7}, LX/0C5H;->A00(I)D

    move-result-wide v7

    :try_start_13
    aput-wide v7, v11, v5

    if-lez v12, :cond_7a

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0K:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-static {v7}, LX/0C5H;->A00(I)D

    move-result-wide v7

    :try_start_14
    aput-wide v7, v11, v4

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0D:Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-static {v7}, LX/0C5H;->A00(I)D

    move-result-wide v7

    :try_start_15
    aput-wide v7, v11, v59

    move/from16 v7, v19

    if-ne v12, v7, :cond_7a

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0M:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_14
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    invoke-static {v7}, LX/0C5H;->A00(I)D

    move-result-wide v7

    :try_start_16
    aput-wide v7, v11, v20

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0L:Z

    if-nez v7, :cond_79

    const-wide/16 v45, 0x0

    :cond_79
    aput-wide v45, v11, v19

    :cond_7a
    invoke-static {v6}, LX/0aM8;->A00(LX/0aM8;)D

    move-result-wide v7

    cmpl-double v11, v7, v43

    if-lez v11, :cond_7b

    sget-object v11, LX/08NI;->A06:LX/08NI;

    invoke-virtual {v2, v11, v7, v8}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_7b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v42, :cond_7c

    if-eqz v41, :cond_7c

    sget-object v50, LX/0VzG;->A0A:LX/0VzG;

    move-object/from16 v7, v25

    invoke-static {v3, v2, v14, v7}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v52

    iget-object v12, v6, LX/0aM8;->A01:LX/0ad9;

    const/16 v7, 0x41

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v55

    const/16 v7, 0x42

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v56

    new-instance v8, LX/0aSG;

    move-object/from16 v49, v8

    move-object/from16 v51, v12

    move-object/from16 v53, v14

    move-object/from16 v54, v42

    invoke-direct/range {v49 .. v56}, LX/0aSG;-><init>(LX/0VzG;LX/0ad9;LX/0QCr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v50, LX/0VzG;->A08:LX/0VzG;

    move-object/from16 v11, v25

    move-object/from16 v7, v22

    invoke-static {v3, v2, v7, v11}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v52

    const/16 v7, 0x43

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v55

    const/16 v7, 0x44

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v56

    new-instance v7, LX/0aSG;

    move-object/from16 v49, v7

    move-object/from16 v53, v22

    move-object/from16 v54, v41

    invoke-direct/range {v49 .. v56}, LX/0aSG;-><init>(LX/0VzG;LX/0ad9;LX/0QCr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v7}, [LX/0aSG;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    goto :goto_29

    :cond_7c
    move-object/from16 v45, v32

    :goto_29
    if-eqz v39, :cond_7d

    if-eqz v40, :cond_7d

    goto :goto_2a

    :cond_7d
    move-object/from16 v44, v32

    goto :goto_2b

    :goto_2a
    sget-object v50, LX/0VzG;->A0A:LX/0VzG;

    move-object/from16 v7, v24

    invoke-static {v3, v2, v10, v7}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v52

    iget-object v11, v6, LX/0aM8;->A02:LX/0ad9;

    const/16 v7, 0x45

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v55

    const/16 v7, 0x46

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v56

    new-instance v8, LX/0aSG;

    move-object/from16 v49, v8

    move-object/from16 v51, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v39

    invoke-direct/range {v49 .. v56}, LX/0aSG;-><init>(LX/0VzG;LX/0ad9;LX/0QCr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v50, LX/0VzG;->A08:LX/0VzG;

    move-object/from16 v7, v24

    invoke-static {v3, v2, v13, v7}, LX/0bj8;->A00(LX/0bj8;LX/0QCr;Ljava/lang/String;Ljava/util/List;)LX/0QCr;

    move-result-object v52

    const/16 v7, 0x47

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v55

    const/16 v7, 0x48

    invoke-static {v0, v7}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v56

    new-instance v7, LX/0aSG;

    move-object/from16 v49, v7

    move-object/from16 v53, v13

    move-object/from16 v54, v40

    invoke-direct/range {v49 .. v56}, LX/0aSG;-><init>(LX/0VzG;LX/0ad9;LX/0QCr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v8, v7}, [LX/0aSG;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    :goto_2b
    invoke-virtual/range {v64 .. v64}, LX/0att;->A01()Z

    move-result v7

    if-eqz v7, :cond_80

    iget-object v8, v3, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v47

    invoke-static {v9, v8, v7}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v7

    iget-object v10, v7, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_81

    sget-object v7, LX/0ZPR;->A00:Ljava/util/List;

    iget-object v7, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v7, :cond_7e

    iget-object v7, v7, LX/08ND;->A02:LX/05jL;

    if-eqz v7, :cond_7e

    iget-object v11, v7, LX/05jL;->A03:Ljava/util/List;

    :goto_2c
    iget-object v9, v2, LX/05iG;->A5z:Ljava/util/List;

    sget-object v12, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v10, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_7f

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_7f

    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_82

    goto :goto_2d

    :cond_7e
    const/4 v11, 0x0

    goto :goto_2c

    :cond_7f
    :goto_2d
    move-object/from16 v15, v32

    goto :goto_2e

    :cond_80
    const/4 v10, 0x0

    :cond_81
    move-object/from16 v43, v32

    goto :goto_30

    :cond_82
    :goto_2e
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_83

    sget-object v8, LX/0Vse;->A06:LX/0Vse;

    :goto_2f
    instance-of v7, v8, LX/0WOC;

    if-eqz v7, :cond_c4

    check-cast v8, LX/0WOC;

    iget-object v7, v8, LX/0WOC;->A00:LX/0X4M;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    :goto_30
    move-object/from16 v7, v64

    iget-object v8, v7, LX/0att;->A02:Ljava/util/List;

    sget-object v7, LX/0Vuh;->A03:LX/0Vuh;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_96

    iget-boolean v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0E:Z

    if-eqz v7, :cond_95

    invoke-virtual/range {v64 .. v64}, LX/0att;->A01()Z

    move-result v7

    if-nez v7, :cond_95

    sget-object v8, LX/0F9G;->A00:LX/0F9G;

    invoke-static {v2}, LX/0F9G;->A00(LX/05iG;)I

    move-result v7

    if-ne v7, v4, :cond_95

    invoke-virtual {v8, v2}, LX/0F9G;->A0T(LX/05iG;)Z

    move-result v7

    if-eqz v7, :cond_96

    goto/16 :goto_36

    :cond_83
    invoke-virtual {v10, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_84

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_84

    sget-object v8, LX/0Vse;->A08:LX/0Vse;

    goto :goto_2f

    :cond_84
    sget-object v7, LX/0F9G;->A00:LX/0F9G;

    invoke-virtual {v7, v9}, LX/0F9G;->A0M(Ljava/util/List;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-nez v7, :cond_85

    sget-object v8, LX/0Vse;->A05:LX/0Vse;

    goto :goto_2f

    :cond_85
    iget-object v12, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_86

    sget-object v8, LX/0Vse;->A04:LX/0Vse;

    goto :goto_2f

    :cond_86
    if-nez v9, :cond_87

    move-object/from16 v9, v32

    :cond_87
    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_89

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_89

    :cond_88
    sget-object v8, LX/0Vse;->A03:LX/0Vse;

    goto :goto_2f

    :cond_89
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_8a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-static {v9}, LX/0C3B;->A0n(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8a

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_8a

    goto/16 :goto_54

    :cond_8b
    if-ne v8, v4, :cond_88

    if-nez v11, :cond_8c

    move-object/from16 v11, v32

    :cond_8c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_31
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/01Ur;

    iget-object v7, v7, LX/01Ur;->A0H:Ljava/lang/String;

    invoke-static {v7, v9, v12, v8}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_8d
    invoke-static {v8}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Ur;

    if-eqz v7, :cond_8f

    iget-object v8, v7, LX/01Ur;->A06:LX/01Uv;

    :goto_32
    sget-object v7, LX/01Uv;->A04:LX/01Uv;

    if-ne v8, v7, :cond_88

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_90

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/05oI;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0bjh;->A01(Ljava/lang/String;)LX/0VsU;

    move-result-object v8

    sget-object v7, LX/0VsU;->A05:LX/0VsU;

    if-ne v8, v7, :cond_8e

    invoke-static {v8, v9}, LX/0bjh;->A04(LX/0VsU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_34
    invoke-static {v7, v11, v12, v13}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_33

    :cond_8e
    const/4 v7, 0x0

    goto :goto_34

    :cond_8f
    const/4 v8, 0x0

    goto :goto_32

    :cond_90
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    if-eq v7, v4, :cond_91

    sget-object v8, LX/0Vse;->A02:LX/0Vse;

    goto/16 :goto_2f

    :cond_91
    invoke-static {v13}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_92
    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_92

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_93
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_94

    const-string v9, "required_dub_source_0"

    sget-object v8, LX/0ZPR;->A00:Ljava/util/List;

    move/from16 v7, v20

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_94

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_94

    new-instance v7, LX/0X4M;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0X4M;->A00:Ljava/lang/String;

    iput-object v11, v7, LX/0X4M;->A01:Ljava/util/List;

    iput-boolean v4, v7, LX/0X4M;->A03:Z

    iput-object v8, v7, LX/0X4M;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0WOC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0WOC;->A00:LX/0X4M;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2f

    :cond_94
    sget-object v8, LX/0Vse;->A07:LX/0Vse;

    goto/16 :goto_2f

    :cond_95
    :goto_36
    const/4 v14, 0x1

    goto :goto_37

    :cond_96
    const/4 v14, 0x0

    :goto_37
    const-string v22, "StickerIsolation"

    sget-object v7, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    new-instance v9, LX/0cla;

    invoke-direct {v9, v3, v2, v7, v8}, LX/0cla;-><init>(LX/0bj8;LX/05iG;J)V

    iget-object v11, v3, LX/0bj8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0bei;

    invoke-direct {v7, v9, v11, v2}, LX/0bei;-><init>(LX/0jvQ;Lcom/instagram/common/session/UserSession;LX/05iG;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v8, 0x811467000072aaL

    invoke-static {v12, v13, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v14, :cond_97

    if-eqz v8, :cond_97

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v8, 0x811467000772adL

    invoke-static {v12, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_98

    :cond_97
    const/4 v9, 0x0

    :cond_98
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9d

    if-eqz v10, :cond_9d

    invoke-virtual {v7}, LX/0bei;->A05()V

    if-eqz v9, :cond_99

    goto :goto_39

    :cond_99
    const/4 v13, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9a
    :goto_38
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0X4M;

    iget-boolean v8, v8, LX/0X4M;->A03:Z

    if-eqz v8, :cond_9a

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :goto_39
    invoke-static {v7}, LX/0bei;->A02(LX/0bei;)Z

    move-result v8

    if-nez v8, :cond_99

    const/4 v13, 0x1

    move-object/from16 v12, v43

    iget-object v9, v7, LX/0bei;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget v8, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    :cond_9b
    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    iget-object v8, v7, LX/0bei;->A02:LX/0aVa;

    if-eqz v8, :cond_9c

    invoke-virtual {v8}, LX/0aVa;->A01()V

    :cond_9c
    iget v8, v7, LX/0bei;->A00:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v7, LX/0bei;->A00:I

    iget-object v8, v7, LX/0bei;->A06:LX/05iG;

    iget-object v14, v8, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v9, v8, LX/05iG;->A58:Ljava/lang/String;

    new-instance v11, LX/0bNK;

    invoke-direct {v11, v14, v9}, LX/0bNK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, LX/0bei;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v9

    iget-object v15, v7, LX/0bei;->A04:LX/0jvQ;

    iget v14, v7, LX/0bei;->A00:I

    new-instance v9, LX/0aZ4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0aZ4;->A04:LX/05iG;

    move-object/from16 v8, v46

    iput-object v8, v9, LX/0aZ4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v15, v9, LX/0aZ4;->A02:LX/0jvQ;

    iput v14, v9, LX/0aZ4;->A00:I

    iput-object v11, v9, LX/0aZ4;->A01:LX/0bNK;

    iput-object v12, v9, LX/0aZ4;->A06:Ljava/util/List;

    iput-boolean v13, v9, LX/0aZ4;->A07:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/0aZ4;->A05:Ljava/lang/String;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_14
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    const/16 v12, 0xb

    new-instance v8, LX/0SXR;

    invoke-direct {v8, v10, v9, v12}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0aVa;->A00(LX/0bNK;Lkotlin/jvm/functions/Function0;)LX/0aVa;

    move-result-object v8

    iput-object v8, v7, LX/0bei;->A02:LX/0aVa;

    goto :goto_3a

    :cond_9d
    if-eqz v9, :cond_9e

    iget-object v9, v3, LX/0bj8;->A00:Landroid/content/Context;

    move-object/from16 v8, v47

    invoke-static {v9, v11, v8}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v8

    iget-object v9, v8, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v8, v37

    invoke-virtual {v7, v9, v8}, LX/0bei;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0atz;)V

    goto :goto_3a
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catch_5
    :try_start_19
    move-exception v10

    const-string v9, "startStems failed; shipping without stems"

    move-object/from16 v8, v22

    invoke-static {v8, v10, v9}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_9e
    :goto_3a
    :try_start_1a
    iget-boolean v8, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    if-eqz v8, :cond_9f

    const-string v6, "checkpoint_skip_base"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    :goto_3b
    invoke-static/range {v26 .. v26}, LX/0aVZ;->A00(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c2

    invoke-static/range {v26 .. v26}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/0BQa;->A0C(LX/017L;)I

    move-result v12

    invoke-static {v6}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    goto :goto_3c

    :cond_9f
    new-instance v9, LX/0qfu;

    move-object/from16 v49, v9

    move-object/from16 v50, v48

    move-object/from16 v51, v47

    move-object/from16 v52, v1

    move-object/from16 v53, v2

    move-object/from16 v54, v6

    move-object/from16 v55, v3

    move-object/from16 v56, v26

    move/from16 v57, v5

    invoke-direct/range {v49 .. v58}, LX/0qfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v8, v30

    move-object/from16 v6, v26

    invoke-static {v1, v8, v6, v9}, LX/0bj8;->A04(LX/0bbO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0F:Z

    invoke-virtual/range {v33 .. v33}, LX/0qaq;->invoke()Ljava/lang/Object;

    goto :goto_3b
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :goto_3c
    :try_start_1b
    const-string v10, "x"

    if-lez v12, :cond_c1

    if-lez v8, :cond_c1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    const-string v6, "base_width"

    invoke-virtual {v1, v6, v12}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v6, "base_height"

    invoke-virtual {v1, v6, v8}, LX/0bbO;->A06(Ljava/lang/String;I)V

    move-object/from16 v9, v44

    move-object/from16 v6, v45

    invoke-static {v9, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aSG;

    iget-object v6, v9, LX/0aSG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-eqz v6, :cond_a0

    iget-object v9, v9, LX/0aSG;->A03:Ljava/lang/String;

    const-string v6, "checkpoint_skip_"

    invoke-static {v6, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    goto :goto_3d

    :cond_a0
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_a1
    new-instance v9, LX/0jAd;

    move-object/from16 v44, v9

    move-object/from16 v45, v1

    move-object/from16 v46, v48

    move-object/from16 v47, v3

    move/from16 v48, v12

    move/from16 v49, v8

    move/from16 v50, v5

    move/from16 v51, v58

    invoke-direct/range {v44 .. v51}, LX/0jAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iget-boolean v6, v3, LX/0bj8;->A02:Z

    if-nez v6, :cond_a2

    const-string v6, "execution_mode_sequential"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aSG;

    invoke-virtual {v9, v6}, LX/0jAd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/0aSG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, LX/0qaq;->invoke()Ljava/lang/Object;

    goto :goto_3e

    :cond_a2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    const-string v6, "execution_mode_parallel"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v6, "parallel_overlay_start"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v63

    new-instance v13, LX/03cA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-instance v8, LX/12Vz;

    move/from16 v6, v19

    invoke-direct {v8, v13, v6}, LX/12Vz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0aSG;

    new-instance v11, LX/0PDB;

    move-object/from16 v58, v11

    move-object/from16 v60, v33

    move-object/from16 v62, v9

    invoke-direct/range {v58 .. v63}, LX/0PDB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :cond_a3
    :try_start_1d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Future;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_40
    :try_end_1e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1e .. :try_end_1e} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_6
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :catch_6
    move-exception v11

    :try_start_1f
    invoke-static {}, LX/021Q;->A1K()V

    const-string v6, "Overlay transcode interrupted"

    invoke-static {v6, v11}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_41

    :catch_7
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    instance-of v6, v11, Ljava/lang/Exception;

    if-eqz v6, :cond_a4

    move-object v6, v11

    check-cast v6, Ljava/lang/Exception;

    if-nez v6, :cond_a5

    :cond_a4
    const-string v6, "Overlay transcode failed"

    invoke-static {v6, v11}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v6

    :cond_a5
    :goto_41
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_a6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a8

    const-string v3, "parallel_overlay_fail"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v9, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_42
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v3, v4}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_42

    :cond_a7
    throw v3

    :cond_a8
    const-string v6, "parallel_overlay_success"

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto :goto_43

    :catchall_1
    move-exception v6

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto/16 :goto_51

    :cond_a9
    :goto_43
    if-eqz v42, :cond_aa

    if-eqz v41, :cond_aa

    move-object/from16 v9, v25

    move-object/from16 v8, v42

    move-object/from16 v6, v41

    invoke-static {v3, v1, v8, v6, v9}, LX/0bj8;->A03(LX/0bj8;LX/0bbO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_aa
    if-eqz v39, :cond_ab

    if-eqz v40, :cond_ab

    move-object/from16 v9, v39

    move-object/from16 v8, v40

    move-object/from16 v6, v24

    invoke-static {v3, v1, v9, v8, v6}, LX/0bj8;->A03(LX/0bj8;LX/0bbO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_ab
    invoke-static/range {v23 .. v23}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ac

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v3

    invoke-static {v6, v3, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_44

    :cond_ac
    const-string v6, ", "

    new-instance v3, LX/0eUs;

    move/from16 v9, v20

    invoke-direct {v3, v9}, LX/0eUs;-><init>(I)V

    invoke-static {v6, v8, v3}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_ae

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ae

    :cond_ad
    invoke-static/range {v23 .. v23}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b0

    invoke-static {v8}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_ae
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_af
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-static {v11}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_af

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_be

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/017L;

    const-string v3, "validate_"

    invoke-static {v3, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "_dims"

    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4, v10, v3}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_46

    :cond_b0
    if-eqz v18, :cond_b1

    move-object/from16 v26, v31

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    const-string v3, "mux_start"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    move-object/from16 v6, v31

    move-object/from16 v3, v24

    invoke-static {v3, v6}, LX/0wHm;->A01(Ljava/util/List;Ljava/lang/String;)V

    const-string v3, "mux_success"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    move-object/from16 v6, v34

    move-object/from16 v3, v31

    invoke-virtual {v1, v6, v3}, LX/0bbO;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, LX/0bbO;->A00(Ljava/lang/String;)J
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :cond_b1
    :try_start_22
    invoke-virtual/range {v64 .. v64}, LX/0att;->A00()I

    move-result v12

    const-string v3, "_layered"

    move-object/from16 v6, v26

    invoke-static {v6, v3}, LX/0bj8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v13, 0x8

    new-instance v3, LX/0SQ3;

    move-object v8, v3

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v22

    invoke-direct/range {v8 .. v13}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v12, v13

    :cond_b2
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/0X4M;

    iget-object v8, v6, LX/0X4M;->A00:Ljava/lang/String;

    const-string v6, "required_dub_source_0"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b2

    if-nez v10, :cond_b4

    move-object v12, v9

    const/4 v10, 0x1

    goto :goto_47

    :cond_b3
    if-eqz v10, :cond_b4

    move-object v13, v12

    :cond_b4
    check-cast v13, LX/0X4M;

    if-nez v13, :cond_b6

    move-object/from16 v6, v26

    invoke-virtual {v7, v6, v3}, LX/0bei;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    :cond_b5
    :goto_48
    move-object/from16 v3, v26

    invoke-static {v14, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    const-string v3, "stem_attach_skipped"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0bj8;->A05(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_b6
    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    new-instance v14, LX/0jAO;

    invoke-direct {v14, v5, v13, v11, v12}, LX/0jAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, 0x7fffffffffffffffL

    const-string v10, "LayeredAudio"

    const-string v20, "mux_failed_"

    const-string v19, "lane_validation_failed_"

    const-string v18, "unexpected_error_"

    move-object/from16 v6, v26

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0bei;->A02:LX/0aVa;

    if-eqz v6, :cond_b8

    iget-object v6, v6, LX/0aVa;->A00:LX/0bNK;

    if-eqz v6, :cond_b8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    iget-object v15, v7, LX/0bei;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v4, v15, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    invoke-static {v7, v8, v9}, LX/0bei;->A00(LX/0bei;J)LX/0kbG;

    move-result-object v15

    instance-of v8, v15, LX/0clK;

    if-eqz v8, :cond_b7

    check-cast v15, LX/0clK;

    if-eqz v15, :cond_b7

    iget-object v8, v15, LX/0clK;->A03:Ljava/util/List;

    move-object/from16 v32, v8
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    invoke-virtual {v14, v15}, LX/0jAO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :try_start_25
    invoke-virtual {v3, v8}, LX/0SQ3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    iget-object v3, v7, LX/0bei;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-object v14, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    invoke-static {v14}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v8

    iput-wide v8, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    iget-object v3, v7, LX/0bei;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iget-object v15, v15, LX/0clK;->A02:Ljava/util/List;

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v15, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    iget-object v3, v7, LX/0bei;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    iput-boolean v4, v3, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    const-string v3, "attached"

    invoke-virtual {v6, v3}, LX/0bNK;->A01(Ljava/lang/String;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v37

    invoke-virtual {v6, v9, v8, v8}, LX/0bNK;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v15}, Ljava/util/List;->size()I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :try_start_27
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_49
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-static {v6}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_49
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :catch_8
    move-exception v8

    :try_start_28
    const-string v3, "mux failed; caller ships its own file"

    invoke-static {v10, v8, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v20

    invoke-static {v3, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v29

    invoke-virtual {v6, v3, v9, v8}, LX/0bNK;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    :try_start_29
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-static {v6}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_4a
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :catch_9
    move-exception v8

    :try_start_2a
    const-string v3, "lane validation failed; caller ships its own file"

    invoke-static {v10, v8, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v19

    invoke-static {v3, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v29

    invoke-virtual {v6, v3, v9, v8}, LX/0bNK;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :try_start_2b
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-static {v6}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_4b

    :cond_b7
    invoke-virtual/range {v32 .. v32}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-static {v6}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_4c
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :catch_a
    move-exception v8

    :try_start_2c
    const-string v3, "attach failed; caller ships its own file"

    invoke-static {v10, v8, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v8}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v18

    invoke-static {v3, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v29

    invoke-virtual {v6, v3, v9, v8}, LX/0bNK;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    :try_start_2d
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-static {v6}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_4d

    :cond_b8
    move-object/from16 v14, v26

    :cond_b9
    move-object/from16 v3, v26

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b5

    iget v3, v12, LX/03cA;->A00:I

    iput v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A00:I

    iget-object v3, v11, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_bf

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A07:Ljava/lang/String;

    goto/16 :goto_48

    :goto_4e
    if-eqz v13, :cond_bb

    const-string v3, "Required audio was not attached before RAW upload"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto/16 :goto_52

    :cond_ba
    const-string v6, "layered"

    move-object/from16 v3, v22

    invoke-virtual {v1, v6, v3}, LX/0bbO;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, LX/0qaq;->invoke()Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/0bj8;->A05(Ljava/lang/String;)V

    :cond_bb
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iput v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A03:I

    sget-object v6, LX/0b9x;->A00:LX/0b9x;

    move-object/from16 v3, v64

    invoke-virtual {v6, v3, v2, v0}, LX/0b9x;->A00(LX/0att;LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_bd

    iput-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    iput v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    invoke-virtual/range {v33 .. v33}, LX/0qaq;->invoke()Ljava/lang/Object;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0bj8;->A05(Ljava/lang/String;)V

    goto :goto_4f

    :cond_bc
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-nez v3, :cond_cc

    const-string v3, "combinedPath cleared during mux"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_52

    :cond_bd
    const-string v3, "Combined M2 video-edit params missing verified audio"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_52

    :catchall_2
    move-exception v6

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-static {v4}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_50

    :cond_be
    const-string v3, "Track dimension mismatch: "

    invoke-static {v3, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_51

    :cond_bf
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_c0
    :goto_51
    throw v6

    :cond_c1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Base track has invalid dimensions: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", path="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_52

    :cond_c2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "Base track output missing or under 4 KB: path="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_52

    :catch_b
    move-exception v6

    const-string v3, "mux_fail"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mux_error_type"

    invoke-virtual {v1, v3, v4}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c3

    const-string v4, "null"

    :cond_c3
    const-string v3, "mux_error_message"

    invoke-virtual {v1, v3, v4}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52
    throw v6
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :catchall_3
    :try_start_2e
    move-exception v3

    invoke-virtual {v7}, LX/0bei;->A04()V

    throw v3

    :cond_c4
    instance-of v3, v8, LX/0Vse;

    if-eqz v3, :cond_c5

    const-string v3, "Required dub-source preparation failed: "

    invoke-static {v3, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_53
    throw v3

    :cond_c5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    goto :goto_53

    :goto_54
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_c6
    invoke-virtual/range {v64 .. v64}, LX/0att;->A00()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const-string v3, "Visual plan expected "

    invoke-static {v4, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " tracks, produced "

    invoke-static {v3, v4, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c7
    const-string v3, "combinedPath null after generation"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c8
    const-string v3, "basePath null after generation"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_c9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const-string v4, "Sticker split lost stickers: "

    invoke-static {v3, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " != "

    invoke-static {v3, v4, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_ca
    const-string v3, "A base-only plan needs dub-source audio and no sticker regions"

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_14
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    :catch_c
    move-exception v6

    goto/16 :goto_62

    :cond_cb
    :try_start_2f
    const-string v3, "checkpoint_skip_render"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    goto :goto_55

    :cond_cc
    const/4 v11, 0x1

    :goto_55
    if-eqz v16, :cond_d6

    move-object/from16 v3, v16

    iget-object v6, v3, LX/0arZ;->A01:LX/0att;

    iget v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_14
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/0033;->A1S(II)Z

    move-result v7

    :try_start_30
    sget-object v3, LX/0bjF;->A00:LX/0bjF;

    invoke-virtual {v3, v2}, LX/0bjF;->A05(LX/05iG;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_cd

    if-eqz v7, :cond_cd

    const-string v3, "checkpoint_descriptor_restamped"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    :cond_cd
    iget-object v3, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v7, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v7, :cond_ce

    iget-object v4, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    :goto_56
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/0att;->A01()Z

    move-result v3

    if-nez v3, :cond_cf

    goto :goto_57

    :cond_ce
    const/4 v4, 0x0

    goto :goto_56

    :goto_57
    if-eqz v7, :cond_d0

    iget-boolean v3, v7, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    if-ne v3, v9, :cond_d0

    if-eqz v4, :cond_d0

    goto :goto_58

    :cond_cf
    if-eqz v4, :cond_d3

    if-eqz v7, :cond_d3

    :goto_58
    invoke-static {v7}, LX/0ZFQ;->A00(Lcom/instagram/pendingmedia/model/LayeredAudioData;)Z

    move-result v3

    if-ne v3, v9, :cond_d3

    :cond_d0
    iget-object v7, v6, LX/0att;->A02:Ljava/util/List;

    iget-object v3, v6, LX/0att;->A05:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d1

    invoke-static {v4, v3}, LX/0adA;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_59

    :cond_d1
    invoke-static {v4, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0Vuh;->A05:LX/0Vuh;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, LX/0att;->A01()Z

    move-result v7

    const/4 v10, 0x0

    iget-object v3, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v6, v3, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v6, :cond_d2

    iget-object v4, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_d2

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_d2

    iget-boolean v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-nez v3, :cond_d2

    iget v3, v6, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A01:I

    if-ne v3, v9, :cond_d2

    invoke-static {v2, v6, v4, v8, v7}, LX/0bjF;->A04(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;Ljava/lang/String;ZZ)Z

    move-result v10

    :cond_d2
    if-nez v10, :cond_d6

    goto :goto_5a

    :cond_d3
    const-string v3, "checkpoint_audio_manifest_rejected"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v6, "Combined M2 audio manifest no longer owns the local upload bytes"

    goto :goto_5b

    :goto_5a
    const-string v3, "checkpoint_coverage_rejected"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v6, "Combined M2 checkpoint no longer matches its verified manifest"

    :goto_5b
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_d4

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5c
    throw v3

    :cond_d4
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_d5

    move-object/from16 v3, v34

    invoke-static {v4, v3}, LX/0fAV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d5
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_5c

    :cond_d6
    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_11
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_14
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    :try_start_31
    sget-object v3, LX/0bj8;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v4, :cond_d7

    invoke-static {v4}, LX/0bj8;->A02(Ljava/lang/String;)LX/017L;

    move-result-object v3
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_31} :catch_d
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_11
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_14
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :try_start_32
    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    invoke-static {v3}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    if-lez v4, :cond_d7

    if-lez v3, :cond_d7

    invoke-virtual {v2, v4, v3}, LX/05iG;->A0W(II)V

    goto :goto_5d

    :catch_d
    move-exception v4

    const-string v3, "Could not read the finished file\'s size"

    move-object/from16 v6, v35

    invoke-static {v6, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d7
    :goto_5d
    if-eqz v11, :cond_d8

    move-object/from16 v3, v28

    iget-object v3, v3, LX/0fAV;->A02:LX/08ao;

    invoke-interface {v3, v2}, LX/0kee;->GzH(LX/05iG;)V

    :cond_d8
    iget-object v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v3, :cond_df

    if-eqz v16, :cond_d9

    iget-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-nez v4, :cond_d9

    sget-object v6, LX/0bQz;->A00:LX/0bQz;

    move-object/from16 v4, v28

    iget-object v4, v4, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v16

    invoke-virtual {v6, v7, v4, v2}, LX/0bQz;->A01(LX/0arZ;Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v7

    const/16 v6, 0xbe

    new-instance v4, LX/0Y75;

    invoke-direct {v4, v6}, LX/0Y75;-><init>(I)V

    invoke-static {v7, v4}, LX/0fAV;->A03(ZLkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    invoke-virtual {v2}, LX/05iG;->A0T()V

    :cond_d9
    const-string v4, "upload_start"

    invoke-virtual {v1, v4}, LX/0bbO;->A05(Ljava/lang/String;)V

    move-object/from16 v4, v28

    iget-object v14, v4, LX/0fAV;->A02:LX/08ao;

    invoke-static/range {v27 .. v27}, LX/0F97;->A00(LX/0G8G;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, LX/02jc;->A00:LX/02jc;

    invoke-interface {v14, v2, v4, v12}, LX/0kjM;->GzC(LX/05iG;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_11
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_14
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :try_start_33
    move-object/from16 v4, v28

    iget-object v11, v4, LX/0fAV;->A00:Landroid/content/Context;

    iget-object v4, v4, LX/0fAV;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "RAW upload failed for "

    invoke-static {v11, v4}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_dd

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v48, 0x0

    cmp-long v7, v8, v48

    if-eqz v7, :cond_dd

    invoke-virtual {v10}, Ljava/io/File;->length()J

    const/16 v47, 0x1fe

    new-instance v10, LX/0F5I;

    move-object/from16 v39, v10

    move-object/from16 v40, v4

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    invoke-direct/range {v39 .. v49}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v4}, LX/0G2u;->A02(Lcom/instagram/common/session/UserSession;)LX/0F9X;

    move-result-object v9

    invoke-static {v4, v2}, LX/0ac8;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0TIU;

    move-result-object v13

    iget-object v7, v2, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v8, LX/0cpy;

    invoke-direct {v8, v9, v13, v10, v7}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v71

    sget-object v67, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DKQ;

    move-object/from16 v13, v37

    invoke-direct {v7, v13}, LX/0DKQ;-><init>(Ljava/io/File;)V

    iget-object v13, v2, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/32 v72, 0x2625a0

    const-wide/16 v74, -0x1

    new-instance v39, LX/0ak6;

    move-object/from16 v40, v9

    move-object/from16 v47, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v7

    move-object/from16 v50, v37

    move-object/from16 v51, v37

    move-object/from16 v52, v37

    move-object/from16 v53, v37

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v8

    move-object/from16 v60, v37

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v64, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v10

    move-object/from16 v68, v37

    move-object/from16 v69, v3

    move-object/from16 v70, v37

    move-wide/from16 v76, v74

    move-wide/from16 v78, v74

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v15

    move/from16 v84, v5

    invoke-direct/range {v39 .. v84}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, LX/0cxk;

    move-object/from16 v7, v36

    invoke-direct {v8, v7, v10, v9}, LX/0cxk;-><init>(LX/0ad9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v7, LX/08di;

    invoke-direct {v7, v4}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v2, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v40, LX/0bl1;

    move-object/from16 v43, v39

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    move-object/from16 v44, v8

    move-object/from16 v45, v4

    invoke-direct/range {v40 .. v45}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-virtual/range {v40 .. v40}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v4
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_11
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_14
    .catchall {:try_start_33 .. :try_end_33} :catchall_4

    :try_start_34
    invoke-virtual {v4}, LX/0ccj;->I1e()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_e
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_f
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_11
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_14
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    :try_start_35
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Exception;

    if-nez v4, :cond_db

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ag5;

    if-eqz v4, :cond_de

    const/16 v6, 0x22a

    invoke-static {v6}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/0bbO;->A05(Ljava/lang/String;)V

    const-string v8, "upload_bytes"

    invoke-static {v3}, LX/0bbO;->A00(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1, v8, v6, v7}, LX/0bbO;->A07(Ljava/lang/String;J)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_f
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_11
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_14
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :try_start_36
    invoke-static {v3}, LX/0bbO;->A00(Ljava/lang/String;)J

    move-result-wide v44

    move-object/from16 v39, v14

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move-wide/from16 v42, v74

    invoke-interface/range {v39 .. v45}, LX/0kjM;->GzD(LX/05iG;Ljava/util/Map;JJ)V

    iget-object v4, v4, LX/0ag5;->A01:LX/0X4m;

    iget-object v4, v4, LX/0X4m;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_da

    invoke-static {v4}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0au3;

    iget-object v4, v4, LX/0au3;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/05iG;->A5G:Ljava/lang/String;

    :cond_da
    move-object/from16 v4, v37

    invoke-virtual {v2, v4}, LX/05iG;->A0i(Ljava/lang/String;)V

    iget-object v6, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v6, v4}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v4, v2, LX/05iG;->A1U:LX/05jG;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v6

    iput-wide v6, v4, LX/05jG;->A04:J

    iget-object v4, v2, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-boolean v15, v4, Lcom/instagram/pendingmedia/model/IngestionData;->A0C:Z

    invoke-virtual {v2}, LX/05iG;->A0T()V

    move-object/from16 v4, v34

    invoke-static {v3, v4}, LX/0fAV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_11
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_14
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :cond_db
    :try_start_37
    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5e

    :catch_e
    move-exception v4

    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Exception;

    if-eqz v3, :cond_dc

    move-object v4, v3

    :cond_dc
    invoke-static {v6, v4}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5e

    :cond_dd
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v6

    const-string v4, "Combined file missing or empty: "

    invoke-static {v4, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", exists="

    invoke-static {v3, v4, v6}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_5e

    :cond_de
    const-string v4, "RAW upload completed but no result received for "

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_5e
    throw v3
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_f
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_11
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_14
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :catch_f
    :try_start_38
    move-exception v4

    const-string v3, "upload_fail"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    throw v4
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_11
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_14
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    :cond_df
    :goto_5f
    :try_start_39
    iget-boolean v3, v1, LX/0bbO;->A03:Z

    if-nez v3, :cond_e0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0bbO;->A03:Z

    invoke-static {v1}, LX/0bbO;->A02(LX/0bbO;)V

    const-string v3, "flow_success"

    invoke-virtual {v1, v3}, LX/0bbO;->A05(Ljava/lang/String;)V

    iget-object v6, v1, LX/0bbO;->A01:LX/04os;

    iget-wide v3, v1, LX/0bbO;->A00:J

    invoke-virtual {v6, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto :goto_60
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_10
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_11
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_14
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    :catch_10
    :try_start_3a
    move-exception v6

    const-string v4, "QPL logging error"

    move-object/from16 v3, v38

    invoke-static {v3, v4, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e0
    :goto_60
    sget-object v2, LX/0H78;->A00:LX/0H78;

    goto/16 :goto_6e

    :cond_e1
    const-string v6, "Combined M2 checkpoint file is missing or invalid"

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0I:Z

    if-eqz v3, :cond_e2

    new-instance v3, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_61
    throw v3

    :cond_e2
    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    if-eqz v4, :cond_e3

    move-object/from16 v3, v34

    invoke-static {v4, v3}, LX/0fAV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_61
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_14
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    :catch_11
    move-exception v6

    :goto_62
    :try_start_3b
    iget-object v3, v2, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v4, v3, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    const/4 v8, 0x2

    if-eqz v17, :cond_e4

    instance-of v3, v6, Lcom/facebook/videolite/instagram/StickerIsolationIngestionStep$CombinedRejection;

    if-eqz v3, :cond_e4

    if-nez v4, :cond_e4

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v36 .. v36}, LX/0ad9;->A00()V

    invoke-static {v0}, LX/0fAV;->A01(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    invoke-static {v2, v0}, LX/0fAV;->A00(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0bVk;->A00:LX/0bVk;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, LX/0bVk;->A02(LX/05iG;Ljava/lang/Integer;)V

    goto :goto_64

    :cond_e4
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-nez v3, :cond_e6

    if-nez v4, :cond_e7

    iget v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    add-int/lit8 v7, v3, 0x1

    iput v7, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A02:I

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0J:Z

    if-eqz v3, :cond_e5

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v36 .. v36}, LX/0ad9;->A00()V

    invoke-static {v0}, LX/0fAV;->A01(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    if-eqz v17, :cond_e8

    goto :goto_63

    :cond_e5
    if-lt v7, v8, :cond_e8

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    invoke-virtual/range {v36 .. v36}, LX/0ad9;->A00()V

    invoke-static {v0}, LX/0fAV;->A01(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    if-eqz v17, :cond_e8

    invoke-static {v2, v0}, LX/0fAV;->A00(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0bVk;->A00:LX/0bVk;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, LX/0bVk;->A02(LX/05iG;Ljava/lang/Integer;)V

    goto :goto_64

    :cond_e6
    if-eqz v4, :cond_e8

    :cond_e7
    invoke-static {v0}, LX/0fAV;->A01(Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    goto :goto_64

    :goto_63
    invoke-static {v2, v0}, LX/0fAV;->A00(LX/05iG;Lcom/instagram/pendingmedia/model/StickerIsolationData;)V

    sget-object v7, LX/0bVk;->A00:LX/0bVk;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v3}, LX/0bVk;->A02(LX/05iG;Ljava/lang/Integer;)V

    :cond_e8
    :goto_64
    sget-object v9, LX/0bdK;->A00:LX/0bdK;

    invoke-static {v6}, LX/0bdK;->A01(Ljava/lang/Throwable;)Lorg/apache/http/client/HttpResponseException;

    move-result-object v8

    if-eqz v8, :cond_e9

    invoke-virtual {v8}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v7

    goto :goto_65

    :cond_e9
    const/4 v7, -0x1

    :goto_65
    if-eqz v4, :cond_ea

    goto/16 :goto_66

    :cond_ea
    if-lez v7, :cond_ec

    const/16 v3, 0x190

    if-gt v3, v7, :cond_ec

    const/16 v3, 0x1f4

    if-ge v7, v3, :cond_ec

    instance-of v3, v8, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v3, :cond_eb

    check-cast v8, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v8, :cond_eb

    invoke-virtual {v9, v8}, LX/0bdK;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto/16 :goto_67

    :cond_eb
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->Companion:Lcom/instagram/pendingmedia/model/ErrorType$Companion;

    invoke-virtual {v3, v7}, Lcom/instagram/pendingmedia/model/ErrorType$Companion;->A01(I)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v9

    invoke-static {v6}, LX/0bdK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "StickerIsolationIngestionStep upload failed: "

    invoke-static {v3, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "status code: "

    invoke-static {v3, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v8, v3

    move-object/from16 v12, v37

    move-object v13, v12

    move-object v14, v12

    move-object v15, v6

    move/from16 v16, v7

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_67

    :cond_ec
    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    if-eqz v3, :cond_ee

    sget-object v9, LX/0bdJ;->A00:LX/0bdJ;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ed

    const-string v5, "upload failed"

    :cond_ed
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v5, v3}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v8

    move-object/from16 v3, v27

    iget-object v5, v3, LX/0G8G;->A0A:LX/02vv;

    const/4 v3, -0x1

    move-object/from16 v10, v35

    invoke-virtual {v9, v5, v10, v8, v3}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    goto :goto_67

    :cond_ee
    const/16 v3, 0x81

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v6, v3}, LX/0bNs;->A01(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/ErrorType;

    move-result-object v9

    invoke-static {v6}, LX/0bdK;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0bNs;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, -0x1

    new-instance v3, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 v12, v37

    move-object v13, v12

    move-object v14, v12

    move-object v15, v6

    move/from16 v17, v5

    move/from16 v18, v5

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_67

    :goto_66
    sget-object v9, LX/0bdJ;->A00:LX/0bdJ;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ef

    const-string v5, "cancelled"

    :cond_ef
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v5, v3}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v8

    move-object/from16 v3, v27

    iget-object v5, v3, LX/0G8G;->A0A:LX/02vv;

    const/4 v3, -0x1

    move-object/from16 v10, v35

    invoke-virtual {v9, v5, v10, v8, v3}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v3

    :goto_67
    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0G:Z

    move-object/from16 v0, v28

    iget-object v9, v0, LX/0fAV;->A02:LX/08ao;

    if-eqz v4, :cond_f1

    if-nez v5, :cond_f0

    goto :goto_69

    :cond_f0
    invoke-interface {v9, v3, v2}, LX/0kjM;->GzA(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    goto :goto_6a

    :cond_f1
    if-nez v5, :cond_f5

    const/4 v10, 0x1

    new-instance v8, LX/0TVW;

    move-object/from16 v0, v27

    invoke-direct {v8, v0, v10}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v11, 0x0

    if-ne v10, v0, :cond_f4

    const/16 v10, 0x14

    new-instance v0, LX/0V92;

    invoke-direct {v0, v10}, LX/0V92;-><init>(I)V

    invoke-static {v6, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v10

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/16 v0, 0x10

    if-gt v10, v0, :cond_f4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f2
    :goto_68
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_f2

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_f3
    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Exception;

    if-eqz v12, :cond_f4

    sget-object v11, LX/0bdA;->A00:LX/0bdA;

    invoke-virtual {v8}, LX/0TVW;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02vv;

    const/16 v8, 0x13

    new-instance v0, LX/0X95;

    invoke-direct {v0, v8}, LX/0X95;-><init>(I)V

    invoke-virtual {v11, v10, v12, v0}, LX/0bdA;->A02(LX/02vv;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :cond_f4
    invoke-interface {v9, v3, v11, v2}, LX/0kee;->GzF(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V

    goto :goto_6a

    :cond_f5
    invoke-interface {v9, v3, v2}, LX/0kjM;->GzB(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    goto :goto_6a

    :goto_69
    invoke-interface {v9, v3, v2}, LX/0kee;->GzE(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;)V

    :goto_6a
    invoke-virtual {v1, v6}, LX/0bbO;->A03(Ljava/lang/Exception;)V

    if-nez v5, :cond_f6

    goto :goto_6b

    :cond_f6
    const-string v5, "upload"

    goto :goto_6c

    :goto_6b
    const-string v5, "render"

    :goto_6c
    const-string v0, "failure_phase"

    invoke-virtual {v1, v0, v5}, LX/0bbO;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http_status_code"

    invoke-virtual {v1, v0, v7}, LX/0bbO;->A06(Ljava/lang/String;I)V

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/0bbO;->A0B(Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eqz v4, :cond_f7
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_14
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    :try_start_3c
    iget-boolean v0, v1, LX/0bbO;->A03:Z

    if-nez v0, :cond_f9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bbO;->A03:Z

    invoke-static {v1}, LX/0bbO;->A02(LX/0bbO;)V

    const-string v0, "flow_cancel"

    invoke-virtual {v1, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    iget-object v6, v1, LX/0bbO;->A01:LX/04os;

    iget-wide v4, v1, LX/0bbO;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v6, v4, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_6d
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_12
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_14
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    :catch_12
    :try_start_3d
    move-exception v5

    const-string v4, "QPL logging error"

    move-object/from16 v0, v38

    invoke-static {v0, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6d

    :cond_f7
    invoke-static {v6}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f8

    const-string v6, "unknown"

    :cond_f8
    const/4 v4, 0x1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_14
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    :try_start_3e
    iget-boolean v0, v1, LX/0bbO;->A03:Z

    if-nez v0, :cond_f9

    iput-boolean v4, v1, LX/0bbO;->A03:Z

    invoke-static {v1}, LX/0bbO;->A02(LX/0bbO;)V

    const-string v0, "flow_fail"

    invoke-virtual {v1, v0}, LX/0bbO;->A05(Ljava/lang/String;)V

    iget-object v0, v1, LX/0bbO;->A01:LX/04os;

    iget-wide v4, v1, LX/0bbO;->A00:J

    invoke-virtual {v0, v4, v5, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6d
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_14
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    :catch_13
    :try_start_3f
    move-exception v5

    const-string v4, "QPL logging error"

    move-object/from16 v0, v38

    invoke-static {v0, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f9
    :goto_6d
    invoke-virtual {v2}, LX/05iG;->A0T()V

    invoke-static {v3}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v2
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_14
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    :goto_6e
    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, LX/0bbO;->A04(Ljava/lang/Exception;)V

    return-object v2

    :catch_14
    move-exception v21

    :try_start_40
    throw v21
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_4

    :catchall_4
    move-exception v2

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0bbO;->A04(Ljava/lang/Exception;)V

    throw v2

    :cond_fa
    sget-object v0, Lcom/facebook/jni/HybridData;->$redex_init_class:Lcom/facebook/jni/HybridData;

    iget-object v9, v2, LX/0ipP;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, v2, LX/0ipP;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v11, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v10}, LX/0YZf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810235001507e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810235001607e8L    # 4.059394957880509E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_fc

    if-eqz v0, :cond_fb

    sget-object v13, LX/0Vuf;->A04:LX/0Vuf;

    :goto_6f
    new-instance v8, Lcom/facebook/papaya/fb/instagram/transport/IgPapayaTransport;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/papaya/fb/instagram/transport/IgPapayaTransport;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;LX/0Vuf;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const-class v2, LX/0hJI;

    const/16 v1, 0x1d

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v10, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-class v2, LX/0WGS;

    const/16 v1, 0x1e

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v10, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WGS;

    invoke-static {v10}, LX/0YZf;->A00(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0ZTL;->A00:LX/04qi;

    invoke-virtual {v1, v0, v10}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v4

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83023500040094L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A1J(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, LX/0XFU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0XFU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0XFU;->A04:Ljava/util/List;

    iput-object v6, v2, LX/0XFU;->A03:Ljava/util/List;

    iput-object v7, v2, LX/0XFU;->A05:Ljava/util/List;

    iput-object v8, v2, LX/0XFU;->A00:Lcom/facebook/papaya/client/transport/ITransport;

    iput-object v5, v2, LX/0XFU;->A01:LX/0WGS;

    goto/16 :goto_74

    :cond_fb
    sget-object v13, LX/0Vuf;->A05:LX/0Vuf;

    goto :goto_6f

    :cond_fc
    sget-object v13, LX/0Vuf;->A03:LX/0Vuf;

    goto :goto_6f

    :cond_fd
    iget-object v5, v2, LX/0ipP;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v2, LX/0ipP;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-string v7, "IG4AHeliumProfilePersistenceManagerFactory"

    const/4 v8, 0x0

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :try_start_41
    new-instance v9, LX/0AXB;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0AXB;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_15

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_42
    new-instance v1, LX/0cNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cNa;->A00:LX/0AXB;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_15

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_43
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_15

    :catch_15
    move-exception v1

    const-string v0, "Failed to create Cask backup provider for user: "

    invoke-static {v0, v2, v7, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_70
    new-instance v12, LX/0aV3;

    invoke-direct {v12}, LX/0aV3;-><init>()V

    :try_start_44
    invoke-virtual {v12, v5}, LX/0aV3;->A00(Landroid/content/Context;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_6

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81096d00023629L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-wide v0, 0x81096d0003362aL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-nez v11, :cond_fe

    if-eqz v10, :cond_100

    :cond_fe
    :try_start_45
    new-instance v9, LX/0WUQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0WUQ;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/0WUQ;->A01:LX/0aV3;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_16

    :try_start_46
    invoke-virtual {v12, v5}, LX/0aV3;->A00(Landroid/content/Context;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_5

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_47
    const-string v0, "preloads"

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cNk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cNk;->A00:LX/0WUQ;

    iput-object v0, v1, LX/0cNk;->A02:Ljava/lang/String;

    const-string v0, "helium_cookie_backup_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0cNk;->A01:Ljava/lang/String;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_16

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_ff

    :try_start_48
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ff
    if-eqz v10, :cond_100

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :catchall_5
    const-string v0, "Attempted to create a Preloads-backed store on an unsupported device"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_16

    :catch_16
    move-exception v1

    const-string v0, "Failed to create Preloads backup provider for user: "

    invoke-static {v0, v2, v7, v1}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catchall_6
    :cond_100
    :goto_71
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    new-instance v7, LX/0S89;

    invoke-direct {v7, v9, v8}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_49
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_102

    sget-object v0, LX/0ZWy;->A01:Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_49 .. :try_end_49} :catch_18

    :try_start_4a
    invoke-virtual {v1, v0, v8}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_102
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_17
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4a .. :try_end_4a} :catch_18

    :try_start_4b
    new-instance v8, LX/0cNn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0cNn;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0cNn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0cNn;->A01:Landroid/content/Context;

    const-string v0, "helium_cookie_backup_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0cNn;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0cNn;->A00:J

    goto :goto_72

    :catch_17
    move-exception v2

    const-string v1, "FileStorageApi"

    const-string v0, "Failed to check if provider is enabled"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_73
    :try_end_4b
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4b .. :try_end_4b} :catch_18

    :catch_18
    move-exception v2

    const-string v1, "FileStorageApi class not available on this device"

    const-string v0, "HeliumFileStorageProfileBackupProvider"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_73

    :goto_72
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x81096d0005362cL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81096d0007362eL

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v7, :cond_101

    if-eqz v0, :cond_102

    :cond_101
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_102
    :goto_73
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v6, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WNR;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNR;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0EqX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EqX;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0EqX;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v4, v1, LX/0EqX;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0EqX;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0EqX;->A01:LX/0WNR;

    sget-object v0, LX/0hjN;->A00:LX/0hjN;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0EqX;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0WNU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WNU;->A00:LX/0EqX;

    :goto_74
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
