.class public abstract Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0FS1;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FR0;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    move-object v9, p1

    const/4 v11, 0x3

    move-object/from16 v10, p3

    instance-of v0, v10, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0MPR;

    iget v0, v8, LX/0MPR;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MPR;->A00:I

    :goto_0
    iget-object v1, v8, LX/0MPR;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0MPR;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v7, :cond_4

    if-eq v2, v11, :cond_6

    if-eq v2, v6, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0MPR;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iput v5, v8, LX/0MPR;->A00:I

    move-object v2, v9

    check-cast v2, LX/0HRn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0HRn;->A07:LX/06Pd;

    new-instance v0, LX/0JwF;

    invoke-direct {v0, p0, v2, v7}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FR0;

    iget-object p0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p0, LX/0FS1;

    iget-object v9, v8, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object v9, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iput v7, v8, LX/0MPR;->A00:I

    move-object v7, v9

    check-cast v7, LX/0HRn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LX/0HRn;->A07:LX/06Pd;

    const/16 v1, 0xb

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v3, v7, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v3, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FR0;

    iget-object p0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p0, LX/0FS1;

    iget-object v9, v8, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v3, LX/0FR0;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iput v11, v8, LX/0MPR;->A00:I

    move-object v0, v9

    check-cast v0, LX/0HRn;

    iget-object v2, v0, LX/0HRn;->A07:LX/06Pd;

    const/16 v0, 0x8

    new-instance v1, LX/0STT;

    invoke-direct {v1, v7, v0}, LX/0STT;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v8, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v3, v8, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FR0;

    iget-object p0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast p0, LX/0FS1;

    iget-object v9, v8, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v7, v3, LX/0FR0;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0FS1;->A0N:Ljava/lang/String;

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    new-instance v3, LX/0KOO;

    invoke-direct {v3, v7, v5, v0, v1}, LX/0KOO;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0MPR;->A04:Ljava/lang/Object;

    iput v6, v8, LX/0MPR;->A00:I

    check-cast v9, LX/0HRn;

    iget-object v2, v9, LX/0HRn;->A07:LX/06Pd;

    const/16 v1, 0xe

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v3, v9, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static synthetic A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FR0;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0M8i;

    iget v0, v4, LX/0M8i;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v4, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M8i;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v8, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M8i;

    invoke-direct {v4, p0, p2, v5}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0FR0;->A01:Ljava/lang/String;

    iput-object p0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0M8i;->A00:I

    move-object v0, p0

    check-cast v0, LX/0HRn;

    iget-object v2, v0, LX/0HRn;->A07:LX/06Pd;

    const/4 v1, 0x7

    new-instance v0, LX/0STT;

    invoke-direct {v0, v7, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v4, v0, v5, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iget-object p0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0M8i;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0M8i;->A00:I

    check-cast p0, LX/0HRn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0HRn;->A07:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/08Hb;

    invoke-direct {v0, p1, p0, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0, v5, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static synthetic A02(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FRp;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    const/4 v6, 0x0

    move-object/from16 v7, p2

    instance-of v2, v7, LX/0MPS;

    if-eqz v2, :cond_0

    move-object v3, v7

    check-cast v3, LX/0MPS;

    iget v2, v3, LX/0MPS;->$t:I

    if-ne v2, v6, :cond_0

    iget v5, v3, LX/0MPS;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_0

    sub-int/2addr v5, v4

    iput v5, v3, LX/0MPS;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0MPS;->A00:I

    packed-switch v4, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0MPS;

    invoke-direct {v3, v0, v7, v6}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v5, p3

    if-eqz p3, :cond_1

    iget-object v4, v1, LX/0FRp;->A00:LX/0FR0;

    iget-object v10, v4, LX/0FR0;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-boolean v5, v3, LX/0MPS;->A06:Z

    const/4 v4, 0x1

    iput v4, v3, LX/0MPS;->A00:I

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    move-object v8, v0

    check-cast v8, LX/0HRn;

    iget-object v4, v8, LX/0HRn;->A07:LX/06Pd;

    new-instance v7, LX/0Jw7;

    move v11, v6

    invoke-direct/range {v7 .. v13}, LX/0Jw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v3, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :pswitch_1
    iget-boolean v8, v3, LX/0MPS;->A06:Z

    iget-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FRp;

    iget-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v11, v1, LX/0FRp;->A00:LX/0FR0;

    iput-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0MPS;->A06:Z

    const/4 v4, 0x2

    iput v4, v3, LX/0MPS;->A00:I

    move-object v10, v0

    check-cast v10, LX/0HRn;

    iget-object v9, v10, LX/0HRn;->A07:LX/06Pd;

    const/16 v7, 0x9

    new-instance v4, LX/08Hb;

    invoke-direct {v4, v11, v10, v7}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :pswitch_2
    iget-boolean v8, v3, LX/0MPS;->A06:Z

    iget-object v4, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FRp;

    iget-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_2
    :goto_2
    iget-object v11, v1, LX/0FRp;->A01:Ljava/util/List;

    iput-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0MPS;->A06:Z

    const/4 v4, 0x3

    iput v4, v3, LX/0MPS;->A00:I

    move-object v10, v0

    check-cast v10, LX/0HRn;

    iget-object v9, v10, LX/0HRn;->A07:LX/06Pd;

    const/4 v7, 0x1

    new-instance v4, LX/0JwF;

    invoke-direct {v4, v11, v10, v7}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v4, v6, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_3

    move-object v7, v5

    goto :goto_3

    :pswitch_3
    iget-boolean v8, v3, LX/0MPS;->A06:Z

    iget-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FRp;

    iget-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v4, v1, LX/0FRp;->A00:LX/0FR0;

    iget-object v12, v4, LX/0FR0;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0MPS;->A06:Z

    const/4 v4, 0x4

    iput v4, v3, LX/0MPS;->A00:I

    const-wide/16 v4, 0x0

    move-object v9, v0

    check-cast v9, LX/0HRn;

    iget-object v11, v9, LX/0HRn;->A07:LX/06Pd;

    const/4 v10, 0x1

    new-instance v9, LX/0UX7;

    invoke-direct {v9, v12, v4, v5, v10}, LX/0UX7;-><init>(Ljava/lang/String;JI)V

    invoke-static {v11, v3, v9, v10, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    :cond_3
    return-object v2

    :pswitch_4
    iget-boolean v8, v3, LX/0MPS;->A06:Z

    iget-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FRp;

    iget-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0FR0;

    iget-object v11, v1, LX/0FRp;->A00:LX/0FR0;

    if-eqz v5, :cond_5

    iget-object v15, v11, LX/0FR0;->A03:Ljava/lang/String;

    iget-boolean v10, v11, LX/0FR0;->A05:Z

    iget-boolean v9, v11, LX/0FR0;->A06:Z

    iget-object v13, v5, LX/0FR0;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0FR0;->A02:Ljava/lang/String;

    iget-wide v4, v5, LX/0FR0;->A00:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/0FR0;

    move/from16 p3, v9

    move-wide/from16 p0, v4

    move/from16 p2, v10

    invoke-direct/range {v12 .. v20}, LX/0FR0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iput-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0MPS;->A06:Z

    const/4 v4, 0x5

    iput v4, v3, LX/0MPS;->A00:I

    move-object v5, v0

    check-cast v5, LX/0HRn;

    iget-object v10, v5, LX/0HRn;->A07:LX/06Pd;

    const/16 v4, 0xc

    new-instance v9, LX/08Hb;

    invoke-direct {v9, v12, v5, v4}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    const/4 v4, 0x1

    invoke-static {v10, v3, v9, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_5
    iput-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0MPS;->A06:Z

    const/4 v4, 0x6

    iput v4, v3, LX/0MPS;->A00:I

    move-object v5, v0

    check-cast v5, LX/0HRn;

    iget-object v10, v5, LX/0HRn;->A07:LX/06Pd;

    const/16 v4, 0xb

    new-instance v9, LX/08Hb;

    invoke-direct {v9, v11, v5, v4}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_5
    iget-boolean v8, v3, LX/0MPS;->A06:Z

    iget-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FRp;

    iget-object v0, v3, LX/0MPS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v1, LX/0FRp;->A01:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v5, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v5, LX/0FS1;

    iget-object v4, v1, LX/0FRp;->A00:LX/0FR0;

    iget-object v14, v4, LX/0FR0;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0FS1;->A0N:Ljava/lang/String;

    iget-wide v4, v4, LX/0FR0;->A00:J

    int-to-long v9, v9

    add-long/2addr v4, v9

    new-instance v9, LX/0KOO;

    invoke-direct {v9, v14, v13, v4, v5}, LX/0KOO;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v15

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v3, LX/0MPS;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    iput-boolean v8, v3, LX/0MPS;->A06:Z

    const/4 v1, 0x7

    iput v1, v3, LX/0MPS;->A00:I

    check-cast v0, LX/0HRn;

    iget-object v4, v0, LX/0HRn;->A07:LX/06Pd;

    new-instance v1, LX/08Hb;

    invoke-direct {v1, v11, v0, v12}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :pswitch_6
    iget-object v7, v3, LX/0MPS;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic A03(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x0

    instance-of v0, p3, LX/0LEo;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0LEo;

    iget v0, v5, LX/0LEo;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0LEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LEo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0LEo;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0LEo;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0LEo;

    invoke-direct {v5, p0, p3}, LX/0LEo;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0LEo;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0LEo;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0LEo;->A04:Ljava/lang/Object;

    iput-wide p4, v5, LX/0LEo;->A01:J

    iput v4, v5, LX/0LEo;->A00:I

    move-object v0, p0

    check-cast v0, LX/0HRn;

    iget-object v1, v0, LX/0HRn;->A07:LX/06Pd;

    new-instance v0, LX/0UX7;

    invoke-direct {v0, p2, p4, p5, v4}, LX/0UX7;-><init>(Ljava/lang/String;JI)V

    invoke-static {v1, v5, v0, v4, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide p4, v5, LX/0LEo;->A01:J

    iget-object p1, v5, LX/0LEo;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object p2, v5, LX/0LEo;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v5, LX/0LEo;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v1

    check-cast v3, LX/0FR0;

    if-eqz v3, :cond_7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0LEo;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0LEo;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0LEo;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0LEo;->A07:Ljava/lang/Object;

    iput-wide p4, v5, LX/0LEo;->A01:J

    iput v8, v5, LX/0LEo;->A00:I

    check-cast p0, LX/0HRn;

    iget-object v1, p0, LX/0HRn;->A07:LX/06Pd;

    new-instance v0, LX/0FR1;

    invoke-direct {v0, p0, p2, v2}, LX/0FR1;-><init>(LX/0HRn;Ljava/lang/String;I)V

    invoke-static {v1, v5, v0, v4, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_4
    const v2, 0x7fffffff

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/0LEo;->A07:Ljava/lang/Object;

    check-cast v3, LX/0FR0;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0FRp;

    invoke-direct {v0, v3, v1}, LX/0FRp;-><init>(LX/0FR0;Ljava/util/List;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic A04(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p1, LX/0Xmm;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Xmm;

    iget v0, v3, LX/0Xmm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0Xmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Xmm;->A00:I

    :goto_0
    iget-object v7, v3, LX/0Xmm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Xmm;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Xmm;

    invoke-direct {v3, p0, p1, v6, v0}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0Xmm;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0Xmm;->A00:I

    move-object v0, p0

    check-cast v0, LX/0HRn;

    iget-object v1, v0, LX/0HRn;->A07:LX/06Pd;

    new-instance v0, LX/0A4Y;

    invoke-direct {v0, v5}, LX/0A4Y;-><init>(I)V

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p0, v3, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v3, LX/0Xmm;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0Xmm;->A00:I

    move-object v0, p0

    check-cast v0, LX/0HRn;

    iget-object v1, v0, LX/0HRn;->A07:LX/06Pd;

    new-instance v0, LX/0A4Y;

    invoke-direct {v0, v6}, LX/0A4Y;-><init>(I)V

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget-object p0, v3, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Xmm;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0Xmm;->A00:I

    check-cast p0, LX/0HRn;

    iget-object v1, p0, LX/0HRn;->A07:LX/06Pd;

    new-instance v0, LX/0A4Y;

    invoke-direct {v0, v4}, LX/0A4Y;-><init>(I)V

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p0

    check-cast v3, LX/0HRn;

    iget-object v2, v3, LX/0HRn;->A07:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0Con;

    invoke-direct {v0, v3, v1}, LX/0Con;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
