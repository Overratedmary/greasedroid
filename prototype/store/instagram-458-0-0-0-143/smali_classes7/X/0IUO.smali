.class public final LX/0IUO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Edu;)LX/0Ee3;
    .locals 38

    const/4 v5, 0x0

    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0Edu;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Edu;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Edu;->A0D:Z

    const/16 v25, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-boolean v8, v3, LX/0Edu;->A19:Z

    if-eqz v8, :cond_2

    iget-boolean v0, v3, LX/0Edu;->A0n:Z

    const/16 v27, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    iget-boolean v6, v3, LX/0Edu;->A0E:Z

    if-eqz v6, :cond_41

    iget-boolean v0, v3, LX/0Edu;->A0x:Z

    if-eqz v0, :cond_41

    const/4 v11, 0x0

    :goto_0
    iget-boolean v14, v3, LX/0Edu;->A0Z:Z

    iget-boolean v13, v3, LX/0Edu;->A15:Z

    iget-boolean v4, v3, LX/0Edu;->A0c:Z

    if-nez v4, :cond_4

    iget-boolean v0, v3, LX/0Edu;->A0y:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v3, LX/0Edu;->A0U:Z

    if-nez v0, :cond_40

    :cond_4
    const/16 v21, 0x1

    :goto_1
    iget-boolean v0, v3, LX/0Edu;->A0Q:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0Edu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-nez v4, :cond_6

    iget-boolean v0, v3, LX/0Edu;->A0U:Z

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0Edu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v20, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v20, 0x0

    if-nez v4, :cond_8

    :cond_7
    iget-boolean v0, v3, LX/0Edu;->A0W:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0Edu;->A0n:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    if-nez v4, :cond_a

    :cond_9
    iget-boolean v0, v3, LX/0Edu;->A0W:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v18, 0x0

    :cond_b
    iget-boolean v0, v3, LX/0Edu;->A0b:Z

    if-nez v0, :cond_f

    iget-boolean v0, v3, LX/0Edu;->A0z:Z

    if-nez v0, :cond_f

    iget-boolean v0, v3, LX/0Edu;->A0O:Z

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0Edu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_c
    iget-boolean v0, v3, LX/0Edu;->A0d:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v3, LX/0Edu;->A0S:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0Edu;->A0R:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0Edu;->A0D:Z

    if-eqz v0, :cond_f

    :cond_d
    iget-boolean v0, v3, LX/0Edu;->A0R:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/0Edu;->A0A:Z

    if-nez v0, :cond_f

    :cond_e
    iget-boolean v0, v3, LX/0Edu;->A0l:Z

    const/16 v31, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v31, 0x0

    :cond_10
    iget-boolean v0, v3, LX/0Edu;->A0O:Z

    if-eqz v0, :cond_11

    const/16 v33, 0x1

    if-nez v31, :cond_12

    :cond_11
    const/16 v33, 0x0

    :cond_12
    iget-object v2, v3, LX/0Edu;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3d

    if-nez v0, :cond_3e

    if-nez v4, :cond_13

    iget-boolean v1, v3, LX/0Edu;->A0U:Z

    if-eqz v1, :cond_3f

    :cond_13
    const/16 v24, 0x0

    :goto_2
    if-eqz v0, :cond_14

    iget-boolean v1, v3, LX/0Edu;->A10:Z

    const/16 v35, 0x1

    if-nez v1, :cond_3c

    :cond_14
    const/16 v35, 0x0

    if-eqz v8, :cond_3c

    iget-boolean v1, v3, LX/0Edu;->A14:Z

    if-nez v1, :cond_15

    iget-boolean v1, v3, LX/0Edu;->A0r:Z

    if-eqz v1, :cond_3c

    :cond_15
    const/16 v34, 0x1

    :goto_3
    iget-boolean v10, v3, LX/0Edu;->A0G:Z

    iget-boolean v9, v3, LX/0Edu;->A0J:Z

    iget-boolean v1, v3, LX/0Edu;->A09:Z

    if-eqz v1, :cond_16

    const/16 v17, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/16 v17, 0x0

    :cond_17
    iget-boolean v12, v3, LX/0Edu;->A0a:Z

    iget-boolean v7, v3, LX/0Edu;->A0F:Z

    iget-boolean v0, v3, LX/0Edu;->A0v:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/0Edu;->A06:Z

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/0Edu;->A0w:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/0Edu;->A1D:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    iget-boolean v0, v3, LX/0Edu;->A0g:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v3, LX/0Edu;->A0P:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v3, LX/0Edu;->A0V:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v15, 0x1

    :cond_1b
    iget-boolean v0, v3, LX/0Edu;->A0h:Z

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/0Edu;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v15, :cond_1c

    iget-boolean v0, v3, LX/0Edu;->A0i:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v15, 0x0

    :cond_1d
    if-nez v6, :cond_3a

    if-nez v7, :cond_3a

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_1e

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1e

    sget-object v17, LX/018G;->A00:LX/018G;

    :goto_5
    iget-boolean v1, v3, LX/0Edu;->A0u:Z

    iget-boolean v0, v3, LX/0Edu;->A0j:Z

    iget-object v2, v3, LX/0Edu;->A03:Ljava/lang/Integer;

    new-instance v15, LX/0Ee3;

    move/from16 v22, v11

    move/from16 v23, v14

    move/from16 v26, v13

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v8

    move/from16 v36, v1

    move/from16 v37, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v37}, LX/0Ee3;-><init>(Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_1e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    if-eqz v18, :cond_1f

    sget-object v5, LX/0Ed9;->A00:LX/0Ed9;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v19, :cond_20

    sget-object v5, LX/0EZL;->A00:LX/0EZL;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v5, :cond_21

    if-nez v4, :cond_21

    iget-boolean v4, v3, LX/0Edu;->A0U:Z

    if-nez v4, :cond_21

    iget-boolean v4, v3, LX/0Edu;->A12:Z

    if-eqz v4, :cond_21

    iget-boolean v4, v3, LX/0Edu;->A17:Z

    if-nez v4, :cond_21

    iget-boolean v4, v3, LX/0Edu;->A0A:Z

    if-nez v4, :cond_21

    sget-object v4, LX/0Ecb;->A00:LX/0Ecb;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v15, :cond_22

    sget-object v4, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v9, :cond_23

    sget-object v4, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    if-eqz v16, :cond_24

    sget-object v4, LX/0Ed6;->A00:LX/0Ed6;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-nez v6, :cond_25

    if-eqz v7, :cond_26

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v11, :cond_27

    sget-object v1, LX/0EcB;->A00:LX/0EcB;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v10, :cond_28

    sget-object v1, LX/0Ech;->A00:LX/0Ech;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v20, :cond_29

    sget-object v1, LX/0Ec9;->A00:LX/0Ec9;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v21, :cond_2a

    sget-object v1, LX/0Ed7;->A00:LX/0Ed7;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v1, v3, LX/0Edu;->A0e:Z

    if-eqz v1, :cond_2b

    iget-boolean v1, v3, LX/0Edu;->A0f:Z

    if-eqz v1, :cond_2b

    sget-object v1, LX/0EcY;->A00:LX/0EcY;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v13, :cond_2c

    sget-object v1, LX/0EdA;->A00:LX/0EdA;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-boolean v1, v3, LX/0Edu;->A0I:Z

    if-eqz v1, :cond_39

    sget-object v1, LX/0EZQ;->A00:LX/0EZQ;

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eqz v12, :cond_2e

    sget-object v1, LX/0EcF;->A00:LX/0EcF;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v14, :cond_2f

    sget-object v1, LX/0EcD;->A00:LX/0EcD;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v25, :cond_30

    sget-object v1, LX/0Ed8;->A00:LX/0Ed8;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    iget-boolean v1, v3, LX/0Edu;->A0B:Z

    if-nez v1, :cond_31

    iget-boolean v4, v3, LX/0Edu;->A0X:Z

    if-nez v4, :cond_31

    iget-boolean v4, v3, LX/0Edu;->A0Y:Z

    if-eqz v4, :cond_31

    sget-object v4, LX/0Eca;->A00:LX/0Eca;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-nez v1, :cond_35

    iget-boolean v1, v3, LX/0Edu;->A0X:Z

    if-nez v1, :cond_35

    iget-boolean v1, v3, LX/0Edu;->A0N:Z

    if-nez v1, :cond_32

    iget-boolean v1, v3, LX/0Edu;->A1C:Z

    if-nez v1, :cond_32

    iget-boolean v1, v3, LX/0Edu;->A0L:Z

    if-eqz v1, :cond_32

    iget-boolean v1, v3, LX/0Edu;->A16:Z

    if-nez v1, :cond_34

    :cond_32
    iget-boolean v1, v3, LX/0Edu;->A0k:Z

    if-nez v1, :cond_33

    iget-boolean v1, v3, LX/0Edu;->A0M:Z

    if-eqz v1, :cond_35

    :cond_33
    if-ne v2, v5, :cond_35

    :cond_34
    iget-boolean v1, v3, LX/0Edu;->A07:Z

    if-eqz v1, :cond_38

    sget-object v1, LX/0EZt;->A00:LX/0EZt;

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    if-ne v2, v5, :cond_36

    iget-boolean v1, v3, LX/0Edu;->A0p:Z

    if-eqz v1, :cond_36

    iget-boolean v1, v3, LX/0Edu;->A11:Z

    if-nez v1, :cond_36

    iget-boolean v1, v3, LX/0Edu;->A0o:Z

    if-eqz v1, :cond_36

    sget-object v1, LX/0Ecf;->A00:LX/0Ecf;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v17, :cond_37

    sget-object v1, LX/0Ece;->A00:LX/0Ece;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    goto/16 :goto_5

    :cond_38
    sget-object v1, LX/0EZv;->A00:LX/0EZv;

    goto :goto_7

    :cond_39
    iget-boolean v1, v3, LX/0Edu;->A0H:Z

    if-eqz v1, :cond_2d

    sget-object v1, LX/0EZr;->A00:LX/0EZr;

    goto :goto_6

    :cond_3a
    iget-boolean v0, v3, LX/0Edu;->A13:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v3, LX/0Edu;->A0s:Z

    if-nez v0, :cond_3b

    sget-object v1, LX/0EcR;->A00:LX/0EcR;

    goto/16 :goto_4

    :cond_3b
    sget-object v1, LX/0EcE;->A00:LX/0EcE;

    goto/16 :goto_4

    :cond_3c
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_3d
    if-eqz v0, :cond_13

    :cond_3e
    if-nez v8, :cond_13

    if-eqz v33, :cond_13

    if-eqz v21, :cond_13

    :cond_3f
    const/16 v24, 0x1

    goto/16 :goto_2

    :cond_40
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_41
    iget-boolean v11, v3, LX/0Edu;->A04:Z

    goto/16 :goto_0
.end method
