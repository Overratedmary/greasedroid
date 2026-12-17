.class public final LX/007J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/00BU;

.field public A09:LX/01jD;

.field public A0A:LX/00BX;

.field public A0B:LX/00BL;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v0, LX/007M;->A00:LX/007M;

    sget-object v1, LX/008L;->A00:LX/008L;

    sget-object v2, LX/008R;->A00:LX/008R;

    sget-object v3, LX/008u;->A00:LX/008u;

    sget-object v4, LX/009D;->A00:LX/009D;

    sget-object v5, LX/009H;->A00:LX/009H;

    sget-object v6, LX/009J;->A00:LX/009J;

    sget-object v7, LX/009L;->A00:LX/009L;

    filled-new-array/range {v0 .. v7}, [LX/07Gi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/007J;->A0H:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, -0x1

    const-wide/16 v15, 0x0

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v3, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v3, LX/00BL;

    sget-object v1, LX/00BU;->A06:LX/00BU;

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, p0

    move-object v4, v2

    move v8, v7

    move v9, v7

    move v10, v7

    move-wide v13, v11

    move-wide/from16 v17, v15

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v0 .. v20}, LX/007J;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIIJJJJZZ)V

    return-void
.end method

.method public constructor <init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIIJJJJZZ)V
    .locals 2

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput p7, p0, LX/007J;->A03:I

    .line 268435465
    .line 268435466
    iput-wide p11, p0, LX/007J;->A05:J

    .line 268435467
    .line 268435468
    iput-wide p13, p0, LX/007J;->A06:J

    .line 268435469
    .line 268435470
    move-wide/from16 v0, p15

    .line 268435471
    .line 268435472
    iput-wide v0, p0, LX/007J;->A07:J

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/007J;->A0C:Ljava/lang/String;

    .line 268435475
    .line 268435476
    iput p8, p0, LX/007J;->A00:I

    .line 268435477
    .line 268435478
    iput p9, p0, LX/007J;->A02:I

    .line 268435479
    .line 268435480
    iput p10, p0, LX/007J;->A01:I

    .line 268435481
    .line 268435482
    move/from16 v0, p19

    .line 268435483
    .line 268435484
    iput-boolean v0, p0, LX/007J;->A0F:Z

    .line 268435485
    .line 268435486
    iput-object p3, p0, LX/007J;->A0B:LX/00BL;

    .line 268435487
    .line 268435488
    iput-object p2, p0, LX/007J;->A09:LX/01jD;

    .line 268435489
    .line 268435490
    iput-object p1, p0, LX/007J;->A08:LX/00BU;

    .line 268435491
    .line 268435492
    move-wide/from16 v0, p17

    .line 268435493
    .line 268435494
    iput-wide v0, p0, LX/007J;->A04:J

    .line 268435495
    .line 268435496
    iput-object p6, p0, LX/007J;->A0E:Ljava/util/List;

    .line 268435497
    .line 268435498
    iput-object p5, p0, LX/007J;->A0D:Ljava/util/HashMap;

    .line 268435499
    .line 268435500
    move/from16 v0, p20

    .line 268435501
    .line 268435502
    iput-boolean v0, p0, LX/007J;->A0G:Z

    .line 268435503
    .line 268435504
    invoke-static {p0}, LX/007J;->A01(LX/007J;)LX/00BX;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, p0, LX/007J;->A0A:LX/00BX;

    .line 268435509
    .line 268435510
    return-void
.end method

.method public static final declared-synchronized A00(LX/07Gi;LX/007J;)LX/00Bh;
    .locals 12

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, LX/007J;->A02(LX/07Gi;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00Bh;

    if-nez v4, :cond_1

    iget-boolean v11, p1, LX/007J;->A0G:Z

    const/4 v6, 0x0

    const/4 v10, 0x0

    sget-object v0, LX/009N;->A00:LX/009N;

    iget-object v8, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v8, LX/00BL;

    sget-object v5, LX/00BU;->A06:LX/00BU;

    const-string v9, ""

    new-instance v4, LX/00Bh;

    move-object v7, v6

    invoke-direct/range {v4 .. v11}, LX/00Bh;-><init>(LX/00BU;LX/036b;LX/01jD;LX/00BL;Ljava/lang/String;ZZ)V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/00Bh;->A07:Z

    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00Bo;->A04:LX/00Bo;

    invoke-static {p1}, LX/007J;->A01(LX/007J;)LX/00BX;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v10, v2}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    :cond_0
    iget-object v0, p1, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/007J;)LX/00BX;
    .locals 5

    iget-object v3, p0, LX/007J;->A0B:LX/00BL;

    iget-boolean v4, p0, LX/007J;->A0F:Z

    iget-object v2, p0, LX/007J;->A09:LX/01jD;

    iget-object v1, p0, LX/007J;->A08:LX/00BU;

    iget-boolean p0, p0, LX/007J;->A0G:Z

    new-instance v0, LX/00BX;

    invoke-direct/range {v0 .. v5}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    return-object v0
.end method

.method public static final A02(LX/07Gi;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, p0, LX/07Gi;->A00:I

    iget-object v1, p0, LX/07Gi;->A01:LX/007O;

    instance-of v0, p0, LX/00BZ;

    const-string v3, ":"

    if-eqz v0, :cond_0

    iget v2, v1, LX/007O;->A00:I

    check-cast p0, LX/00BZ;

    iget-object v0, p0, LX/00BZ;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/007O;->A05:LX/007O;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v1, LX/007O;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/007J;LX/00BX;ZZ)V
    .locals 4

    invoke-static {p0}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    sget-object v1, LX/007J;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-static {v0, p1}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v2

    if-eqz p4, :cond_1

    invoke-static {p0, v2, v0, p2}, LX/007J;->A04(Lcom/instagram/common/session/UserSession;LX/00Bh;LX/07Gi;LX/00BX;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LX/00Bo;->A04:LX/00Bo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0, p3}, LX/00Bh;->A05(LX/00Bo;LX/00BX;ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00Bh;LX/07Gi;LX/00BX;)Z
    .locals 2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0}, LX/00Bh;->A02(Ljava/util/Collection;)LX/00BX;

    move-result-object v1

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, p3, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810c3e000645e1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static final A05(LX/07Gi;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p0, LX/07Gi;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A05:LX/007O;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A06(Z)LX/007J;
    .locals 34

    move-object/from16 v10, p0

    iget v0, v10, LX/007J;->A03:I

    move/from16 v33, v0

    iget-wide v5, v10, LX/007J;->A05:J

    iget-wide v3, v10, LX/007J;->A06:J

    iget-wide v1, v10, LX/007J;->A07:J

    iget-object v0, v10, LX/007J;->A0C:Ljava/lang/String;

    move-object/from16 v32, v0

    iget v0, v10, LX/007J;->A00:I

    move/from16 v18, v0

    iget v0, v10, LX/007J;->A02:I

    move/from16 v17, v0

    iget v0, v10, LX/007J;->A01:I

    move/from16 v16, v0

    iget-boolean v15, v10, LX/007J;->A0F:Z

    iget-object v14, v10, LX/007J;->A0B:LX/00BL;

    iget-object v13, v10, LX/007J;->A09:LX/01jD;

    iget-object v12, v10, LX/007J;->A08:LX/00BU;

    iget-wide v8, v10, LX/007J;->A04:J

    iget-object v11, v10, LX/007J;->A0E:Ljava/util/List;

    iget-object v0, v10, LX/007J;->A0D:Ljava/util/HashMap;

    new-instance v7, LX/007J;

    move/from16 v19, v18

    move/from16 v20, v17

    move/from16 v21, v16

    move-wide/from16 v22, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v1

    move-wide/from16 v28, v8

    move/from16 v30, v15

    move/from16 v31, p1

    move-object/from16 v15, v32

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move/from16 v18, v33

    move-object v11, v7

    invoke-direct/range {v11 .. v31}, LX/007J;-><init>(LX/00BU;LX/01jD;LX/00BL;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIIJJJJZZ)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/007J;->A0D:Ljava/util/HashMap;

    iget-object v0, v10, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Bh;

    iget-object v6, v7, LX/007J;->A0D:Ljava/util/HashMap;

    iget-object v4, v9, LX/00Bh;->A01:LX/036b;

    iget-boolean v3, v9, LX/00Bh;->A07:Z

    iget-object v2, v9, LX/00Bh;->A04:LX/00BL;

    iget-object v1, v9, LX/00Bh;->A02:LX/01jD;

    iget-object v13, v9, LX/00Bh;->A00:LX/00BU;

    iget-object v0, v9, LX/00Bh;->A05:Ljava/lang/String;

    new-instance v12, LX/00Bh;

    move/from16 v19, v31

    move-object v14, v4

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v12 .. v19}, LX/00Bh;-><init>(LX/00BU;LX/036b;LX/01jD;LX/00BL;Ljava/lang/String;ZZ)V

    iget-object v0, v9, LX/00Bh;->A06:Ljava/util/Set;

    iput-object v0, v12, LX/00Bh;->A06:Ljava/util/Set;

    iget-boolean v0, v9, LX/00Bh;->A08:Z

    iput-boolean v0, v12, LX/00Bh;->A08:Z

    iget-object v0, v9, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BX;

    iget-object v4, v12, LX/00Bh;->A09:Ljava/util/Map;

    iget-object v3, v0, LX/00BX;->A02:LX/00BL;

    iget-boolean v2, v0, LX/00BX;->A03:Z

    iget-object v1, v0, LX/00BX;->A01:LX/01jD;

    iget-object v0, v0, LX/00BX;->A00:LX/00BU;

    new-instance v13, LX/00BX;

    move/from16 v18, v31

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    invoke-interface {v4, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v9, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BX;

    iget-object v4, v12, LX/00Bh;->A0A:Ljava/util/Map;

    iget-object v3, v0, LX/00BX;->A02:LX/00BL;

    iget-boolean v2, v0, LX/00BX;->A03:Z

    iget-object v1, v0, LX/00BX;->A01:LX/01jD;

    iget-object v0, v0, LX/00BX;->A00:LX/00BU;

    new-instance v13, LX/00BX;

    move/from16 v18, v31

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    invoke-interface {v4, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    return-object v7
.end method

.method public final A07(LX/07Gi;)LX/00BX;
    .locals 1

    invoke-static {p1}, LX/007J;->A05(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/007J;->A01(LX/007J;)LX/00BX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    invoke-virtual {v0}, LX/00Bh;->A01()LX/00BX;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/07Gi;LX/00Bo;)LX/00BX;
    .locals 8

    const/4 v6, 0x1

    iget v1, p1, LX/07Gi;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A05:LX/007O;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01HN;->A00:LX/01HN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/007J;->A0A:LX/00BX;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v5

    iget-object v4, v5, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BX;

    if-nez v0, :cond_0

    iget-object v3, p2, LX/00Bo;->A00:LX/00CB;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00Bo;

    invoke-direct {v0, v3, v1, v2}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BX;

    if-nez v0, :cond_0

    sget-object v0, LX/00CB;->A05:LX/00CB;

    if-ne v3, v0, :cond_2

    iget-object v2, v5, LX/00Bh;->A03:LX/00BX;

    return-object v2

    :cond_2
    iget-boolean v7, v5, LX/00Bh;->A0B:Z

    invoke-static {v3}, LX/00BL;->A00(LX/00CB;)LX/07Bd;

    move-result-object v0

    iget-object v5, v0, LX/07Bd;->A00:Ljava/lang/Object;

    check-cast v5, LX/00BL;

    sget-object v4, LX/01jD;->A05:LX/01jD;

    sget-object v3, LX/00BU;->A06:LX/00BU;

    new-instance v2, LX/00BX;

    invoke-direct/range {v2 .. v7}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    return-object v2
.end method

.method public final A09(LX/07Gi;Ljava/util/Collection;)LX/00BX;
    .locals 1

    invoke-static {p1}, LX/007J;->A05(LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/007J;->A0A:LX/00BX;

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/00Bh;->A02(Ljava/util/Collection;)LX/00BX;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bh;

    iget-object v0, v0, LX/00Bh;->A01:LX/036b;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A0B(Ljava/util/Map;ZZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/007J;->A0H:Ljava/util/List;

    sget-object v1, LX/02lG;->A00:LX/02lG;

    sget-object v0, LX/02hG;->A00:LX/02hG;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    filled-new-array {v1, v0}, [LX/07Gi;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00BX;

    if-eqz v3, :cond_1

    invoke-static {v0, p0}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v2

    invoke-virtual {v2}, LX/00Bh;->A01()LX/00BX;

    move-result-object v1

    if-nez p2, :cond_4

    iget-boolean v0, v1, LX/00BX;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/00BX;->A01()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, v3, v0}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_2
    iput-object v3, v2, LX/00Bh;->A03:LX/00BX;

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/00BX;->A03:Z

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final A0C(Ljava/util/Set;ZZ)V
    .locals 15

    iget-object v0, p0, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Bh;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/00Bo;->A03:LX/00Br;

    invoke-virtual {v1, v3, v2}, LX/00Br;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00Bo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v5

    :cond_3
    iput-object v2, v0, LX/00Bh;->A06:Ljava/util/Set;

    move/from16 v1, p3

    iput-boolean v1, v0, LX/00Bh;->A08:Z

    iget-object v1, v0, LX/00Bh;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0Aso;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Aso;

    sget-object v4, LX/00Bo;->A03:LX/00Br;

    iget-object v3, v5, LX/0Aso;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Aso;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/00Br;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00Bo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00Bo;->A02()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v12, v5, LX/0Aso;->A02:LX/00BL;

    iget-boolean v13, v5, LX/0Aso;->A05:Z

    iget-object v11, v5, LX/0Aso;->A01:LX/01jD;

    iget-object v10, v5, LX/0Aso;->A00:LX/00BU;

    iget-boolean v14, v0, LX/00Bh;->A0B:Z

    new-instance v9, LX/00BX;

    invoke-direct/range {v9 .. v14}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    if-eqz v2, :cond_5

    sget-object v6, LX/00CB;->A05:LX/00CB;

    iget-object v5, v1, LX/00Bo;->A01:Ljava/util/List;

    iget-boolean v4, v1, LX/00Bo;->A02:Z

    new-instance v3, LX/00Bo;

    invoke-direct {v3, v6, v5, v4}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_5
    iget-object v3, v0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/00Bh;->A0A:Ljava/util/Map;

    iget-object v12, v9, LX/00BX;->A02:LX/00BL;

    iget-boolean v13, v9, LX/00BX;->A03:Z

    iget-object v11, v9, LX/00BX;->A01:LX/01jD;

    iget-object v10, v9, LX/00BX;->A00:LX/00BU;

    iget-boolean v14, v9, LX/00BX;->A04:Z

    new-instance v9, LX/00BX;

    invoke-direct/range {v9 .. v14}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/00Bh;->A00(LX/00Bh;)V

    if-eqz p2, :cond_0

    iget-object v1, v0, LX/00Bh;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/00Bh;->A09:Ljava/util/Map;

    invoke-virtual {v0}, LX/00Bh;->A01()LX/00BX;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/007J;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/007J;

    iget v1, p0, LX/007J;->A03:I

    iget v0, p1, LX/007J;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/007J;->A05:J

    iget-wide v1, p1, LX/007J;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/007J;->A06:J

    iget-wide v1, p1, LX/007J;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/007J;->A07:J

    iget-wide v1, p1, LX/007J;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/007J;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/007J;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/007J;->A00:I

    iget v0, p1, LX/007J;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/007J;->A02:I

    iget v0, p1, LX/007J;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/007J;->A01:I

    iget v0, p1, LX/007J;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/007J;->A0F:Z

    iget-boolean v0, p1, LX/007J;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/007J;->A0B:LX/00BL;

    iget-object v0, p1, LX/007J;->A0B:LX/00BL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007J;->A09:LX/01jD;

    iget-object v0, p1, LX/007J;->A09:LX/01jD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007J;->A08:LX/00BU;

    iget-object v0, p1, LX/007J;->A08:LX/00BU;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/007J;->A04:J

    iget-wide v1, p1, LX/007J;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/007J;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/007J;->A0E:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/007J;->A0D:Ljava/util/HashMap;

    iget-object v0, p1, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/007J;->A0G:Z

    iget-boolean v0, p1, LX/007J;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/007J;->A03:I

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/007J;->A05:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/007J;->A06:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/007J;->A07:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/007J;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007J;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007J;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/007J;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/007J;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/007J;->A0B:LX/00BL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/007J;->A09:LX/01jD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/007J;->A08:LX/00BU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/007J;->A04:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/007J;->A0E:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/007J;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/01hY;->A00(LX/06s2;LX/007J;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
