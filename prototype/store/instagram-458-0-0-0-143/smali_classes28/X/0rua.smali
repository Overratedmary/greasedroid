.class public abstract LX/0rua;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0vAc;
    .locals 45

    const-string v6, "  |  "

    const-string v5, "\n"

    const-string v1, "\n--- Cache ("

    move-object/from16 v4, p0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v2

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const v25, 0xfffb

    const-wide/16 v26, 0x0

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v15}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_0
    invoke-static {v1, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") ---\n"

    invoke-static {v2, v0, v1}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v2, v3}, LX/03SK;->A06(I)V

    const-string v0, "Entries: "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    new-instance v15, LX/04nY;

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v15}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v4}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0W93;->A0g(JJ)Ljava/lang/String;

    move-result-object v11

    instance-of v0, v4, LX/0Yu7;

    if-eqz v0, :cond_0

    const-string v10, "DIAL"

    :goto_1
    invoke-static {v5}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    new-instance v0, LX/04nY;

    move-object/from16 v28, v0

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v25

    move-wide/from16 v39, v26

    move-wide/from16 v41, v26

    move-wide/from16 v43, v26

    move-wide/from16 p0, v26

    invoke-direct/range {v28 .. v46}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_2
    invoke-virtual {v4}, Lcom/instagram/casting/model/CachedDeviceEntry;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "  "

    invoke-static {v0, v4, v6, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v6, v11, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v9, v5, v1}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9, v7}, LX/03SK;->A06(I)V

    const-string v0, "  key: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nhP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0nhP;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0nhP;->A00:LX/00IE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/0Yu9;

    if-eqz v0, :cond_1

    const-string v10, "Google"

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0YuU;

    if-eqz v0, :cond_2

    const-string v10, "Samsung"

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v7}, LX/03SK;->A06(I)V

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0vAc;->A03:LX/0vAc;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0vAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0vAc;->A01:Ljava/util/List;

    iput-object v13, v1, LX/0vAc;->A00:LX/00IE;

    iput-object v0, v1, LX/0vAc;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v3}, LX/03SK;->A06(I)V

    throw v0
.end method
