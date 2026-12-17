.class public final Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqD;


# instance fields
.field public final A00:LX/0hlG;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:LX/0qph;


# direct methods
.method public constructor <init>(LX/0hlG;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/0hlG;

    iput-object p2, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/0qph;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/08sx;LX/00mH;)LX/0gKa;
    .locals 7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, LX/00mH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mO;

    invoke-virtual {v0}, LX/00mO;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/08sx;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00mH;->A00:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gKa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gKa;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0gKa;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0gKa;->A00:J

    iput-object v6, v1, LX/0gKa;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CLp(LX/08sx;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final CMF(LX/08sx;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public final CQH(LX/08sx;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CQI(LX/08sx;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final CjK()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Eg3(LX/08sx;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const-string v7, ": "

    const/16 v4, 0x25

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0UZ5;

    iget v2, v3, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0UZ5;->A00:I

    :goto_0
    iget-object v1, v3, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0UZ5;->A00:I

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0UZ5;

    invoke-direct {v3, p0, p2, v4}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v3, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object p1, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p1, LX/08sx;

    goto :goto_2

    :cond_4
    iget-object v6, v3, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object p1, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p1, LX/08sx;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    iget-object v6, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/0qph;

    invoke-static {p1, v6, v3, v9}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v6, v4, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0x18

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v6, v3, v5}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x14a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gKa;

    iget-object v0, v1, LX/0gKa;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/07pl;->A00(Ljava/lang/String;)LX/07pl;

    move-result-object v2

    iget-object v0, v1, LX/0gKa;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00mO;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/00mH;

    invoke-direct {v0, v2, v1}, LX/00mH;-><init>(LX/07pl;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "loaded"

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catch_0
    move-exception v9

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v9

    :goto_5
    :try_start_3
    iget-object v8, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomRemindersStorage.load failed for "

    invoke-static {v0, v5, v7, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v7, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v8, LX/08BN;

    invoke-virtual {v8, v0}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Failed to load reminder records from Room DB"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v0

    :goto_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v6, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final H5I(LX/08sx;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    const-string v5, ": "

    const/16 v4, 0x14

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0V60;

    iget v2, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v12, p0

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/0V60;

    iget v3, v6, LX/0V60;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V60;->A00:I

    :goto_0
    iget-object v9, v6, LX/0V60;->A05:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0V60;->A00:I

    const/16 v0, 0x1832

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    const/4 v13, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0V60;

    invoke-direct {v6, p0, v7, v4, v0}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v11, v6, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v11, LX/08sx;

    iget-object v1, v6, LX/0V60;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v4, v6, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v11, v6, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v11, LX/08sx;

    iget-object v1, v6, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A05:LX/0qph;

    invoke-static {v1, v11, v4, v6, v2}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-interface {v4, v13, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00mH;

    invoke-static {v11, v0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00(LX/08sx;LX/00mH;)LX/0gKa;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 v14, 0x7

    new-instance v9, LX/0pBF;

    invoke-direct/range {v9 .. v14}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v11, v4, v6, v7}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-static {v6, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_4
    :try_start_2
    iget-object v7, v11, LX/08sx;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RoomRemindersStorage.save failed for "

    invoke-static {v0, v7, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v5, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/08BN;

    invoke-virtual {v0, v1}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save_failed:"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_6
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v4, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
