.class public final LX/0PmE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;
    .locals 51

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    instance-of v0, v14, LX/07Dc;

    if-eqz v0, :cond_12

    check-cast v14, LX/07Dc;

    move-object/from16 v0, p2

    iget-object v0, v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A01:LX/03mU;

    sget-object v4, LX/03mU;->A0E:LX/03mU;

    if-ne v0, v4, :cond_1

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A02:LX/0OeM;

    sget-object v3, LX/0OeM;->A04:LX/0OeM;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_0

    invoke-static {v14}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    move-result-object v0

    invoke-virtual {v0}, LX/02vi;->A02()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, Llibraries/access/src/main/base/common/FXDeviceItem;

    invoke-direct {v0, v2, v1, v4, v3}, Llibraries/access/src/main/base/common/FXDeviceItem;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/03mU;LX/0OeM;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/0OeM;->A03:LX/0OeM;

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v14}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v28

    new-instance v0, LX/09N9;

    invoke-direct {v0}, LX/09N9;-><init>()V

    new-instance v11, LX/09O6;

    invoke-direct {v11, v0}, LX/09O6;-><init>(LX/09N9;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A01:LX/03mU;

    invoke-static {v0}, LX/09O8;->A04(LX/03mU;)LX/09O1;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v9, v1, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequestItem;->A02:LX/0OeM;

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v0, LX/0OeM;->A04:LX/0OeM;

    if-ne v9, v0, :cond_3

    sget-object v0, LX/09O2;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne v10, v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/09O2;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne v10, v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OuW;

    iget-object v0, v11, LX/09O6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v28

    move-object v3, v9

    move-object/from16 v4, v30

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    move-object v7, v1

    move-object v8, v11

    invoke-static/range {v2 .. v8}, LX/09O6;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_6

    iget-object v0, v11, LX/09O6;->A06:LX/0LZQ;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0OeM;->A00:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v40

    const-string v41, "instance_key"

    const-string/jumbo v8, "waterfall_id"

    const-string v37, "provider_version"

    const-string v39, "caller_package_name"

    move-object/from16 v38, v31

    move-object/from16 v42, v5

    move-object/from16 v43, v8

    move-object/from16 v44, v6

    filled-new-array/range {v37 .. v44}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    sget-object v19, LX/0LZS;->A06:LX/0LZS;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v27}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    :cond_7
    const/16 v45, 0x0

    :try_start_0
    const-string v32, ""

    move-object/from16 v29, v9

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    invoke-static/range {v28 .. v36}, LX/09O6;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;

    move-result-object v45

    if-eqz v45, :cond_b

    const-string v6, "Can\'t find corresponding transformer for SsoSource ="

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v46, v9

    move-object/from16 v47, v34

    move-object/from16 v48, v33

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    invoke-static/range {v45 .. v50}, LX/09O0;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/0LZQ;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v1, LX/0OuW;->A04:LX/09O1;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/07Q7;->A00:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aYm;

    if-nez v1, :cond_8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/08Nq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/08Nq;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_5
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1, v5, v9, v7}, LX/0aYm;->Hs4(Landroid/database/Cursor;LX/0OeM;LX/09O1;)Llibraries/access/src/main/base/common/FXDeviceItem;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catch LX/08Nq; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v1

    :catch_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    move-object v15, v4

    :cond_b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v40

    filled-new-array/range {v37 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v16, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    sget-object v19, LX/0LZS;->A07:LX/0LZS;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v27}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    goto/16 :goto_7

    :cond_c
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v40

    filled-new-array/range {v37 .. v44}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v16, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    sget-object v19, LX/0LZS;->A02:LX/0LZS;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/03U1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v27}, LX/0LZQ;->A00(LX/0LZS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0LZQ;)V

    goto/16 :goto_7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/08Nq; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v4

    :try_start_3
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const-string v19, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v37

    move-object/from16 v22, v31

    move-object/from16 v23, v41

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v34

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v2, v4}, LX/0LZQ;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v4

    :try_start_4
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v19, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v37

    move-object/from16 v22, v31

    move-object/from16 v23, v41

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v34

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v2, v4}, LX/0LZQ;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_3
    move-exception v4

    :try_start_5
    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const-string v19, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v37

    move-object/from16 v22, v31

    move-object/from16 v23, v41

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v34

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v2, v4}, LX/0LZQ;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_4
    move-exception v4

    :try_start_6
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v19, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v37

    move-object/from16 v22, v31

    move-object/from16 v23, v41

    move-object/from16 v24, v33

    move-object/from16 v25, v8

    move-object/from16 v26, v34

    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v2, v4}, LX/0LZQ;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    :goto_7
    if-eqz v45, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static/range {v45 .. v45}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    if-eqz v45, :cond_10

    invoke-static/range {v45 .. v45}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_10
    throw v0

    :cond_11
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    :cond_12
    return-object v12
.end method
