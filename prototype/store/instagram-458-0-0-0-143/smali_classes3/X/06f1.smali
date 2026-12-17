.class public LX/06f1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A04:LX/0FsP;


# direct methods
.method public constructor <init>(LX/0FsP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06f1;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/06f1;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06f1;->A00:Z

    iput-object p1, p0, LX/06f1;->A04:LX/0FsP;

    iput-object p0, p1, LX/0FsP;->A00:LX/06f1;

    return-void
.end method


# virtual methods
.method public final A01()LX/02uF;
    .locals 4

    new-instance v3, LX/02uF;

    invoke-direct {v3, p0}, LX/02uF;-><init>(LX/06f1;)V

    iget-object v2, p0, LX/06f1;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/02uF;->A0C:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const/16 v0, 0x114

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/06f1;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v0

    goto :goto_0
.end method

.method public final A03(D)V
    .locals 42

    move-object/from16 v41, p0

    move-object/from16 v0, v41

    iget-object v0, v0, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsc;

    invoke-interface {v0}, LX/0Lsc;->F7s()V

    goto :goto_0

    :cond_0
    move-object/from16 v0, v41

    iget-object v0, v0, LX/06f1;->A02:Ljava/util/Set;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_1
    :goto_1
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02uF;

    iget-object v0, v10, LX/02uF;->A09:LX/02uG;

    move-object/from16 v38, v0

    iget-wide v8, v0, LX/02uG;->A01:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    iget-wide v0, v10, LX/02uF;->A02:D

    move-wide/from16 v34, v0

    cmpg-double v0, v11, v0

    if-gtz v0, :cond_3

    iget-wide v2, v10, LX/02uF;->A01:D

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/02uG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v10, LX/02uF;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v10, LX/02uF;->A06:LX/01nL;

    iget-wide v3, v0, LX/01nL;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, v10, LX/02uF;->A08:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v39

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v5, p1, v0

    cmpg-double v0, v11, v34

    if-gtz v0, :cond_5

    iget-wide v2, v10, LX/02uF;->A01:D

    move-object/from16 v0, v38

    iget-wide v0, v0, LX/02uG;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v1, v10, LX/02uF;->A00:D

    cmpg-double v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, v10, LX/02uF;->A06:LX/01nL;

    iget-wide v3, v0, LX/01nL;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_5

    :cond_4
    const/16 v33, 0x1

    :goto_2
    if-eqz v33, :cond_6

    iget-boolean v0, v10, LX/02uF;->A08:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const/16 v33, 0x0

    goto :goto_2

    :cond_6
    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_7

    move-wide v1, v5

    :cond_7
    iget-wide v6, v10, LX/02uF;->A04:D

    add-double/2addr v6, v1

    iput-wide v6, v10, LX/02uF;->A04:D

    iget-object v0, v10, LX/02uF;->A06:LX/01nL;

    iget-wide v4, v0, LX/01nL;->A01:D

    iget-wide v15, v0, LX/01nL;->A00:D

    move-object/from16 v0, v38

    iget-wide v2, v0, LX/02uG;->A00:D

    iget-object v0, v10, LX/02uF;->A0B:LX/02uG;

    move-object/from16 v37, v0

    iget-wide v13, v0, LX/02uG;->A00:D

    iget-wide v11, v0, LX/02uG;->A01:D

    :goto_3
    const-wide v31, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v6, v31

    if-ltz v0, :cond_9

    sub-double v6, v6, v31

    iput-wide v6, v10, LX/02uF;->A04:D

    cmpg-double v0, v6, v31

    if-gez v0, :cond_8

    iget-object v0, v10, LX/02uF;->A0A:LX/02uG;

    iput-wide v2, v0, LX/02uG;->A00:D

    iput-wide v8, v0, LX/02uG;->A01:D

    :cond_8
    iget-wide v0, v10, LX/02uF;->A01:D

    sub-double v29, v0, v13

    mul-double v29, v29, v4

    mul-double v11, v15, v8

    sub-double v29, v29, v11

    mul-double v13, v8, v31

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v17

    add-double/2addr v13, v2

    mul-double v11, v29, v31

    mul-double v11, v11, v17

    add-double v27, v8, v11

    sub-double v25, v0, v13

    mul-double v25, v25, v4

    mul-double v11, v15, v27

    sub-double v25, v25, v11

    mul-double v11, v27, v31

    mul-double v11, v11, v17

    add-double v13, v2, v11

    mul-double v11, v25, v31

    mul-double v11, v11, v17

    add-double v19, v8, v11

    sub-double v23, v0, v13

    mul-double v23, v23, v4

    mul-double v11, v15, v19

    sub-double v23, v23, v11

    mul-double v11, v19, v31

    add-double v13, v2, v11

    mul-double v17, v23, v31

    add-double v11, v8, v17

    sub-double/2addr v0, v13

    mul-double/2addr v0, v4

    mul-double v17, v15, v11

    sub-double v0, v0, v17

    add-double v27, v27, v19

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v27, v27, v21

    add-double v19, v8, v27

    add-double v19, v19, v11

    const-wide v17, 0x3fc5555555555555L    # 0.16666666666666666

    mul-double v19, v19, v17

    add-double v25, v25, v23

    mul-double v25, v25, v21

    add-double v29, v29, v25

    add-double v29, v29, v0

    mul-double v29, v29, v17

    mul-double v19, v19, v31

    add-double v2, v2, v19

    mul-double v29, v29, v31

    add-double v8, v8, v29

    goto :goto_3

    :cond_9
    move-object/from16 v0, v37

    iput-wide v13, v0, LX/02uG;->A00:D

    iput-wide v11, v0, LX/02uG;->A01:D

    move-object/from16 v0, v38

    iput-wide v2, v0, LX/02uG;->A00:D

    iput-wide v8, v0, LX/02uG;->A01:D

    const-wide/16 v0, 0x0

    cmpl-double v11, v6, v0

    if-lez v11, :cond_a

    div-double v6, v6, v31

    mul-double/2addr v2, v6

    iget-object v13, v10, LX/02uF;->A0A:LX/02uG;

    iget-wide v11, v13, LX/02uG;->A00:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v6

    mul-double/2addr v11, v14

    add-double/2addr v2, v11

    move-object/from16 v11, v38

    iput-wide v2, v11, LX/02uG;->A00:D

    mul-double/2addr v8, v6

    iget-wide v6, v13, LX/02uG;->A01:D

    mul-double/2addr v6, v14

    add-double/2addr v8, v6

    iput-wide v8, v11, LX/02uG;->A01:D

    :cond_a
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v6, v11, v34

    if-gtz v6, :cond_14

    iget-wide v6, v10, LX/02uF;->A01:D

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    iget-wide v6, v10, LX/02uF;->A00:D

    cmpg-double v11, v12, v6

    if-lez v11, :cond_b

    cmpl-double v6, v4, v0

    if-nez v6, :cond_14

    :cond_b
    const/4 v7, 0x1

    :goto_4
    const/4 v6, 0x1

    if-nez v7, :cond_c

    iget-boolean v7, v10, LX/02uF;->A07:Z

    if-eqz v7, :cond_e

    invoke-virtual {v10}, LX/02uF;->A0E()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_c
    cmpl-double v7, v4, v0

    if-lez v7, :cond_13

    iget-wide v3, v10, LX/02uF;->A01:D

    iput-wide v3, v10, LX/02uF;->A03:D

    move-object/from16 v2, v38

    iput-wide v3, v2, LX/02uG;->A00:D

    :goto_5
    cmpl-double v2, v0, v8

    if-eqz v2, :cond_d

    iget-object v3, v10, LX/02uF;->A05:LX/06f1;

    if-eqz v3, :cond_d

    move-object/from16 v2, v38

    iput-wide v0, v2, LX/02uG;->A01:D

    iget-object v0, v10, LX/02uF;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06f1;->A04(Ljava/lang/String;)V

    :cond_d
    const/16 v33, 0x1

    :cond_e
    iget-boolean v1, v10, LX/02uF;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    iput-boolean v0, v10, LX/02uF;->A08:Z

    const/4 v2, 0x1

    :goto_6
    if-eqz v33, :cond_11

    iput-boolean v6, v10, LX/02uF;->A08:Z

    :goto_7
    iget-object v0, v10, LX/02uF;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5f;

    if-eqz v2, :cond_10

    invoke-interface {v0, v10}, LX/0P5f;->GLJ(LX/02uF;)V

    :cond_10
    invoke-interface {v0, v10}, LX/0P5f;->GLM(LX/02uF;)V

    if-eqz v6, :cond_f

    invoke-interface {v0, v10}, LX/0P5f;->GLK(LX/02uF;)V

    goto :goto_8

    :cond_11
    const/4 v6, 0x0

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    iput-wide v2, v10, LX/02uF;->A01:D

    iput-wide v2, v10, LX/02uF;->A03:D

    goto :goto_5

    :cond_14
    const/4 v7, 0x0

    goto :goto_4

    :cond_15
    invoke-interface/range {v39 .. v39}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    move-object/from16 v0, v41

    iput-boolean v1, v0, LX/06f1;->A00:Z

    :cond_16
    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsc;

    move-object/from16 v0, v41

    invoke-interface {v1, v0}, LX/0Lsc;->F34(LX/06f1;)V

    goto :goto_9

    :cond_17
    move-object/from16 v0, v41

    iget-boolean v0, v0, LX/06f1;->A00:Z

    if-eqz v0, :cond_18

    move-object/from16 v0, v41

    iget-object v0, v0, LX/06f1;->A04:LX/0FsP;

    invoke-virtual {v0}, LX/0FsP;->A01()V

    :cond_18
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06f1;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/06f1;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/06f1;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06f1;->A00:Z

    iget-object v0, p0, LX/06f1;->A04:LX/0FsP;

    invoke-virtual {v0}, LX/0FsP;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "springId "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not reference a registered spring"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
