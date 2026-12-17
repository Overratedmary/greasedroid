.class public final LX/0xnC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyy;
.implements LX/1ABN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/01bZ;

.field public A06:LX/01bZ;

.field public A07:LX/05Nc;

.field public A08:LX/0Jem;

.field public A09:Ljava/lang/Exception;

.field public A0A:Ljava/lang/String;

.field public final A0B:LX/05If;

.field public final A0C:LX/1AEM;

.field public final A0D:LX/0snE;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0snE;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xnC;->A0D:LX/0snE;

    iput-boolean p2, p0, LX/0xnC;->A0G:Z

    new-instance v1, LX/0xnD;

    invoke-direct {v1}, LX/0xnD;-><init>()V

    iput-object v1, p0, LX/0xnC;->A0C:LX/1AEM;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0xnC;->A0E:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0xnC;->A0F:Ljava/util/Map;

    sget-object v0, LX/0Jem;->A0e:LX/0Jem;

    iput-object v0, p0, LX/0xnC;->A08:LX/0Jem;

    new-instance v0, LX/05If;

    invoke-direct {v0}, LX/05If;-><init>()V

    iput-object v0, p0, LX/0xnC;->A0B:LX/05If;

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    iput-object v0, p0, LX/0xnC;->A07:LX/05Nc;

    iput-object p0, v1, LX/0xnD;->A02:LX/1ABN;

    return-void
.end method

.method private A00(LX/0EvM;Ljava/lang/String;I)Z
    .locals 2

    iget-object v0, p1, LX/0EvM;->A01:LX/05Vb;

    iget-object v0, v0, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xnC;->A0C:LX/1AEM;

    iget-object v0, p1, LX/0EvM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/05d0;

    invoke-interface {v1, v0, p2}, LX/1AEM;->AML(LX/05d0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/0Jem;
    .locals 3

    iget-object v2, p0, LX/0xnC;->A0C:LX/1AEM;

    check-cast v2, LX/0xnD;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0xnD;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xnC;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xOb;->A07(Z)LX/0Jem;

    move-result-object v2

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F2B(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0xnC;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0xOb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xOb;->A0O:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xOb;->A0P:Z

    return-void
.end method

.method public final F7Z(LX/05d0;IJ)V
    .locals 2

    int-to-long v0, p2

    iput-wide v0, p0, LX/0xnC;->A03:J

    iput-wide p3, p0, LX/0xnC;->A02:J

    return-void
.end method

.method public final FPe(LX/05d0;LX/05m4;)V
    .locals 2

    iget v1, p2, LX/05m4;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p2, LX/05m4;->A05:LX/01bZ;

    iput-object v0, p0, LX/0xnC;->A05:LX/01bZ;

    return-void

    :cond_1
    iget-object v0, p2, LX/05m4;->A05:LX/01bZ;

    iput-object v0, p0, LX/0xnC;->A06:LX/01bZ;

    return-void
.end method

.method public final FQr(Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0xnC;->A09:Ljava/lang/Exception;

    return-void
.end method

.method public final FR0(I)V
    .locals 0

    iput p1, p0, LX/0xnC;->A01:I

    return-void
.end method

.method public final FUN(LX/0tFg;LX/0EvM;)V
    .locals 43

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0EvM;->A01:LX/05Vb;

    iget-object v0, v0, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v6, LX/0EvM;->A01:LX/05Vb;

    iget-object v0, v0, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    move-object/from16 v7, p0

    if-ge v4, v0, :cond_2

    iget-object v0, v6, LX/0EvM;->A01:LX/05Vb;

    invoke-virtual {v0, v4}, LX/05Vb;->A00(I)I

    move-result v3

    iget-object v0, v6, LX/0EvM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/05d0;

    if-nez v3, :cond_0

    iget-object v0, v7, LX/0xnC;->A0C:LX/1AEM;

    invoke-interface {v0, v2}, LX/1AEM;->HyN(LX/05d0;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/0xnC;->A0C:LX/1AEM;

    const/16 v0, 0xb

    if-ne v3, v0, :cond_1

    iget v0, v7, LX/0xnC;->A00:I

    invoke-interface {v1, v2, v0}, LX/1AEM;->HyM(LX/05d0;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, LX/1AEM;->HyL(LX/05d0;)V

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/0xnC;->A0E:Ljava/util/Map;

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v42}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v26

    :cond_3
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v26 .. v26}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3
    iget-object v1, v6, LX/0EvM;->A01:LX/05Vb;

    iget-object v1, v1, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-ge v12, v1, :cond_7

    iget-object v1, v6, LX/0EvM;->A01:LX/05Vb;

    invoke-virtual {v1, v12}, LX/05Vb;->A00(I)I

    move-result v2

    iget-object v1, v6, LX/0EvM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, LX/05d0;

    iget-object v1, v7, LX/0xnC;->A0C:LX/1AEM;

    invoke-interface {v1, v10, v5}, LX/1AEM;->AML(LX/05d0;Ljava/lang/String;)Z

    move-result v9

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    if-eqz v11, :cond_5

    :cond_4
    if-ne v9, v11, :cond_6

    iget-wide v3, v10, LX/05d0;->A04:J

    iget-wide v1, v0, LX/05d0;->A04:J

    cmp-long v8, v3, v1

    if-lez v8, :cond_6

    :cond_5
    move-object v0, v10

    move v11, v9

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_8

    iget-object v2, v0, LX/05d0;->A09:LX/05Vg;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/05Vg;->A01()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v9, v0, LX/05d0;->A07:Landroidx/media3/common/Timeline;

    iget-object v13, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v1, v7, LX/0xnC;->A0B:LX/05If;

    invoke-virtual {v9, v1, v13}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget v12, v2, LX/05Vg;->A00:I

    iget-wide v3, v1, LX/05If;->A02:J

    iget-wide v10, v0, LX/05d0;->A04:J

    iget v14, v0, LX/05d0;->A01:I

    iget-wide v1, v2, LX/05Vg;->A03:J

    new-instance v8, LX/05Vg;

    invoke-direct {v8, v13, v1, v2, v12}, LX/05Vg;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->A0E(J)J

    move-result-wide v36

    iget v13, v0, LX/05d0;->A00:I

    iget-object v12, v0, LX/05d0;->A08:LX/05Vg;

    iget-wide v3, v0, LX/05d0;->A02:J

    iget-wide v1, v0, LX/05d0;->A05:J

    new-instance v0, LX/05d0;

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v12

    move/from16 v32, v14

    move/from16 v33, v13

    move-wide/from16 v34, v10

    move-wide/from16 v38, v3

    move-wide/from16 v40, v1

    invoke-direct/range {v27 .. v41}, LX/05d0;-><init>(Landroidx/media3/common/Timeline;Landroidx/media3/common/Timeline;LX/05Vg;LX/05Vg;IIJJJJ)V

    iget-object v1, v7, LX/0xnC;->A0C:LX/1AEM;

    invoke-interface {v1, v0, v5}, LX/1AEM;->AML(LX/05d0;Ljava/lang/String;)Z

    move-result v11

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    move-object/from16 v0, v42

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xOb;

    const/16 v0, 0xb

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v25

    const/16 v0, 0x3fa

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v13

    const/16 v0, 0x3f3

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v24

    const/16 v0, 0x3e8

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v23

    const/16 v0, 0xa

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v11

    const/16 v0, 0x3eb

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x400

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    const/16 v0, 0x3ee

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v12

    const/16 v0, 0x3ec

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v10

    const/16 v0, 0x19

    invoke-direct {v7, v6, v5, v0}, LX/0xnC;->A00(LX/0EvM;Ljava/lang/String;I)Z

    move-result v4

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, LX/05d0;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v7, LX/0xnC;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-wide v2, v7, LX/0xnC;->A04:J

    :goto_4
    if-eqz v13, :cond_2d

    iget v0, v7, LX/0xnC;->A01:I

    move/from16 v21, v0

    :goto_5
    if-eqz v11, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct8()Landroidx/media3/common/PlaybackException;

    move-result-object v11

    :goto_6
    if-eqz v1, :cond_2b

    iget-object v0, v7, LX/0xnC;->A09:Ljava/lang/Exception;

    move-object/from16 v20, v0

    :goto_7
    const-wide/16 v16, 0x0

    if-eqz v12, :cond_2a

    iget-wide v0, v7, LX/0xnC;->A03:J

    move-wide/from16 v18, v0

    :goto_8
    if-eqz v12, :cond_b

    iget-wide v0, v7, LX/0xnC;->A02:J

    move-wide/from16 v16, v0

    :cond_b
    if-eqz v10, :cond_29

    iget-object v15, v7, LX/0xnC;->A06:LX/01bZ;

    iget-object v14, v7, LX/0xnC;->A05:LX/01bZ;

    :goto_9
    if-eqz v4, :cond_28

    iget-object v13, v7, LX/0xnC;->A07:LX/05Nc;

    :goto_a
    const/4 v12, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    iget-wide v0, v8, LX/05d0;->A04:J

    invoke-static {v9, v0, v1, v2, v3}, LX/0xOb;->A06(LX/0xOb;JJ)V

    iput-boolean v12, v9, LX/0xOb;->A0P:Z

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct2()I

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x0

    if-eq v0, v10, :cond_d

    iput-boolean v2, v9, LX/0xOb;->A0P:Z

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct2()I

    move-result v1

    if-eq v1, v12, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eqz v25, :cond_f

    :cond_e
    iput-boolean v2, v9, LX/0xOb;->A0O:Z

    :cond_f
    if-eqz v11, :cond_27

    iput-boolean v12, v9, LX/0xOb;->A0L:Z

    iget v0, v9, LX/0xOb;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0xOb;->A02:I

    iget-boolean v0, v9, LX/0xOb;->A0Q:Z

    if-eqz v0, :cond_10

    iget-object v2, v9, LX/0xOb;->A0G:Ljava/util/List;

    new-instance v1, LX/0tj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0tj5;->A00:LX/05d0;

    iput-object v11, v1, LX/0tj5;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_b
    iget-boolean v0, v9, LX/0xOb;->A0N:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v9, LX/0xOb;->A0O:Z

    if-nez v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0tFg;->BbL()LX/05Um;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/05Um;->A00(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-static {v1, v8, v9}, LX/0xOb;->A02(LX/01bZ;LX/05d0;LX/0xOb;)V

    :cond_11
    invoke-virtual {v2, v12}, LX/05Um;->A00(I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v8, v9}, LX/0xOb;->A01(LX/01bZ;LX/05d0;LX/0xOb;)V

    :cond_12
    if-eqz v15, :cond_13

    invoke-static {v15, v8, v9}, LX/0xOb;->A02(LX/01bZ;LX/05d0;LX/0xOb;)V

    :cond_13
    if-eqz v14, :cond_14

    invoke-static {v14, v8, v9}, LX/0xOb;->A01(LX/01bZ;LX/05d0;LX/0xOb;)V

    :cond_14
    iget-object v2, v9, LX/0xOb;->A0E:LX/01bZ;

    if-eqz v2, :cond_15

    iget v1, v2, LX/01bZ;->A0D:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_15

    if-eqz v13, :cond_15

    new-instance v1, LX/01bT;

    invoke-direct {v1, v2}, LX/01bT;-><init>(LX/01bZ;)V

    iget v0, v13, LX/05Nc;->A02:I

    iput v0, v1, LX/01bT;->A0O:I

    iget v0, v13, LX/05Nc;->A01:I

    iput v0, v1, LX/01bT;->A0B:I

    invoke-static {v1}, LX/0U5V;->A0I(LX/01bT;)LX/01bZ;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0xOb;->A02(LX/01bZ;LX/05d0;LX/0xOb;)V

    :cond_15
    if-eqz v23, :cond_16

    iput-boolean v12, v9, LX/0xOb;->A0R:Z

    :cond_16
    if-eqz v24, :cond_17

    iget-wide v0, v9, LX/0xOb;->A05:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0xOb;->A05:J

    :cond_17
    iget-wide v2, v9, LX/0xOb;->A09:J

    move/from16 v0, v21

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0xOb;->A09:J

    iget-wide v0, v9, LX/0xOb;->A07:J

    add-long v0, v0, v18

    iput-wide v0, v9, LX/0xOb;->A07:J

    iget-wide v0, v9, LX/0xOb;->A06:J

    add-long v0, v0, v16

    iput-wide v0, v9, LX/0xOb;->A06:J

    if-eqz v20, :cond_18

    iget v0, v9, LX/0xOb;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0xOb;->A04:I

    iget-boolean v0, v9, LX/0xOb;->A0Q:Z

    if-eqz v0, :cond_18

    iget-object v2, v9, LX/0xOb;->A0I:Ljava/util/List;

    new-instance v1, LX/0tj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0tj5;->A00:LX/05d0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0tj5;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct2()I

    move-result v3

    iget-boolean v0, v9, LX/0xOb;->A0P:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v9, LX/0xOb;->A0N:Z

    if-eqz v0, :cond_1d

    const/4 v2, 0x5

    :cond_19
    :goto_c
    invoke-interface/range {p1 .. p1}, LX/0tFg;->Cst()LX/05Ic;

    move-result-object v0

    iget v3, v0, LX/05Ic;->A01:F

    iget v0, v9, LX/0xOb;->A01:I

    if-ne v0, v2, :cond_1a

    iget v0, v9, LX/0xOb;->A00:F

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1c

    :cond_1a
    iget-wide v0, v8, LX/05d0;->A04:J

    if-eqz v22, :cond_1b

    iget-wide v4, v8, LX/05d0;->A03:J

    :cond_1b
    invoke-static {v9, v0, v1, v4, v5}, LX/0xOb;->A06(LX/0xOb;JJ)V

    invoke-static {v9, v0, v1}, LX/0xOb;->A05(LX/0xOb;J)V

    invoke-static {v9, v0, v1}, LX/0xOb;->A04(LX/0xOb;J)V

    :cond_1c
    iput v3, v9, LX/0xOb;->A00:F

    iget v0, v9, LX/0xOb;->A01:I

    if-eq v0, v2, :cond_3

    invoke-static {v8, v9, v2}, LX/0xOb;->A03(LX/05d0;LX/0xOb;I)V

    goto/16 :goto_2

    :cond_1d
    iget-boolean v0, v9, LX/0xOb;->A0L:Z

    if-eqz v0, :cond_1e

    const/16 v2, 0xd

    goto :goto_c

    :cond_1e
    iget-boolean v0, v9, LX/0xOb;->A0N:Z

    if-nez v0, :cond_1f

    iget-boolean v2, v9, LX/0xOb;->A0R:Z

    goto :goto_c

    :cond_1f
    iget-boolean v0, v9, LX/0xOb;->A0O:Z

    const/16 v1, 0xe

    if-nez v0, :cond_26

    const/4 v2, 0x4

    if-ne v3, v2, :cond_20

    const/16 v2, 0xb

    goto :goto_c

    :cond_20
    if-ne v3, v10, :cond_23

    iget v1, v9, LX/0xOb;->A01:I

    if-eqz v1, :cond_22

    if-eq v1, v12, :cond_22

    if-eq v1, v10, :cond_22

    const/16 v0, 0xe

    if-eq v1, v0, :cond_22

    invoke-interface/range {p1 .. p1}, LX/0tFg;->Csh()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v2, 0x7

    goto :goto_c

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct4()I

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_19

    const/16 v2, 0xa

    goto :goto_c

    :cond_22
    const/4 v2, 0x2

    goto :goto_c

    :cond_23
    const/4 v1, 0x3

    if-eq v3, v12, :cond_24

    if-ne v3, v1, :cond_25

    invoke-interface/range {p1 .. p1}, LX/0tFg;->Csh()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct4()I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v2, 0x9

    goto :goto_c

    :cond_24
    iget v0, v9, LX/0xOb;->A01:I

    if-eqz v0, :cond_25

    const/16 v2, 0xc

    goto :goto_c

    :cond_25
    iget v2, v9, LX/0xOb;->A01:I

    goto/16 :goto_c

    :cond_26
    move v2, v1

    goto/16 :goto_c

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/0tFg;->Ct8()Landroidx/media3/common/PlaybackException;

    move-result-object v0

    if-nez v0, :cond_10

    iput-boolean v2, v9, LX/0xOb;->A0L:Z

    goto/16 :goto_b

    :cond_28
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2a
    const-wide/16 v18, 0x0

    goto/16 :goto_8

    :cond_2b
    const/16 v20, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2d
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_2e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_2f
    const/4 v0, 0x0

    iput-object v0, v7, LX/0xnC;->A06:LX/01bZ;

    iput-object v0, v7, LX/0xnC;->A05:LX/01bZ;

    iput-object v0, v7, LX/0xnC;->A0A:Ljava/lang/String;

    const/16 v2, 0x404

    iget-object v0, v6, LX/0EvM;->A01:LX/05Vb;

    iget-object v0, v0, LX/05Vb;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v7, LX/0xnC;->A0C:LX/1AEM;

    iget-object v0, v6, LX/0EvM;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/05d0;

    invoke-interface {v1, v0}, LX/1AEM;->AtR(LX/05d0;)V

    :cond_30
    return-void
.end method

.method public final Fl7(LX/05m4;Ljava/io/IOException;)V
    .locals 0

    iput-object p2, p0, LX/0xnC;->A09:Ljava/lang/Exception;

    return-void
.end method

.method public final synthetic G0J(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final G1D(LX/03D5;I)V
    .locals 2

    iget-object v0, p0, LX/0xnC;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0xnC;->A0C:LX/1AEM;

    check-cast v1, LX/0xnD;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0xnD;->A03:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v0, p0, LX/0xnC;->A0A:Ljava/lang/String;

    iget-wide v0, p1, LX/03D5;->A05:J

    iput-wide v0, p0, LX/0xnC;->A04:J

    :cond_0
    iput p2, p0, LX/0xnC;->A00:I

    return-void
.end method

.method public final synthetic G8x(IZ)V
    .locals 0

    return-void
.end method

.method public final GHQ(LX/05d0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0xnC;->A0E:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0xOb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xOb;->A0N:Z

    return-void
.end method

.method public final GHX(LX/05d0;Ljava/lang/String;)V
    .locals 4

    iget-boolean v1, p0, LX/0xnC;->A0G:Z

    new-instance v2, LX/0xOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0xOb;->A0Q:Z

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, v2, LX/0xOb;->A0S:[J

    if-eqz v1, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0xOb;->A0J:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0xOb;->A0H:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0xOb;->A0K:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0xOb;->A0F:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0xOb;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0xOb;->A0I:Ljava/util/List;

    const/4 v3, 0x0

    iput v3, v2, LX/0xOb;->A01:I

    iget-wide v0, p1, LX/05d0;->A04:J

    iput-wide v0, v2, LX/0xOb;->A08:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0xOb;->A0A:J

    iput-wide v0, v2, LX/0xOb;->A0D:J

    iget-object v0, p1, LX/05d0;->A09:LX/05Vg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Vg;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v2, LX/0xOb;->A0M:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0xOb;->A0B:J

    iput-wide v0, v2, LX/0xOb;->A0C:J

    const/4 v0, -0x1

    iput v0, v2, LX/0xOb;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0xOb;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0xnC;->A0E:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xnC;->A0F:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0
.end method

.method public final GHd(LX/05d0;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/0xnC;->A0E:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0xOb;

    iget-object v0, p0, LX/0xnC;->A0F:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0xnC;->A0A:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0xnC;->A04:J

    :goto_0
    iget v0, v5, LX/0xOb;->A01:I

    const/16 v4, 0xb

    if-eq v0, v4, :cond_0

    if-nez p3, :cond_0

    const/16 v4, 0xf

    :cond_0
    iget-wide v0, p1, LX/05d0;->A04:J

    invoke-static {v5, v0, v1, v2, v3}, LX/0xOb;->A06(LX/0xOb;JJ)V

    invoke-static {v5, v0, v1}, LX/0xOb;->A05(LX/0xOb;J)V

    invoke-static {v5, v0, v1}, LX/0xOb;->A04(LX/0xOb;J)V

    invoke-static {p1, v5, v4}, LX/0xOb;->A03(LX/05d0;LX/0xOb;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0xOb;->A07(Z)LX/0Jem;

    move-result-object v1

    iget-object v0, p0, LX/0xnC;->A08:LX/0Jem;

    filled-new-array {v0, v1}, [LX/0Jem;

    move-result-object v0

    invoke-static {v0}, LX/0Jem;->A00([LX/0Jem;)LX/0Jem;

    move-result-object v0

    iput-object v0, p0, LX/0xnC;->A08:LX/0Jem;

    return-void

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method public final synthetic GbL(LX/05j0;)V
    .locals 0

    return-void
.end method

.method public final Gcu(LX/05Nc;)V
    .locals 0

    iput-object p1, p0, LX/0xnC;->A07:LX/05Nc;

    return-void
.end method
