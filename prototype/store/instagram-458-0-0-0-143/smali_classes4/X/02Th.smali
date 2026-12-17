.class public abstract LX/02Th;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/02Th;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    const/16 v3, 0x2f

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0M8i;

    iget v0, v5, LX/0M8i;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M8i;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M8i;

    invoke-direct {v5, v7, v4, v3}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0M8i;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0M8i;->A00:I

    move-object v0, v7

    check-cast v0, LX/040N;

    iget-object v2, v0, LX/040N;->A00:LX/06Pd;

    const/16 v0, 0x10

    new-instance v1, LX/0A4Y;

    invoke-direct {v1, v0}, LX/0A4Y;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v7, v5, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v7, LX/02Th;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/0M8i;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0M8i;->A00:I

    check-cast v7, LX/040N;

    iget-object v2, v7, LX/040N;->A00:LX/06Pd;

    const/16 v0, 0xf

    new-instance v1, LX/0A4Y;

    invoke-direct {v1, v0}, LX/0A4Y;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v8, v5, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04NT;

    iget-wide v1, v3, LX/04NT;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v7, Ljava/util/Set;

    iget v5, v3, LX/04NT;->A00:I

    sget-object v4, LX/02TC;->A02:[LX/02TC;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_8

    aget-object v1, v4, v2

    iget v0, v1, LX/02TC;->A00:I

    if-eq v0, v5, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    sget-object v1, LX/02TC;->A06:LX/02TC;

    :cond_9
    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04O1;

    iget-object v13, v7, LX/04O1;->A03:Ljava/lang/String;

    iget-object v14, v7, LX/04O1;->A07:Ljava/lang/String;

    iget-object v15, v7, LX/04O1;->A04:Ljava/lang/String;

    iget-boolean v5, v7, LX/04O1;->A08:Z

    iget v8, v7, LX/04O1;->A01:I

    sget-object v4, LX/03R1;->A02:[LX/03R1;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_b

    aget-object v11, v4, v1

    iget v0, v11, LX/03R1;->A00:I

    if-eq v0, v8, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sget-object v11, LX/03R1;->A05:LX/03R1;

    :cond_c
    iget v8, v7, LX/04O1;->A00:I

    sget-object v4, LX/03R3;->A02:[LX/03R3;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_d

    aget-object v12, v4, v1

    iget v0, v12, LX/03R3;->A00:I

    if-eq v0, v8, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    sget-object v12, LX/03R3;->A05:LX/03R3;

    :cond_e
    iget-object v4, v7, LX/04O1;->A06:Ljava/lang/String;

    iget-wide v0, v7, LX/04O1;->A02:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-boolean v0, v7, LX/04O1;->A09:Z

    new-instance v10, LX/03R6;

    move/from16 p0, v5

    move/from16 p1, v0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v19}, LX/03R6;-><init>(LX/03R1;LX/03R3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method


# virtual methods
.method public abstract A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
.end method

.method public abstract A02(LX/0NAF;)Ljava/lang/Object;
.end method
