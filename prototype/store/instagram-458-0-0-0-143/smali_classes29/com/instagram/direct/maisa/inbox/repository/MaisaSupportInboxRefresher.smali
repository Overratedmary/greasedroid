.class public final Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0tXk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

.field public A05:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aA8;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/16 v2, 0xc8

    const/16 v0, 0x8

    new-instance v1, LX/0tXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0tXk;->A00:I

    iput v0, v1, LX/0tXk;->A01:I

    iput-boolean v3, v1, LX/0tXk;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0E:LX/0tXk;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v4, p3

    const/4 v11, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0htp;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0htp;

    iget v0, v10, LX/0htp;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0htp;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0htp;->A03:I

    :goto_0
    iget-object v1, v10, LX/0htp;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0htp;->A03:I

    const/4 v8, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    if-eq v2, v8, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0htp;

    invoke-direct {v10, p0, v3, v11}, LX/0htp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v4, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V

    iget v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00:I

    new-instance v6, LX/0sYz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0sYz;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_9

    iget-object v7, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A05:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    :goto_1
    const/4 v13, 0x0

    const/4 v12, 0x3

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v6, v10, LX/0htp;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0htp;->A06:Ljava/lang/Object;

    iput-wide v4, v10, LX/0htp;->A04:J

    iput v12, v10, LX/0htp;->A00:I

    iput v13, v10, LX/0htp;->A01:I

    iput v13, v10, LX/0htp;->A02:I

    iput v11, v10, LX/0htp;->A03:I

    invoke-virtual {p0, v7, v6, v0, v10}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02(Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;LX/0sYz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_4

    move v14, v13

    goto :goto_2

    :cond_3
    iget v14, v10, LX/0htp;->A02:I

    iget v13, v10, LX/0htp;->A01:I

    iget v12, v10, LX/0htp;->A00:I

    iget-wide v4, v10, LX/0htp;->A04:J

    iget-object v7, v10, LX/0htp;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v6, v10, LX/0htp;->A05:Ljava/lang/Object;

    check-cast v6, LX/0sYz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0vlW;

    instance-of v0, v1, LX/0ukM;

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0ukM;

    iget-object v0, v1, LX/0ukM;->A00:LX/0sr5;

    invoke-static {p0, v0, v2, v4, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V

    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v9

    :cond_5
    sget-object v0, LX/0ukR;->A00:LX/0ukR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ukO;->A00:LX/0ukO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0ukP;->A00:LX/0ukP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ge v14, v8, :cond_8

    iget-wide v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A03:J

    add-int/lit8 v0, v14, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-object v6, v10, LX/0htp;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0htp;->A06:Ljava/lang/Object;

    iput-wide v4, v10, LX/0htp;->A04:J

    iput v12, v10, LX/0htp;->A00:I

    iput v13, v10, LX/0htp;->A01:I

    iput v14, v10, LX/0htp;->A02:I

    iput v8, v10, LX/0htp;->A03:I

    invoke-static {v10, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_6
    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    iget v13, v10, LX/0htp;->A01:I

    iget v12, v10, LX/0htp;->A00:I

    iget-wide v4, v10, LX/0htp;->A04:J

    iget-object v7, v10, LX/0htp;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v6, v10, LX/0htp;->A05:Ljava/lang/Object;

    check-cast v6, LX/0sYz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v12, :cond_2

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v4, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V

    goto :goto_3

    :cond_9
    iget-object v7, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A04:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0sr5;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    :cond_0
    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0B:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iFt;

    if-nez p1, :cond_2

    iget-object v1, v0, LX/0iFt;->A00:LX/0sr5;

    :goto_0
    new-instance v0, LX/0iFt;

    invoke-direct {v0, v1, p2}, LX/0iFt;-><init>(LX/0sr5;Ljava/lang/Integer;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;LX/0sYz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    const/16 v22, 0x0

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0owB;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0owB;

    iget v1, v11, LX/0owB;->$t:I

    move/from16 v0, v22

    if-ne v1, v0, :cond_0

    iget v2, v11, LX/0owB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0owB;->A00:I

    :goto_0
    iget-object v3, v11, LX/0owB;->A06:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0owB;->A00:I

    const/16 v21, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0owB;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/0owB;-><init>(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0E:LX/0tXk;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0uMv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0uMv;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0uMv;->A01:LX/0tXk;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0uMv;->A06:Ljava/util/HashMap;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v11}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v9, LX/0uMv;->A02:LX/0vlY;

    if-nez v1, :cond_3

    iget-boolean v0, v9, LX/0uMv;->A0B:Z

    if-nez v0, :cond_3f

    iget-object v0, v9, LX/0uMv;->A05:Ljava/lang/String;

    new-instance v1, LX/0ukY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ukY;->A00:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0vlY;

    :cond_3
    :goto_2
    instance-of v0, v1, LX/0ukY;

    if-eqz v0, :cond_4

    iget v0, v7, LX/0sYz;->A00:I

    if-lez v0, :cond_46

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0sYz;->A00:I

    check-cast v1, LX/0ukY;

    iget-object v1, v1, LX/0ukY;->A00:Ljava/lang/String;

    iput-object v6, v11, LX/0owB;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0owB;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0owB;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0owB;->A05:Ljava/lang/Object;

    iput v14, v11, LX/0owB;->A00:I

    invoke-virtual {v8, v1, v6, v11}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1a

    return-object v10

    :cond_4
    instance-of v0, v1, LX/0ukZ;

    if-eqz v0, :cond_17

    iget v0, v7, LX/0sYz;->A00:I

    if-lez v0, :cond_46

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/0sYz;->A00:I

    move-object v0, v1

    check-cast v0, LX/0ukZ;

    iget-object v3, v0, LX/0ukZ;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0ukZ;->A00:Ljava/lang/String;

    iput-object v6, v11, LX/0owB;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0owB;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0owB;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0owB;->A05:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v11, LX/0owB;->A00:I

    invoke-virtual {v8, v3, v2, v6, v11}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_5
    iget-object v1, v11, LX/0owB;->A05:Ljava/lang/Object;

    check-cast v1, LX/0vlY;

    iget-object v9, v11, LX/0owB;->A04:Ljava/lang/Object;

    check-cast v9, LX/0uMv;

    iget-object v8, v11, LX/0owB;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v7, v11, LX/0owB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0sYz;

    iget-object v6, v11, LX/0owB;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0vlX;

    instance-of v0, v3, LX/0ukS;

    if-eqz v0, :cond_3c

    check-cast v1, LX/0ukZ;

    iget-object v5, v1, LX/0ukZ;->A01:Ljava/lang/String;

    check-cast v3, LX/0ukS;

    iget-object v4, v3, LX/0ukS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ssG;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget-object v1, v4, LX/0ssG;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0uMv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v9, LX/0uMv;->A02:LX/0vlY;

    if-nez v0, :cond_3b

    if-eqz v2, :cond_3b

    iget-object v13, v4, LX/0ssG;->A00:LX/0te4;

    iget-object v2, v4, LX/0ssG;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0uMv;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    iput-object v2, v9, LX/0uMv;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0ssG;->A07:Z

    if-nez v0, :cond_1b

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_a
    iget-object v3, v4, LX/0ssG;->A05:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_b
    iget-object v0, v4, LX/0ssG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    iget-object v0, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    move-object/from16 v34, v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0te4;

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v13, :cond_d

    if-eqz v12, :cond_d

    iget-boolean v1, v12, LX/0te4;->A07:Z

    iget-boolean v0, v13, LX/0te4;->A07:Z

    if-eq v1, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-object v0, v9, LX/0uMv;->A06:Ljava/util/HashMap;

    move-object/from16 v16, v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v20, v0, 0x1

    move/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    move-object/from16 v33, v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v13, :cond_13

    if-eqz v2, :cond_10

    if-eqz v12, :cond_10

    invoke-static {v12, v13}, LX/0uMv;->A01(LX/0te4;LX/0te4;)LX/0te4;

    move-result-object v2

    iget-wide v0, v12, LX/0te4;->A00:J

    move-wide/from16 v18, v0

    iget-wide v0, v13, LX/0te4;->A00:J

    cmp-long v0, v18, v0

    if-nez v0, :cond_12

    iget-object v0, v13, LX/0te4;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_e

    iget-object v0, v12, LX/0te4;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_e
    iget-object v0, v13, LX/0te4;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    if-nez v0, :cond_f

    iget-object v0, v12, LX/0te4;->A03:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    :cond_f
    iget-object v0, v2, LX/0te4;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0te4;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v2, LX/0te4;->A07:Z

    move/from16 v32, v0

    iget-object v12, v2, LX/0te4;->A02:Ljava/lang/Boolean;

    iget-wide v0, v2, LX/0te4;->A00:J

    move-wide/from16 v18, v0

    iget-object v0, v2, LX/0te4;->A01:LX/0sq3;

    new-instance v13, LX/0te4;

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v29, v17

    move-wide/from16 v30, v18

    invoke-direct/range {v23 .. v32}, LX/0te4;-><init>(LX/0sq3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_10
    :goto_3
    move-object/from16 v0, v34

    invoke-virtual {v0, v5, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_4
    iget-object v0, v9, LX/0uMv;->A01:LX/0tXk;

    iget v1, v0, LX/0tXk;->A01:I

    move/from16 v0, v20

    if-lt v0, v1, :cond_14

    if-nez v3, :cond_31

    iget-object v0, v4, LX/0ssG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto/16 :goto_12

    :cond_12
    move-object v13, v2

    goto :goto_3

    :cond_13
    iget-boolean v0, v4, LX/0ssG;->A06:Z

    if-eqz v0, :cond_11

    if-nez v3, :cond_11

    move-object/from16 v0, v34

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    if-eqz v3, :cond_15

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    iget-object v0, v4, LX/0ssG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v15, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_16
    iget-boolean v0, v4, LX/0ssG;->A06:Z

    if-nez v0, :cond_1c

    goto/16 :goto_12

    :cond_17
    instance-of v0, v1, LX/0ukX;

    if-eqz v0, :cond_18

    check-cast v1, LX/0ukX;

    iget-object v0, v1, LX/0ukX;->A00:LX/0sr5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ukM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ukM;->A00:LX/0sr5;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    sget-object v0, LX/0ukh;->A00:LX/0ukh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0ukl;->A00:LX/0ukl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v0, LX/0ulB;->A00:LX/0ulB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v9, v11, LX/0owB;->A04:Ljava/lang/Object;

    check-cast v9, LX/0uMv;

    iget-object v8, v11, LX/0owB;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v7, v11, LX/0owB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0sYz;

    iget-object v6, v11, LX/0owB;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/0vlX;

    instance-of v0, v3, LX/0ukS;

    if-eqz v0, :cond_3c

    check-cast v3, LX/0ukS;

    iget-object v3, v3, LX/0ukS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0stT;

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0stT;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0uMv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v9, LX/0uMv;->A02:LX/0vlY;

    if-nez v0, :cond_3b

    iget-boolean v0, v9, LX/0uMv;->A0B:Z

    if-nez v0, :cond_3b

    iget-object v2, v3, LX/0stT;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0uMv;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1b
    :goto_5
    sget-object v0, LX/0ukh;->A00:LX/0ukh;

    :goto_6
    check-cast v0, LX/0vlY;

    iput-object v0, v9, LX/0uMv;->A02:LX/0vlY;

    :cond_1c
    :goto_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1d
    :goto_9
    sget-object v10, LX/0ukP;->A00:LX/0ukP;

    return-object v10

    :cond_1e
    iput-object v2, v9, LX/0uMv;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0stT;->A0B:Z

    if-nez v0, :cond_1b

    iget v0, v9, LX/0uMv;->A00:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0uMv;->A00:I

    iget-object v4, v3, LX/0stT;->A00:Ljava/lang/Boolean;

    invoke-static {v4, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_20

    if-eqz v5, :cond_21

    invoke-static {v4, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    if-eqz v1, :cond_31

    sget-object v0, LX/0ukl;->A00:LX/0ukl;

    goto :goto_6

    :cond_21
    iget-object v4, v3, LX/0stT;->A08:Ljava/util/List;

    iget-object v12, v3, LX/0stT;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v13

    iget-object v1, v13, LX/0te4;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_23

    iget-object v0, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0te4;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, LX/0te4;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_23
    iget-boolean v0, v13, LX/0te4;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_5

    :cond_24
    iget-boolean v0, v13, LX/0te4;->A07:Z

    invoke-static {v1, v5, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_a

    :cond_25
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v12}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v1, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    iget-object v5, v0, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v4, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0te4;

    if-eqz v1, :cond_28

    invoke-static {v1, v0}, LX/0uMv;->A01(LX/0te4;LX/0te4;)LX/0te4;

    move-result-object v0

    :cond_28
    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_29
    iget-object v5, v3, LX/0stT;->A07:Ljava/util/List;

    iget-object v0, v3, LX/0stT;->A04:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    iget-object v0, v3, LX/0stT;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2d
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0skO;

    iget-object v0, v9, LX/0uMv;->A07:Ljava/util/HashSet;

    iget-object v12, v12, LX/0skO;->A01:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0skO;

    iget-object v12, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, v0, LX/0skO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0skO;->A00:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2f
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_30
    const/4 v1, 0x0

    :goto_11
    iget-boolean v0, v3, LX/0stT;->A0A:Z

    if-nez v0, :cond_32

    if-nez v1, :cond_32

    :cond_31
    :goto_12
    sget-object v0, LX/0ulB;->A00:LX/0ulB;

    goto/16 :goto_6

    :cond_32
    iget-boolean v5, v3, LX/0stT;->A09:Z

    if-eqz v5, :cond_33

    iget-object v0, v3, LX/0stT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    goto :goto_12

    :cond_33
    iget v4, v9, LX/0uMv;->A00:I

    iget-object v1, v9, LX/0uMv;->A01:LX/0tXk;

    iget v0, v1, LX/0tXk;->A00:I

    if-lt v4, v0, :cond_37

    if-eqz v5, :cond_37

    goto :goto_12

    :cond_34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_36
    const/4 v1, 0x1

    goto :goto_11

    :cond_37
    iget-object v0, v3, LX/0stT;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0uMv;->A05:Ljava/lang/String;

    if-eqz v5, :cond_39

    iget-boolean v0, v1, LX/0tXk;->A02:Z

    if-eqz v0, :cond_3a

    iget-object v0, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v0, v0, LX/0te4;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_39
    const/4 v2, 0x1

    :cond_3a
    iput-boolean v2, v9, LX/0uMv;->A0B:Z

    goto/16 :goto_7

    :cond_3b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_3c
    sget-object v0, LX/0ukW;->A00:LX/0ukW;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    instance-of v1, v3, LX/0ukT;

    const/16 v0, 0x822

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3d

    check-cast v3, LX/0ukT;

    iget-object v1, v3, LX/0ukT;->A00:Ljava/lang/Throwable;

    const-string v0, "MAISA support page request failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_3d
    sget-object v0, LX/0ukV;->A00:LX/0ukV;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "MAISA support page was malformed"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3e
    instance-of v0, v3, LX/0ukS;

    if-nez v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v0, v9, LX/0uMv;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_40

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_13
    new-instance v1, LX/0ukZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ukZ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0ukZ;->A00:Ljava/lang/String;

    :goto_14
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0vlY;

    goto/16 :goto_2

    :cond_40
    iget-object v0, v9, LX/0uMv;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    const/4 v2, 0x0

    goto :goto_13

    :cond_41
    iget-object v2, v9, LX/0uMv;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v0, v0, LX/0te4;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_42

    sget-object v1, LX/0ulB;->A00:LX/0ulB;

    goto/16 :goto_1

    :cond_43
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0te4;

    iget-object v0, v0, LX/0te4;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_45
    invoke-static {v3}, LX/0uMv;->A00(Ljava/util/Collection;)LX/0sr5;

    move-result-object v0

    new-instance v1, LX/0ukX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ukX;->A00:LX/0sr5;

    goto :goto_14

    :cond_46
    const/16 v0, 0x822

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MAISA support refresh exceeded the request limit"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0ukO;->A00:LX/0ukO;

    return-object v10

    :cond_47
    sget-object v10, LX/0ukR;->A00:LX/0ukR;

    return-object v10
.end method
