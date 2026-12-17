.class public final LX/0msP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp8;


# static fields
.field public static final A02:LX/0kNc;


# instance fields
.field public final A00:LX/02ao;

.field public final A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kNc;

    invoke-direct {v0}, LX/0kNc;-><init>()V

    sput-object v0, LX/0msP;->A02:LX/0kNc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0msP;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    sget-object v0, LX/0hHJ;->A00:LX/0xJM;

    invoke-static {v0}, LX/02aj;->A00(LX/0lsd;)LX/02ao;

    move-result-object v0

    iput-object v0, p0, LX/0msP;->A00:LX/02ao;

    return-void
.end method


# virtual methods
.method public final bridge DAT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DAW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dam()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0msP;->A01:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final E23(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 36

    const/16 v26, 0x0

    move-object/from16 v9, p4

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v25, 0x4

    move-object/from16 v34, p2

    move/from16 v1, v25

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "fetch_inbox_threads_start"

    invoke-virtual {v0, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0msP;->A00:LX/02ao;

    const/16 v1, 0x5a

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v9, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    :try_start_0
    const-string v0, "stella_ipc"

    invoke-interface {v3, v0}, LX/004Q;->Eto(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Inbox disk warmup failed"

    const-string v0, "FetchInboxThreadsRequestHandler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v2, LX/009L;->A00:LX/009L;

    const/16 v24, 0x0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v2, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_0
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-static {v2}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v3

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0EHi;->A02(LX/0Ncn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v12, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    if-nez v12, :cond_1

    :goto_3
    move-object v12, v14

    :cond_1
    invoke-static/range {v35 .. v35}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v2}, LX/06Bj;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Nfw;)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_4
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/0Ncn;->DQs()LX/05qJ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/05qJ;->A00:LX/03ZJ;

    if-eqz v0, :cond_1b

    iget-object v13, v0, LX/03ZJ;->A01:Ljava/lang/String;

    :goto_5
    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :try_start_1
    sget-object v0, LX/01Q6;->A00:LX/01Q6;

    invoke-static {v10, v3, v2}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v31

    move-object/from16 v27, v35

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move/from16 v32, v26

    move/from16 v33, v26

    invoke-static/range {v27 .. v33}, LX/01Q6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/02gl;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    const-string v0, "Snippet extraction failed for thread "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "FetchInboxThreadsRequestHandler"

    invoke-static {v0, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/07Gm;->A19:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_4

    move-object v1, v14

    :cond_4
    move-object v13, v1

    :cond_5
    :goto_6
    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v20

    invoke-interface {v2}, LX/0Nbj;->CLN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    if-eqz v3, :cond_1a

    iget-object v6, v3, LX/07Gm;->A19:Ljava/lang/String;

    :goto_7
    if-nez v6, :cond_6

    move-object v6, v14

    :cond_6
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2}, LX/0Nbj;->CLN()J

    move-result-wide v14

    const/4 v5, 0x0

    if-nez v11, :cond_7

    if-eqz v0, :cond_19

    invoke-interface {v2, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-wide v0, v0, LX/07Gj;->A00:J

    :goto_8
    cmp-long v4, v14, v0

    if-lez v4, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-interface {v2}, LX/0Ncn;->isMuted()Z

    move-result v18

    if-eqz v11, :cond_18

    if-eqz v3, :cond_18

    iget-object v1, v3, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0MV4;->$redex_init_class:LX/0MV4;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    sget-object v14, LX/0e4J;->A06:LX/0e4J;

    :goto_9
    if-eqz v3, :cond_15

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    :goto_a
    if-eqz v1, :cond_8

    sget-object v0, LX/0MV4;->$redex_init_class:LX/0MV4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-eq v1, v0, :cond_12

    const/16 v0, 0xc

    if-eq v1, v0, :cond_11

    const/16 v0, 0xd

    if-eq v1, v0, :cond_11

    const/16 v0, 0xe

    if-eq v1, v0, :cond_10

    const/16 v0, 0x10

    if-eq v1, v0, :cond_10

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_f

    const/16 v0, 0x24

    if-eq v1, v0, :cond_e

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x34

    if-eq v1, v0, :cond_f

    const/16 v0, 0x38

    if-eq v1, v0, :cond_f

    const/16 v0, 0x59

    if-eq v1, v0, :cond_11

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_11

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_12

    :cond_8
    const/4 v4, 0x0

    :goto_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_c
    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/0Jb6;->A00(LX/02Qx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-interface {v2}, LX/0Ncn;->CXX()I

    move-result v17

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-interface {v2}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v16

    const/16 v15, 0x7c

    new-instance v1, LX/0VVq;

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v15}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v15

    const/16 v1, 0xb

    new-instance v0, LX/0e0m;

    invoke-direct {v0, v2, v1}, LX/0e0m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v15}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v2, LX/0c0K;->A04:LX/0c0K;

    :goto_d
    new-instance v1, Lcom/instagram/direct/stella/models/IgStellaThread;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v22

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadId:Ljava/lang/String;

    move-object/from16 v15, v21

    iput-object v15, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadName:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->snippet:Ljava/lang/String;

    move/from16 v13, v20

    iput-boolean v13, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isGroup:Z

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadImage:Ljava/lang/String;

    move-object/from16 v12, v19

    iput-object v12, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastMessageTimestamp:Ljava/lang/Long;

    iput-boolean v11, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isLastMessageByViewer:Z

    iput-object v6, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastMessageText:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isUnread:Z

    move/from16 v5, v18

    iput-boolean v5, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isMuted:Z

    iput-object v14, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->seenStatus:LX/0e4J;

    iput-object v4, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastMessageItemType:LX/0e8a;

    iput-object v3, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->snippetSenderName:Ljava/lang/String;

    move/from16 v3, v17

    iput v3, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->numParticipants:I

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->participantProfilePics:Ljava/util/List;

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->isActiveNow:Z

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->lastActiveTimestamp:Ljava/lang/Long;

    iput-object v2, v1, Lcom/instagram/direct/stella/models/IgStellaThread;->threadType:LX/0c0K;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/0c0K;->A05:LX/0c0K;

    goto :goto_d

    :cond_c
    move-object/from16 v1, v24

    goto/16 :goto_c

    :cond_d
    sget-object v4, LX/0e8a;->A06:LX/0e8a;

    goto/16 :goto_b

    :cond_e
    sget-object v4, LX/0e8a;->A0D:LX/0e8a;

    goto/16 :goto_b

    :cond_f
    sget-object v4, LX/0e8a;->A0B:LX/0e8a;

    goto/16 :goto_b

    :cond_10
    sget-object v4, LX/0e8a;->A05:LX/0e8a;

    goto/16 :goto_b

    :cond_11
    sget-object v4, LX/0e8a;->A0C:LX/0e8a;

    goto/16 :goto_b

    :cond_12
    sget-object v4, LX/0e8a;->A09:LX/0e8a;

    goto/16 :goto_b

    :cond_13
    sget-object v4, LX/0e8a;->A07:LX/0e8a;

    goto/16 :goto_b

    :cond_14
    sget-object v4, LX/0e8a;->A08:LX/0e8a;

    goto/16 :goto_b

    :cond_15
    move-object/from16 v1, v24

    goto/16 :goto_a

    :cond_16
    sget-object v14, LX/0e4J;->A04:LX/0e4J;

    goto/16 :goto_9

    :cond_17
    sget-object v14, LX/0e4J;->A05:LX/0e4J;

    goto/16 :goto_9

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v6, v24

    goto/16 :goto_7

    :cond_1b
    move-object v13, v1

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v1, v24

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v12, v24

    goto/16 :goto_2

    :cond_1e
    invoke-static {v10, v2}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_e
    if-nez v12, :cond_1

    goto/16 :goto_3

    :cond_1f
    move-object/from16 v12, v24

    goto :goto_e

    :cond_20
    invoke-static {}, LX/02xK;->A00()LX/02xK;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03Xp;->A0F(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0b4m;->A00:LX/0b4m;

    sget-object v1, LX/0msP;->A02:LX/0kNc;

    const-string v0, "OTHERS"

    invoke-virtual {v2, v1, v10, v9, v0}, LX/0b4m;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_inbox_threads_success"

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, LX/0Yxx;->A01(Ljava/lang/String;)V

    const/16 v1, 0x38

    new-instance v0, LX/0VrD;

    invoke-direct {v0, v9, v7, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0S71;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
