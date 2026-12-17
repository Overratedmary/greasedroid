.class public final Lcom/meta/hatch/ui/chat/client/ModelLockRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:LX/0ogQ;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/io/File;

.field public A03:LX/1aA8;

.field public A04:LX/0q8D;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v1, 0x3

    new-instance v0, LX/1Lbt;

    invoke-direct {v0, p0, v1}, LX/1Lbt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    return-object v0
.end method

.method public static final A01(LX/0ESY;Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0x18

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0SL4;

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0SL4;

    iget v0, v13, LX/0SL4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v13, LX/0SL4;->A00:I

    :goto_0
    iget-object v4, v13, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0SL4;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0SL4;

    invoke-direct {v13, v2, v5, v4}, LX/0SL4;-><init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05(LX/0ESY;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "appeal file is stale"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    return-object v6

    :cond_2
    iget-object v3, v4, LX/0ESY;->A00:LX/0X8y;

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v14, LX/0yk8;->A00:LX/0yk8;

    sget-object v15, LX/05lS;->A01:LX/05lS;

    sget-object v12, LX/0zdu;->A0d:Ljava/lang/String;

    iget-object v5, v4, LX/0ESY;->A02:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_3

    move-object/from16 v4, p2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;->A01:Ljava/lang/String;

    iput-object v4, v11, Lcom/meta/hatch/ui/chat/client/ModelLockSubmitAppealJson;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v4, 0x3c

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v3, v13, LX/0SL4;->A03:Ljava/lang/Object;

    iput v1, v13, LX/0SL4;->A00:I

    const/4 v4, 0x3

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p1, v1

    move/from16 p0, v0

    invoke-virtual/range {v7 .. v19}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v13, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v3, LX/0X8y;

    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x3

    :cond_5
    instance-of v0, v5, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    sget-object v0, LX/0mIk;->A04:LX/0mIk;

    invoke-direct {v2, v3, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(LX/0X8y;LX/0mIk;)V

    :cond_6
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0swj;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0mIk;->A03:LX/0mIk;

    :goto_1
    invoke-direct {v2, v3, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(LX/0X8y;LX/0mIk;)V

    :cond_7
    return-object v5

    :cond_8
    sget-object v0, LX/0mIk;->A04:LX/0mIk;

    goto :goto_1
.end method

.method private final A02(LX/0X8y;LX/0mIk;)V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0pdM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pdM;->A00:LX/0X8y;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0pdM;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iget-object v0, v1, LX/0pdM;->A00:LX/0X8y;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pdM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pdM;->A02:Lcom/meta/hatch/ui/chat/client/ModelLockUpdatedJson;

    iput-object v0, v1, LX/0pdM;->A00:LX/0X8y;

    iput-object p2, v1, LX/0pdM;->A01:LX/0mIk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A03(LX/0ESY;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xc

    instance-of v0, p3, LX/0dQn;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p3, v3}, LX/0dQn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/1aA8;

    const/4 v10, 0x0

    const/16 v11, 0x10

    new-instance v6, LX/0NO5;

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput v2, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x17

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0SL4;

    iget v2, v11, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0SL4;->A00:I

    :goto_0
    iget-object v14, v11, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/0SL4;->A00:I

    const/16 v0, 0x10c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0SL4;

    invoke-direct {v11, v15, v4, v3}, LX/0SL4;-><init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v13, v11, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v13, LX/0X8y;

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pdM;

    if-eqz v3, :cond_a

    iget-object v13, v3, LX/0pdM;->A00:LX/0X8y;

    if-eqz v13, :cond_a

    :try_start_0
    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, LX/0zdu;->A0c:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v15, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v13, v11, LX/0SL4;->A01:Ljava/lang/Object;

    iput v12, v11, LX/0SL4;->A00:I

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_5

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/0EMV;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    invoke-static {v3}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Appeal file request failed (%s)"

    invoke-static {v1, v3, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v14, v10

    :goto_3
    iget-object v3, v15, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v3

    const/16 v17, 0x13

    new-instance v12, LX/0589;

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v11, LX/0SL4;->A01:Ljava/lang/Object;

    iput v0, v11, LX/0SL4;->A00:I

    invoke-static {v11, v3, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v13, v11, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v13, LX/0X8y;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/00oV;

    iget-object v3, v14, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    instance-of v0, v2, LX/1Kon;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/1Kon;

    :goto_4
    if-eqz v0, :cond_8

    iget v0, v0, LX/1Kon;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    const-string v0, "Appeal file load failed: HTTP "

    invoke-static {v0, v10}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0swj;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0mIk;->A03:LX/0mIk;

    invoke-direct {v15, v13, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02(LX/0X8y;LX/0mIk;)V

    return-object v3

    :cond_9
    move-object v0, v10

    goto :goto_4

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    const-string v0, "not locked"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_b
    return-object v3
.end method

.method public final A05(LX/0ESY;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pdM;->A00:LX/0X8y;

    :goto_0
    iget-object v0, p1, LX/0ESY;->A00:LX/0X8y;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final AU3()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A02:Ljava/io/File;

    sget-object v0, LX/0hK0;->A01:LX/01BS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0hK0;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/1Fsl;

    invoke-direct {v0, v2}, LX/1Fsl;-><init>(Ljava/io/File;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A03:LX/1aA8;

    invoke-static {v3, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method
