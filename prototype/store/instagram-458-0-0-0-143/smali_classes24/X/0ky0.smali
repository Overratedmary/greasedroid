.class public final LX/0ky0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02xX;

.field public A01:Ljava/util/Map;

.field public A02:[LX/0iQg;

.field public A03:[LX/03Ab;

.field public A04:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ky0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0ky0;->A00:LX/02xX;

    iput-object v0, p0, LX/0ky0;->A00:LX/02xX;

    iget-object v1, p1, LX/0ky0;->A02:[LX/0iQg;

    iput-object v1, p0, LX/0ky0;->A02:[LX/0iQg;

    iget-object v0, p1, LX/0ky0;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0ky0;->A01:Ljava/util/Map;

    array-length v1, v1

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, LX/0ky0;->A04:[Ljava/lang/String;

    new-array v0, v1, [LX/03Ab;

    iput-object v0, p0, LX/0ky0;->A03:[LX/03Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0ky0;->A01:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, p1

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v7

    instance-of v0, v1, Ljava/util/List;

    move-object v5, p2

    move-object v6, p3

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v8

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    aget-object v0, v0, v8

    iget-object v0, v0, LX/0iQg;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0ky0;->A03:[LX/03Ab;

    aget-object v0, v1, v8

    if-eqz v0, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/0ky0;->A01(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v0, v1, v8

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ky0;->A04:[Ljava/lang/String;

    aput-object v7, v0, v8

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    aget-object v0, v0, v8

    iget-object v0, v0, LX/0iQg;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0ky0;->A03:[LX/03Ab;

    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    invoke-virtual/range {v3 .. v8}, LX/0ky0;->A01(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v0, v1, v8

    return-void

    :cond_3
    iget-object v0, p0, LX/0ky0;->A04:[Ljava/lang/String;

    aput-object v7, v0, v8

    :cond_4
    return-void
.end method

.method public final A01(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    iget-object v1, p2, LX/06t1;->A05:Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    aget-object v0, v0, p5

    iget-object v0, v0, LX/0iQg;->A00:LX/0eyW;

    invoke-virtual {v0, v1}, LX/0eyW;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error in external Type Id handling: `null` type id passed"

    invoke-virtual {p2, v0, v1}, LX/06t1;->A0o(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0ky0;->A03:[LX/03Ab;

    aget-object v0, v0, p5

    invoke-virtual {v0, p1}, LX/03Ab;->A1O(LX/06s3;)LX/0CrN;

    move-result-object v2

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    aget-object v0, v0, p5

    iget-object v1, v0, LX/0iQg;->A00:LX/0eyW;

    const/4 v0, 0x0

    invoke-virtual {v1, p3, v0}, LX/0eyW;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, LX/03Ab;

    invoke-direct {v0, p1}, LX/03Ab;-><init>(LX/06s3;)V

    invoke-virtual {v0}, LX/06s2;->A0q()V

    invoke-virtual {v0, p4}, LX/06s2;->A1E(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/06s2;->A0N(LX/06s3;)V

    invoke-virtual {v0}, LX/06s2;->A0n()V

    invoke-virtual {v0, p1}, LX/03Ab;->A1O(LX/06s3;)LX/0CrN;

    move-result-object v1

    invoke-virtual {v1}, LX/06s3;->A1K()LX/02ej;

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    aget-object v0, v0, p5

    iget-object v0, v0, LX/0iQg;->A00:LX/0eyW;

    invoke-virtual {v0, p3, v1, p2}, LX/0eyW;->A0L(Ljava/lang/Object;LX/06s3;LX/06t1;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;LX/06s3;LX/06t1;)V
    .locals 14

    move-object/from16 v10, p3

    iget-object v6, v10, LX/06t1;->A05:Ljava/lang/Class;

    move-object v8, p0

    iget-object v5, p0, LX/0ky0;->A02:[LX/0iQg;

    array-length v3, v5

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v3, :cond_9

    aget-object v4, v5, v13

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/0iQg;->A00:LX/0eyW;

    invoke-virtual {v0, v6}, LX/0eyW;->A0S(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ky0;->A04:[Ljava/lang/String;

    aget-object v12, v0, v13

    iget-object v0, p0, LX/0ky0;->A03:[LX/03Ab;

    aget-object v2, v0, v13

    move-object v11, p1

    move-object/from16 v9, p2

    if-nez v12, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/03Ab;->A04:LX/0Atm;

    iget-wide v0, v0, LX/0Atm;->A00:J

    long-to-int v7, v0

    and-int/lit8 v1, v7, 0xf

    sget-object v0, LX/0Atm;->A04:[LX/02ej;

    aget-object v0, v0, v1

    iget-boolean v0, v0, LX/02ej;->A04:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2, v9}, LX/03Ab;->A1O(LX/06s3;)LX/0CrN;

    move-result-object v2

    invoke-virtual {v2}, LX/06s3;->A1K()LX/02ej;

    iget-object v1, v4, LX/0iQg;->A00:LX/0eyW;

    iget-object v0, v1, LX/0eyW;->A01:LX/02xX;

    invoke-static {v2, v0}, LX/01q7;->A00(LX/06s3;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, v0}, LX/0eyW;->A0M(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez v2, :cond_8

    iget-object v1, v4, LX/0iQg;->A00:LX/0eyW;

    iget-object v0, v1, LX/0n5s;->A00:LX/026Q;

    iget-object v0, v0, LX/026Q;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v1, LX/0eyW;->A03:LX/02zZ;

    iget-object v2, v0, LX/02zZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0iQg;->A03:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing property \'%s\' for external type id \'%s\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/06t1;->A07:LX/06s3;

    new-instance v4, LX/0eua;

    invoke-direct {v4, v0, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v4, v3, v2}, LX/0esw;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_3
    sget-object v0, LX/02zU;->A0B:LX/02zU;

    invoke-virtual {v10, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    iget-object v7, v4, LX/0iQg;->A02:LX/01q7;

    check-cast v7, LX/0ezI;

    iget-object v1, v7, LX/0ezI;->A03:LX/02xX;

    if-eqz v1, :cond_7

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    iget-object v2, v1, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v7, LX/0ezI;->A04:LX/0tkP;

    invoke-interface {v0, v2, v1}, LX/0tkP;->EE1(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_5
    iget-object v3, p0, LX/0ky0;->A00:LX/02xX;

    iget-object v0, v4, LX/0iQg;->A00:LX/0eyW;

    iget-object v0, v0, LX/0eyW;->A03:LX/02zZ;

    iget-object v2, v0, LX/02zZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0iQg;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid default type id for property \'%s\': `null` returned by TypeIdResolver"

    :goto_3
    invoke-virtual {v10, v3, v2, v0, v1}, LX/06t1;->A0c(LX/02xX;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    :cond_6
    throw v4

    :cond_7
    iget-object v3, p0, LX/0ky0;->A00:LX/02xX;

    iget-object v0, v4, LX/0iQg;->A00:LX/0eyW;

    iget-object v0, v0, LX/0eyW;->A03:LX/02zZ;

    iget-object v2, v0, LX/02zZ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0iQg;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing external type id property \'%s\' (and no \'defaultImpl\' specified)"

    goto :goto_3

    :cond_8
    invoke-virtual/range {v8 .. v13}, LX/0ky0;->A01(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method

.method public final A03(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 12

    move-object v6, p0

    iget-object v0, p0, LX/0ky0;->A01:Ljava/util/Map;

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, Ljava/util/List;

    const/4 v5, 0x1

    move-object v7, p1

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget-object v0, v0, v3

    iget-object v0, v0, LX/0iQg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06s3;->A1c()V

    iget-object v1, p0, LX/0ky0;->A04:[Ljava/lang/String;

    aput-object v2, v1, v3

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_0

    :cond_2
    new-instance v2, LX/03Ab;

    invoke-direct {v2, p1}, LX/03Ab;-><init>(LX/06s3;)V

    invoke-virtual {v2, p1}, LX/06s2;->A0N(LX/06s3;)V

    iget-object v1, p0, LX/0ky0;->A03:[LX/03Ab;

    aput-object v2, v1, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    aput-object v2, v1, v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    iget-object v0, p0, LX/0ky0;->A02:[LX/0iQg;

    aget-object v0, v0, v11

    iget-object v0, v0, LX/0iQg;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, p3

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0ky0;->A04:[Ljava/lang/String;

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-virtual {p1}, LX/06s3;->A1c()V

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0ky0;->A03:[LX/03Ab;

    aget-object v0, v1, v11

    :goto_2
    if-eqz v0, :cond_0

    aget-object v10, v2, v11

    const/4 v0, 0x0

    aput-object v0, v2, v11

    move-object v8, p2

    invoke-virtual/range {v6 .. v11}, LX/0ky0;->A01(LX/06s3;LX/06t1;Ljava/lang/Object;Ljava/lang/String;I)V

    aput-object v0, v1, v11

    return v5

    :cond_4
    new-instance v0, LX/03Ab;

    invoke-direct {v0, p1}, LX/03Ab;-><init>(LX/06s3;)V

    invoke-virtual {v0, p1}, LX/06s2;->A0N(LX/06s3;)V

    iget-object v1, p0, LX/0ky0;->A03:[LX/03Ab;

    aput-object v0, v1, v11

    if-eqz p3, :cond_0

    iget-object v2, p0, LX/0ky0;->A04:[Ljava/lang/String;

    aget-object v0, v2, v11

    goto :goto_2
.end method
