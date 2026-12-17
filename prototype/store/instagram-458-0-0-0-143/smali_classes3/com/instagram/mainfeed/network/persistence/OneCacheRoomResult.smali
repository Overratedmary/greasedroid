.class public final Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0qqL;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07Qm;

.field public final A05:LX/05cv;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0qqL;LX/07Qm;LX/05cv;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A04:LX/07Qm;

    iput-object p4, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A05:LX/05cv;

    iput-object p6, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/06b6;Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;)Ljava/lang/Object;
    .locals 9

    const-string v3, "ScopedPriorityChange from priority="

    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a9500113c28L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v6, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v6

    cmp-long v0, v1, v4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    const v1, 0x209a7f2d

    const-string v0, "OneCacheRoom.get-deserialize-entity"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const/4 v5, 0x1

    if-eqz v8, :cond_e

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v4, :cond_7

    iget-object v3, p0, LX/06b6;->A04:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A05:LX/05cv;

    invoke-virtual {v2, v3}, LX/05cv;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A04:LX/07Qm;

    invoke-virtual {v0, p0}, LX/07Qm;->A06(LX/06b6;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    if-eqz v0, :cond_6

    if-nez v1, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v0, v5}, LX/0qqL;->FMx(Z)V

    :cond_6
    if-eqz v1, :cond_12

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x14a21bf5

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    const v0, -0x1de57380
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, LX/06b6;->A04:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A05:LX/05cv;

    invoke-virtual {v2, v3}, LX/05cv;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A04:LX/07Qm;

    invoke-virtual {v0, p0}, LX/07Qm;->A06(LX/06b6;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    if-eqz v0, :cond_b

    if-nez v1, :cond_a

    const/4 v5, 0x0

    :cond_a
    invoke-interface {v0, v5}, LX/0qqL;->FMx(Z)V

    :cond_b
    if-eqz v1, :cond_c

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/05cv;->A02(Ljava/lang/String;LX/017L;)V

    :cond_c
    const v0, -0x19299c37
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3072b0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x41b26f77

    :try_start_5
    invoke-static {v4, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x68591234

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1

    :cond_e
    iget-object v3, p0, LX/06b6;->A04:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A05:LX/05cv;

    invoke-virtual {v2, v3}, LX/05cv;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A04:LX/07Qm;

    invoke-virtual {v0, p0}, LX/07Qm;->A06(LX/06b6;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    iget-object v0, p1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    if-eqz v0, :cond_11

    if-nez v1, :cond_10

    const/4 v5, 0x0

    :cond_10
    invoke-interface {v0, v5}, LX/0qqL;->FMx(Z)V

    :cond_11
    if-eqz v1, :cond_12

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/05cv;->A02(Ljava/lang/String;LX/017L;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    :goto_1
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3794bbcc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5ddf4c8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    throw v1
.end method

.method public static final A01(Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x15

    instance-of v0, p1, LX/08hO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08hO;

    iget v1, v0, LX/08hO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_10

    move-object v7, p1

    check-cast v7, LX/08hO;

    iget v2, v7, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hO;->A00:I

    :goto_0
    iget-object v1, v7, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/08hO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_a

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v1

    :cond_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0qqL;->FMy()V

    :cond_5
    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820a9500101632L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00:Ljava/util/List;

    iget-object v8, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v5, v0

    :cond_8
    const-wide/16 v8, 0x0

    const-string v3, "OneCacheRoom.get-deserialize"

    cmp-long v0, v10, v8

    if-ltz v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v10

    if-ltz v8, :cond_c

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1a40a8ba

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x2e3

    invoke-virtual {v1, v0, v6}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/021q;

    invoke-direct {v0, p0, v2, v5, v1}, LX/021q;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v7, LX/08hO;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/util/List;

    move-object v4, v1

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01:LX/0qqL;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0qqL;->FMw()V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d7a8670

    goto :goto_3

    :cond_c
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x201d15da

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_d
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06b6;

    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00(LX/06b6;Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0qqL;->FMw()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x554cf918

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_10
    new-instance v7, LX/08hO;

    invoke-direct {v7, p0, p1, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_4
    return-object v4

    :cond_11
    :goto_5
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x47f84f4b

    goto :goto_7

    :cond_12
    :goto_6
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x439ab300

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :cond_13
    return-object v4
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p1, LX/07tz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/07tz;

    iget v1, v0, LX/07tz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/07tz;

    iget v2, v7, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/07tz;->A00:I

    :goto_0
    iget-object v1, v7, LX/07tz;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/07tz;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/07tz;

    invoke-direct {v7, p0, p1, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v7, LX/07tz;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/02qy;

    invoke-direct {v2, v4}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v1, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iput-object v2, v7, LX/07tz;->A01:Ljava/lang/Object;

    iput v3, v7, LX/07tz;->A00:I

    invoke-static {p0, v7}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A01(Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    if-eqz v0, :cond_9

    iput-object v4, v7, LX/07tz;->A01:Ljava/lang/Object;

    iput v5, v7, LX/07tz;->A00:I

    invoke-virtual {v0, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/List;

    move-object v4, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    if-eqz v4, :cond_a

    return-object v4

    :catchall_1
    move-exception v3

    :goto_2
    invoke-virtual {v2, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A00:LX/0P5g;

    const v1, 0x1e933e2f

    const-string v0, "OneCacheRoomResult.deserializeToDataType"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
