.class public abstract LX/0Nti;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;IZZ)LX/049i;
    .locals 44

    const-string v27, ""

    new-instance v26, Ljava/util/LinkedList;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v25

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v24

    const/16 v23, 0x6

    move/from16 v0, v23

    new-array v4, v0, [I

    new-array v0, v0, [I

    move-object/from16 v22, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v3, v27

    const/16 v19, -0x1

    const/4 v13, -0x1

    const/4 v1, -0x1

    const/16 v41, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ParamsMapParserOld"

    const-string v0, "paramsMap content is empty"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "v2,"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v9, 0x0

    :cond_2
    aget v6, v4, v9

    aget v0, v22, v9

    if-ge v6, v0, :cond_3

    aput v0, v4, v9

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v23

    if-lt v9, v0, :cond_2

    :try_start_0
    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v8}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v18, Ljava/io/BufferedReader;

    move-object/from16 v0, v18

    invoke-direct {v0, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x0

    const/16 v17, 0x1

    :cond_4
    :goto_2
    const/16 v16, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    goto/16 :goto_12

    :cond_6
    if-eqz v17, :cond_7

    const/16 v17, 0x0

    goto :goto_3

    :cond_7
    const-string v6, "END"

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_13

    :cond_8
    const-string v6, ","

    const/4 v14, -0x1

    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    aget-object v6, v9, v2

    const-string v8, "+"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_27

    const-string v8, "-"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_27

    const-string v8, "*"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v8, 0x3

    move/from16 v12, p1

    if-eqz v10, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    array-length v10, v9

    if-le v10, v0, :cond_9

    aget-object v1, v9, v0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    const/4 v6, 0x2

    if-le v10, v6, :cond_a

    aget-object v11, v9, v6

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x10

    invoke-static {v11, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v41

    goto :goto_5

    :cond_a
    const/16 v41, 0x0

    :goto_5
    if-le v10, v8, :cond_c

    aget-object v8, v9, v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xa

    invoke-static {v8, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_d

    if-nez p3, :cond_b

    if-gt v0, v6, :cond_b

    goto :goto_6

    :cond_b
    if-ne v0, v12, :cond_5

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :cond_d
    :goto_6
    if-eqz v21, :cond_11

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/060B;

    iget v13, v6, LX/060B;->A07:I

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_2d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/060B;

    iget v13, v6, LX/060B;->A07:I

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v19, v19, 0x1

    if-nez v41, :cond_10

    move-object v9, v3

    :cond_10
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v6, v25

    invoke-virtual {v6, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    add-int/lit8 v19, v19, 0x1

    :goto_7
    move/from16 v13, v19

    goto/16 :goto_3

    :cond_12
    const-string v8, "?"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    if-eqz v0, :cond_13

    if-nez p3, :cond_14

    const/4 v6, 0x2

    if-gt v0, v6, :cond_14

    :cond_13
    :goto_8
    if-eqz v16, :cond_4

    goto/16 :goto_11

    :cond_14
    if-ne v0, v12, :cond_5

    goto :goto_8

    :cond_15
    array-length v10, v9

    const/4 v8, 0x1

    if-le v10, v8, :cond_2c

    if-eqz v0, :cond_17

    if-nez p3, :cond_16

    const/4 v11, 0x2

    if-gt v0, v11, :cond_16

    goto :goto_9

    :cond_16
    if-ne v0, v12, :cond_5

    :cond_17
    :goto_9
    move-object/from16 v11, v27

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const-string v6, "_"

    :cond_18
    const/4 v15, 0x1

    aget-object v11, v9, v8

    move-object/from16 v8, v27

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_a

    :cond_19
    const/16 v8, 0x10

    invoke-static {v11, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_b

    :goto_a
    const/4 v8, 0x1

    :goto_b
    add-int/2addr v1, v8

    if-eqz v21, :cond_1e

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    goto :goto_c

    :cond_1a
    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    :goto_c
    if-eqz v8, :cond_1b

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    goto/16 :goto_3

    :cond_1b
    if-eq v1, v14, :cond_1c

    const/16 v12, 0x4000

    if-lt v1, v12, :cond_1d

    :cond_1c
    move-object v11, v6

    :cond_1d
    if-eqz v8, :cond_1e

    invoke-interface {v8, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v8, 0x2

    if-le v10, v8, :cond_1f

    aget-object v11, v9, v8

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    const/16 v8, 0x10

    invoke-static {v11, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_d

    :cond_1f
    const/4 v11, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    and-int/lit8 v8, v11, 0x1c

    shr-int/lit8 v39, v8, 0x2

    and-int/lit8 v8, v11, 0x40

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v43

    const/4 v8, 0x3

    if-le v10, v8, :cond_20

    :try_start_2
    aget-object v9, v9, v8

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_20

    const/16 v8, 0x10

    invoke-static {v9, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v38

    goto :goto_e

    :cond_20
    aget v38, v4, v39

    add-int/lit8 v8, v38, 0x1

    aput v8, v4, v39

    :goto_e
    aget v8, v22, v39

    add-int/lit8 v8, v8, 0x1

    aput v8, v22, v39

    div-int/lit8 v8, v11, 0x2

    const/16 v40, 0x2

    rem-int v8, v8, v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8, v15}, LX/0020;->A1Q(II)Z

    move-result v8

    if-eqz v8, :cond_21

    const/16 v40, 0x1

    :cond_21
    :try_start_3
    rem-int/lit8 v8, v11, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v8, v15}, LX/0020;->A1Q(II)Z

    move-result v42

    and-int/lit8 v8, v11, 0x20

    const/16 p0, 0x0

    if-eqz v8, :cond_23

    const/16 p0, 0x1

    if-nez p2, :cond_23

    move-object v9, v3

    :cond_22
    :goto_f
    move-object v3, v9

    goto/16 :goto_3

    :cond_23
    :try_start_4
    new-instance v8, LX/060B;

    move-object v9, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v6

    move/from16 v35, v1

    move/from16 v36, v13

    move/from16 v37, v1

    invoke-direct/range {v32 .. v44}, LX/060B;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    if-eqz v21, :cond_26

    if-eqz v41, :cond_24

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_24
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_25

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    if-eqz p0, :cond_22

    move-object/from16 v16, v8

    goto :goto_f

    :cond_26
    move-object/from16 v3, v26

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    aget-object v6, v9, v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v6, 0x2b

    const/16 v36, 0x2

    if-ne v10, v6, :cond_28

    const/16 v36, 0x1

    :cond_28
    array-length v6, v9

    if-le v6, v8, :cond_29

    aget-object v9, v9, v8

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_29

    const/16 v6, 0x10

    invoke-static {v9, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v34

    :goto_10
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "gk_"

    invoke-static {v6, v3, v9}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v29

    new-instance v6, LX/060B;

    move-object/from16 v28, v6

    move-object/from16 v30, v27

    move/from16 v31, v8

    move/from16 v32, v13

    move/from16 v33, v8

    move/from16 v35, v8

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v28 .. v40}, LX/060B;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    move-object/from16 v8, v26

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_29
    aget v34, v4, v8

    add-int/lit8 v6, v34, 0x1

    aput v6, v4, v8

    goto :goto_10

    :goto_11
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v6, v16

    iget-object v6, v6, LX/060B;->A04:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    iget-object v6, v6, LX/060B;->A06:Ljava/lang/String;

    invoke-static {v6, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v24

    invoke-virtual {v6, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :goto_12
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_14
    :try_start_5
    invoke-virtual/range {v18 .. v18}, Ljava/io/Reader;->close()V

    if-nez v0, :cond_0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "Invalid paramsMapContent: no END marker found"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_2b
    :try_start_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "could not find key in configs "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Found incognible line : "

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_2d
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "could not find configName in configs "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual/range {v18 .. v18}, Ljava/io/Reader;->close()V

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "current ParamsMap parsing only supports version 2 but found %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    if-eqz v21, :cond_31

    invoke-static/range {v25 .. v25}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_30

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_17

    :cond_31
    new-instance v1, LX/049i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/049i;->A00:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/049i;->A01:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/049i;->A02:Ljava/util/Map;

    return-object v1
.end method
