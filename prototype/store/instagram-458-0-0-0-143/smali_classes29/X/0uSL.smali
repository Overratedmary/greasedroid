.class public final LX/0uSL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xAb;


# direct methods
.method public static final A00(Lshark/HeapObject;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lshark/HeapObject$HeapClass;

    if-eqz v0, :cond_0

    check-cast p0, Lshark/HeapObject$HeapClass;

    invoke-virtual {p0}, Lshark/HeapObject$HeapClass;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lshark/HeapObject$HeapInstance;

    if-eqz v0, :cond_1

    check-cast p0, Lshark/HeapObject$HeapInstance;

    invoke-virtual {p0}, Lshark/HeapObject$HeapInstance;->getInstanceClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lshark/HeapObject$HeapObjectArray;

    if-eqz v0, :cond_2

    check-cast p0, Lshark/HeapObject$HeapObjectArray;

    invoke-virtual {p0}, Lshark/HeapObject$HeapObjectArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lshark/HeapObject$HeapPrimitiveArray;

    if-eqz v0, :cond_3

    check-cast p0, Lshark/HeapObject$HeapPrimitiveArray;

    invoke-virtual {p0}, Lshark/HeapObject$HeapPrimitiveArray;->getArrayClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/util/List;LX/0vlM;)V
    .locals 3

    iget-object v0, p2, LX/0vlM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sXs;

    instance-of v0, v1, LX/0vlM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0vlM;

    invoke-direct {p0, p1, v1}, LX/0uSL;->A01(Ljava/util/List;LX/0vlM;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0vlL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vlL;

    iget-object v0, v1, LX/0vlL;->A00:LX/0siT;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A02(Ljava/util/List;LX/0vlM;LX/0siT;I)V
    .locals 4

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne p4, v2, :cond_1

    iget-object v3, p2, LX/0vlM;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    new-instance v1, LX/0vlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0vlL;->A00:LX/0siT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0vlM;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sXs;

    if-nez v2, :cond_2

    new-instance v2, LX/0vlM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0vlM;->A00:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0vlM;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0vlM;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, v2, LX/0vlM;

    if-eqz v0, :cond_0

    add-int/lit8 v0, p4, 0x1

    check-cast v2, LX/0vlM;

    invoke-direct {p0, p1, v2, p3, v0}, LX/0uSL;->A02(Ljava/util/List;LX/0vlM;LX/0siT;I)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0uRB;Ljava/io/File;Ljava/util/List;Ljava/util/List;)LX/10YB;
    .locals 36

    const/4 v10, 0x0

    const/4 v0, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    const/16 v33, 0x4

    move-object/from16 v4, p4

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    const/16 v32, 0x5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x102d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/0C5H;->A09(J)J

    move-result-wide v3

    new-instance v0, LX/0vjD;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance v9, LX/16Mz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/16Mz;->A02:Ljava/io/File;

    iput-wide v5, v9, LX/16Mz;->A01:J

    iput-wide v3, v9, LX/16Mz;->A00:J

    iput-object v0, v9, LX/16Mz;->A03:LX/0vjD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v9

    :cond_1
    :try_start_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0uSL;->A00:LX/0xAb;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0xAb;->A03(Ljava/lang/Integer;)V

    sget-object v0, Lshark/Hprof;->Companion:Lshark/Hprof$Companion;

    invoke-virtual {v0, v2}, Lshark/Hprof$Companion;->open(Ljava/io/File;)Lshark/Hprof;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v9, v1

    check-cast v9, Lshark/Hprof;

    sget-object v8, Lshark/HprofHeapGraph;->Companion:Lshark/HprofHeapGraph$Companion;

    move-object v11, v10

    move/from16 v12, v33

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lshark/HprofHeapGraph$Companion;->indexHprof$default(Lshark/HprofHeapGraph$Companion;Lshark/Hprof;Lshark/ProguardMapping;Ljava/util/Set;ILjava/lang/Object;)Lshark/HeapGraph;

    move-result-object v3

    new-instance v35, LX/0tbZ;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4, v3}, LX/0tbZ;-><init>(Ljava/util/List;Ljava/util/List;Lshark/HeapGraph;)V

    iget-object v3, v7, LX/0uSL;->A00:LX/0xAb;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0xAb;->A03(Ljava/lang/Integer;)V

    invoke-virtual/range {v35 .. v35}, LX/0tbZ;->A00()Lshark/HeapGraph;

    move-result-object v6

    sget-object v34, LX/02jc;->A00:LX/02jc;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0xAb;->A03(Ljava/lang/Integer;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, LX/0uRB;->A01(Lshark/HeapGraph;)Ljava/util/Set;

    move-result-object v8

    iget-object v4, v7, LX/0uSL;->A00:LX/0xAb;

    move-object/from16 v0, v35

    iget-object v3, v0, LX/0tbZ;->A01:Ljava/util/List;

    new-instance v0, LX/0uNp;

    invoke-direct {v0, v4, v3, v6}, LX/0uNp;-><init>(LX/0xAb;Ljava/util/List;Lshark/HeapGraph;)V

    invoke-virtual {v0, v8}, LX/0uNp;->A01(Ljava/util/Set;)LX/0tWy;

    move-result-object v4

    sget-object v0, Lshark/SharkLog;->INSTANCE:Lshark/SharkLog;

    invoke-virtual {v0}, Lshark/SharkLog;->getLogger()Lshark/SharkLog$Logger;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "Found "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retained objects"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lshark/SharkLog$Logger;->d(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v7, LX/0uSL;->A00:LX/0xAb;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0xAb;->A03(Ljava/lang/Integer;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v31

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v30

    iget-object v9, v4, LX/0tWy;->A00:Ljava/util/List;

    const-wide/16 v3, 0x0

    new-instance v10, LX/0vlM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0vlM;->A00:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/0vlM;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0siT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object v11, v13

    :goto_1
    instance-of v8, v11, LX/0vlR;

    const/4 v5, 0x0

    invoke-virtual {v11}, LX/0siT;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v8, :cond_3

    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    check-cast v11, LX/0vlR;

    check-cast v11, LX/0vlP;

    iget-object v11, v11, LX/0vlP;->A03:LX/0siT;

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-direct {v7, v12, v10, v13, v5}, LX/0uSL;->A02(Ljava/util/List;LX/0vlM;LX/0siT;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v7, v5, v10}, LX/0uSL;->A01(Ljava/util/List;LX/0vlM;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const-string v3, "Found "

    sget-object v0, Lshark/SharkLog;->INSTANCE:Lshark/SharkLog;

    invoke-virtual {v0}, Lshark/SharkLog;->getLogger()Lshark/SharkLog$Logger;

    move-result-object v4

    if-eq v8, v7, :cond_5

    if-eqz v4, :cond_6

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paths to retained objects, down to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after removing duplicated paths"

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v3}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paths to retained objects"

    :goto_2
    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lshark/SharkLog$Logger;->d(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v28, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1a

    :cond_7
    check-cast v7, LX/0siT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    :goto_4
    instance-of v0, v7, LX/0vlR;

    if-eqz v0, :cond_8

    move-object/from16 v0, v26

    invoke-virtual {v0, v5, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v7}, LX/0siT;->A00()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    check-cast v7, LX/0vlR;

    check-cast v7, LX/0vlP;

    iget-object v7, v7, LX/0vlP;->A03:LX/0siT;

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_2f

    check-cast v7, LX/0vlS;

    invoke-virtual {v7}, LX/0siT;->A00()J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Lshark/HeapGraph;->findObjectById(J)Lshark/HeapObject;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, v35

    iget-object v8, v0, LX/0tbZ;->A00:Ljava/util/List;

    invoke-static/range {v27 .. v27}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshark/HeapObject;

    new-instance v3, LX/0tdQ;

    invoke-direct {v3, v0}, LX/0tdQ;-><init>(Lshark/HeapObject;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0voB;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdQ;

    invoke-interface {v4, v0}, LX/0voB;->EG0(LX/0tdQ;)V

    goto :goto_6

    :cond_b
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v24

    add-int/lit8 v11, v24, -0x1

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v23, -0x1

    move/from16 v0, v23

    iput v0, v9, LX/03cA;->A00:I

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/03cA;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, 0x2

    const/16 v20, 0x1

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tdQ;

    const/16 v19, 0x0

    if-ne v12, v11, :cond_c

    const/16 v19, 0x1

    :cond_c
    sget-object v14, LX/0sHt;->A03:LX/0sHt;

    iget-object v13, v4, LX/0tdQ;->A02:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v15

    const/16 v0, 0x110

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v15, :cond_10

    sget-object v14, LX/0sHt;->A02:LX/0sHt;

    const-string v15, ""

    invoke-static {v0, v15, v15, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-object v4, v4, LX/0tdQ;->A01:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_d

    invoke-static {v0, v15, v15, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0sHt;->A02:LX/0sHt;

    if-ne v14, v0, :cond_f

    const-string v4, ". Conflicts with "

    if-eqz v19, :cond_e

    sget-object v14, LX/0sHt;->A01:LX/0sHt;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v15, v4, v13, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_d
    :goto_a
    invoke-static {v14, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    goto :goto_b

    :cond_e
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v4, v15, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_f
    sget-object v14, LX/0sHt;->A01:LX/0sHt;

    move-object v13, v15

    goto :goto_a

    :cond_10
    const-string v13, ""

    move-object v15, v13

    goto :goto_8

    :goto_b
    if-ne v12, v11, :cond_13

    iget-object v0, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sHt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    if-eq v4, v0, :cond_13

    const/4 v0, 0x2

    if-eq v4, v0, :cond_12

    goto/16 :goto_1f

    :cond_11
    sget-object v4, LX/0sHt;->A01:LX/0sHt;

    const-string v0, "This is the leaking object. Conflicts with "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v13, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_12
    sget-object v4, LX/0sHt;->A01:LX/0sHt;

    const-string v0, "This is the leaking object"

    :goto_c
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    :cond_13
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/0sHt;->A02:LX/0sHt;

    if-ne v4, v0, :cond_14

    iput v12, v9, LX/03cA;->A00:I

    iput v11, v8, LX/03cA;->A00:I

    goto :goto_d

    :cond_14
    sget-object v0, LX/0sHt;->A01:LX/0sHt;

    if-ne v4, v0, :cond_15

    iget v0, v8, LX/03cA;->A00:I

    if-ne v0, v11, :cond_15

    iput v12, v8, LX/03cA;->A00:I

    :cond_15
    :goto_d
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_7

    :cond_16
    invoke-static/range {v25 .. v25}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdQ;

    invoke-virtual {v0}, LX/0tdQ;->A00()Lshark/HeapObject;

    move-result-object v0

    invoke-static {v0}, LX/0uSL;->A00(Lshark/HeapObject;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/019I;->A0a(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v12, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v11

    move/from16 v0, v23

    if-eq v11, v0, :cond_17

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_17
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    iget v0, v9, LX/03cA;->A00:I

    move/from16 v22, v0

    :goto_f
    const/16 v0, 0x2a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v22

    if-ge v10, v0, :cond_1d

    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v14, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/0sHt;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    add-int/lit8 v19, v10, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v12, 0x93

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v9, v12}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    sget-object v12, LX/0sHt;->A02:LX/0sHt;

    if-ne v0, v12, :cond_19

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1c

    goto/16 :goto_1b

    :cond_1a
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\u2193 is not leaking. Conflicts with "

    goto :goto_10

    :cond_1b
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\u2193 is not leaking and "

    :goto_10
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1c
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "\u2193 is not leaking"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, v19

    goto/16 :goto_f

    :cond_1d
    iget v0, v8, LX/03cA;->A00:I

    add-int/lit8 v13, v24, -0x2

    if-ge v0, v13, :cond_21

    add-int/lit8 v12, v0, 0x1

    if-lt v13, v12, :cond_21

    :goto_12
    invoke-virtual {v3, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0sHt;

    iget-object v14, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    add-int/lit8 v0, v13, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v10, 0x94

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v8, v10}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    sget-object v10, LX/0sHt;->A01:LX/0sHt;

    if-ne v0, v10, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_2d

    const/4 v0, 0x1

    if-eq v9, v0, :cond_20

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1f

    goto/16 :goto_1c

    :cond_1f
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "\u2191 is leaking"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_20
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "\u2191 is leaking and "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v12, :cond_21

    add-int/lit8 v13, v13, -0x1

    goto :goto_12

    :cond_21
    invoke-static/range {v27 .. v27}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v8, 0x1

    if-gez v8, :cond_22

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1d

    :cond_22
    check-cast v12, Lshark/HeapObject;

    move-object/from16 v0, v25

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tdQ;

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0sHt;

    iget-object v9, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v12}, LX/0uSL;->A00(Lshark/HeapObject;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v12, Lshark/HeapObject$HeapClass;

    if-eqz v0, :cond_23

    sget-object v12, LX/0sHv;->A02:LX/0sHv;

    :goto_15
    iget-object v11, v11, LX/0tdQ;->A00:Ljava/util/LinkedHashSet;

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    new-instance v13, LX/0vGg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0vGg;->A04:LX/0sHv;

    iput-object v8, v13, LX/0vGg;->A00:Ljava/lang/String;

    iput-object v11, v13, LX/0vGg;->A02:Ljava/util/Set;

    iput-object v10, v13, LX/0vGg;->A03:LX/0sHt;

    iput-object v9, v13, LX/0vGg;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    instance-of v0, v12, Lshark/HeapObject$HeapObjectArray;

    if-nez v0, :cond_24

    instance-of v0, v12, Lshark/HeapObject$HeapPrimitiveArray;

    if-nez v0, :cond_24

    sget-object v12, LX/0sHv;->A03:LX/0sHv;

    goto :goto_15

    :cond_24
    sget-object v12, LX/0sHv;->A01:LX/0sHv;

    goto :goto_15

    :goto_16
    move v8, v14

    goto :goto_14

    :cond_25
    invoke-static/range {v26 .. v26}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_26

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1e

    :cond_26
    check-cast v0, LX/0vlR;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vGg;

    check-cast v0, LX/0vlP;

    iget-object v10, v0, LX/0vlP;->A02:LX/0sI7;

    iget-object v9, v0, LX/0vlP;->A01:Ljava/lang/String;

    invoke-static {v11, v5}, LX/019I;->A0a(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    new-instance v3, LX/0vGf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0vGf;->A01:LX/0vGg;

    iput-object v10, v3, LX/0vGf;->A02:LX/0sI7;

    iput-object v9, v3, LX/0vGf;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v12

    goto :goto_17

    :cond_27
    invoke-virtual {v7}, LX/0vlS;->A01()Lshark/GcRoot;

    move-result-object v0

    invoke-static {v0}, LX/0sUP;->A00(Lshark/GcRoot;)LX/0sUP;

    move-result-object v7

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vGg;

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    new-instance v4, LX/0vHd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0vHd;->A01:LX/0sUP;

    iput-object v8, v4, LX/0vHd;->A00:Ljava/util/List;

    iput-object v3, v4, LX/0vHd;->A02:LX/0vGg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_18

    :cond_28
    invoke-virtual {v4}, LX/0vHd;->A00()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, v28

    goto/16 :goto_3

    :cond_29
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v31 .. v31}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->A0a(Ljava/lang/Object;I)V

    new-instance v3, LX/0vlO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0vlO;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v30 .. v30}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "getPattern"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_20

    :cond_2b
    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/0C5H;->A09(J)J

    move-result-wide v3

    move/from16 v0, v33

    invoke-static {v8, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/019I;->A0a(Ljava/lang/Object;I)V

    new-instance v9, LX/16Nz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/16Nz;->A02:Ljava/io/File;

    iput-wide v5, v9, LX/16Nz;->A01:J

    iput-wide v3, v9, LX/16Nz;->A00:J

    move-object/from16 v0, v34

    iput-object v0, v9, LX/16Nz;->A05:Ljava/util/Map;

    iput-object v8, v9, LX/16Nz;->A03:Ljava/util/List;

    iput-object v7, v9, LX/16Nz;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_20

    :goto_1b
    :try_start_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_20

    :cond_2c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :goto_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_20

    :cond_2d
    const-string v0, "Should never happen"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_20

    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v11}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_20

    :goto_1e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_20

    :cond_2f
    :try_start_3
    const-string v3, "null cannot be cast to non-null type shark.internal.ReferencePathNode.RootNode"

    new-instance v0, LX/0L7l;

    invoke-direct {v0, v3}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_20
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_21
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v3}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v16 .. v17}, LX/0C5H;->A09(J)J

    move-result-wide v3

    new-instance v0, LX/0vjD;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/16Mz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/16Mz;->A02:Ljava/io/File;

    iput-wide v5, v1, LX/16Mz;->A01:J

    iput-wide v3, v1, LX/16Mz;->A00:J

    iput-object v0, v1, LX/16Mz;->A03:LX/0vjD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
