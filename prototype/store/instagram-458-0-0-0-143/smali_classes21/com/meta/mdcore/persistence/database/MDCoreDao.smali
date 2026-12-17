.class public abstract Lcom/meta/mdcore/persistence/database/MDCoreDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v5, 0xf

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0V60;

    iget v0, v4, LX/0V60;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V60;->A00:I

    :goto_0
    iget-object v6, v4, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V60;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v9, :cond_1

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0V60;

    invoke-direct {v4, p0, p2, v5}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0V60;->A03:Ljava/lang/Object;

    iget-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0V60;->A00:I

    move-object v0, p0

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0xe

    new-instance v1, LX/0V5f;

    invoke-direct {v1, p1, v0}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object p1, v4, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v4, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, p1, v6, v4, v9}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    move-object v0, p0

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x10

    new-instance v0, LX/0V5f;

    invoke-direct {v0, p1, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    move-object v2, v6

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0V60;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0V60;->A00:I

    check-cast p0, LX/0dpV;

    iget-object v1, p0, LX/0dpV;->A07:LX/06Pd;

    new-instance v0, LX/0V5f;

    invoke-direct {v0, p1, v5}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v2, v4, LX/0V60;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v2
.end method

.method public static synthetic A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0UXX;

    iget v0, v4, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v4, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0UXX;->A00:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0UXX;->A00:I

    move-object v0, p0

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x1c

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0UXX;->A00:I

    move-object v0, p0

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x19

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0UXX;->A00:I

    move-object v0, p0

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x1f

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iput-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0UXX;->A00:I

    move-object v0, p0

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x18

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object p0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/0UXX;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0UXX;->A00:I

    check-cast p0, LX/0dpV;

    iget-object v2, p0, LX/0dpV;->A07:LX/06Pd;

    const/16 v1, 0x1d

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static synthetic A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0hvA;[LX/0iHu;[LX/0iHw;[LX/0iIb;[LX/0ipt;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    const/4 v0, 0x1

    instance-of v1, p1, LX/0owB;

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, LX/0owB;

    iget v1, v3, LX/0owB;->$t:I

    if-ne v1, v0, :cond_0

    iget v4, v3, LX/0owB;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0owB;->A00:I

    :goto_0
    iget-object v10, v3, LX/0owB;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0owB;->A00:I

    const/4 v4, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v11, :cond_4

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_8

    if-eq v1, v4, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0owB;

    invoke-direct {v3, p0, p1}, LX/0owB;-><init>(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    array-length v1, v10

    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    iput-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0owB;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0owB;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    iput v0, v3, LX/0owB;->A00:I

    move-object v10, p0

    check-cast v10, LX/0dpV;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x17

    invoke-static {v1, v10, v13, v3, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    check-cast v5, [LX/0iHw;

    iget-object v7, v3, LX/0owB;->A05:Ljava/lang/Object;

    check-cast v7, [LX/0iIb;

    iget-object v9, v3, LX/0owB;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0ipt;

    iget-object v12, v3, LX/0owB;->A03:Ljava/lang/Object;

    check-cast v12, [LX/0iHu;

    iget-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    array-length v0, v12

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0iHu;

    iput-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0owB;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0owB;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    iput v11, v3, LX/0owB;->A00:I

    invoke-static {p0, v3, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iHu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    check-cast v5, [LX/0iHw;

    iget-object v7, v3, LX/0owB;->A05:Ljava/lang/Object;

    check-cast v7, [LX/0iIb;

    iget-object v9, v3, LX/0owB;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0ipt;

    iget-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0ipt;

    iput-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0owB;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    iput v8, v3, LX/0owB;->A00:I

    invoke-static {p0, v3, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0ipt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    check-cast v5, [LX/0iHw;

    iget-object v7, v3, LX/0owB;->A05:Ljava/lang/Object;

    check-cast v7, [LX/0iIb;

    iget-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0iIb;

    iput-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    iput v6, v3, LX/0owB;->A00:I

    invoke-static {p0, v3, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iIb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v5, v3, LX/0owB;->A06:Ljava/lang/Object;

    check-cast v5, [LX/0iHw;

    iget-object p0, v3, LX/0owB;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0iHw;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0owB;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/0owB;->A06:Ljava/lang/Object;

    iput v4, v3, LX/0owB;->A00:I

    invoke-static {p0, v3, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iHw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static synthetic A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iHu;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0dpV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x14

    invoke-static {v1, p0, v2, p1, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iHw;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0dpV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x1a

    invoke-static {v1, p0, v2, p1, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0iIb;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0dpV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x18

    invoke-static {v1, p0, v2, p1, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0ipt;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0dpV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0dpV;->A07:LX/06Pd;

    const/16 v0, 0x16

    invoke-static {v1, p0, v2, p1, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
