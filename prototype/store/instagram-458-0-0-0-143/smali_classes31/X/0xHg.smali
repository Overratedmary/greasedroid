.class public abstract LX/0xHg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDK;)I
    .locals 6

    iget-object v2, p0, LX/0xDK;->A04:LX/0x7A;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0xDK;->A02:LX/0x1z;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A05:LX/0x8A;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0x7A;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0V8U;->A0B(I)I

    move-result v3

    :goto_0
    iget-object v5, p0, LX/0xDK;->A02:LX/0x1z;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0xDK;->A05:LX/0x8A;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v5, LX/0x1z;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDi;

    invoke-static {v0}, LX/0uTa;->A00(LX/0xDi;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_2
    iget-object v5, p0, LX/0xDK;->A05:LX/0x8A;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_4

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v5, LX/0x8A;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDo;

    invoke-static {v0}, LX/0uTo;->A00(LX/0xDo;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3, v2}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_4
    iget-object v5, p0, LX/0xDK;->A01:LX/0x0k;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v1, v5, LX/0x0k;->A00:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBr;

    invoke-static {v0}, LX/0uTO;->A00(LX/0xBr;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V8U;->A0C(II)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v3, v2}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_6
    iget-object v1, p0, LX/0xDK;->A03:LX/0xCZ;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0uTb;->A00(LX/0xCZ;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_7
    iget-object v4, p0, LX/0xDK;->A07:LX/0xB4;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_9

    const/4 v2, 0x1

    iget-object v0, v4, LX/0xB4;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    iget-object v1, v4, LX/0xB4;->A00:LX/0vMZ;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0vMZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_4
    invoke-static {v0, v1}, LX/0V8U;->A0C(II)I

    move-result v0

    :cond_8
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_9
    iget-object v2, p0, LX/0xDK;->A06:LX/0xBS;

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    iget-object v0, v2, LX/0xBS;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0xBS;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v2, LX/0xBS;->A00:LX/0xDC;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0uTy;->A00(LX/0xDC;)I

    move-result v1

    invoke-static {v0, v1}, LX/0V8U;->A0C(II)I

    move-result v0

    :cond_a
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_b
    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    if-eqz v0, :cond_d

    if-nez v4, :cond_d

    if-nez v2, :cond_d

    invoke-static {v0}, LX/0uTK;->A00(LX/0xDf;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v0

    return v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    return v3
.end method

.method public static A01(LX/0V15;)LX/0V1S;
    .locals 0

    invoke-virtual {p0}, LX/0V15;->A0E()LX/0V1S;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A02(LX/0V29;LX/0xDK;)LX/0xDK;
    .locals 56

    const/4 v1, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_238

    iget-object v9, v0, LX/0xDK;->A04:LX/0x7A;

    iget-object v8, v0, LX/0xDK;->A02:LX/0x1z;

    iget-object v7, v0, LX/0xDK;->A05:LX/0x8A;

    iget-object v6, v0, LX/0xDK;->A01:LX/0x0k;

    iget-object v3, v0, LX/0xDK;->A03:LX/0xCZ;

    iget-object v11, v0, LX/0xDK;->A00:LX/0xDf;

    iget-object v5, v0, LX/0xDK;->A07:LX/0xB4;

    iget-object v4, v0, LX/0xDK;->A06:LX/0xBS;

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v10

    if-eqz v10, :cond_1

    const/16 v2, 0xa

    if-eq v10, v2, :cond_233

    const/16 v2, 0x12

    if-eq v10, v2, :cond_21c

    const/16 v2, 0x1a

    if-eq v10, v2, :cond_203

    const/16 v2, 0x22

    if-eq v10, v2, :cond_1e9

    const/16 v2, 0x2a

    if-eq v10, v2, :cond_1d6

    const/16 v2, 0x32

    if-eq v10, v2, :cond_1cc

    const/16 v2, 0x3a

    if-eq v10, v2, :cond_21

    const/16 v2, 0x42

    if-eq v10, v2, :cond_2

    invoke-virtual {v0, v10}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v10, LX/0xDK;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/0xDK;-><init>(LX/0xDf;LX/0x0k;LX/0x1z;LX/0xCZ;LX/0x7A;LX/0x8A;LX/0xBS;LX/0xB4;)V

    return-object v10

    :cond_2
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    const/16 v31, 0x0

    if-eqz v11, :cond_3

    :try_start_0
    iget-object v12, v11, LX/0xDf;->A07:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v20

    if-eqz v11, :cond_5

    :cond_4
    iget-object v10, v11, LX/0xDf;->A09:Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object/from16 v10, v20

    if-eqz v11, :cond_7

    :cond_6
    iget-object v9, v11, LX/0xDf;->A06:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object/from16 v9, v20

    if-eqz v11, :cond_9

    :cond_8
    iget-object v8, v11, LX/0xDf;->A08:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v8, v20

    if-eqz v11, :cond_b

    :cond_a
    iget-object v7, v11, LX/0xDf;->A04:Ljava/lang/Long;

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v7, v20

    if-eqz v11, :cond_d

    :cond_c
    iget-object v6, v11, LX/0xDf;->A01:Ljava/lang/Long;

    if-nez v6, :cond_e

    :cond_d
    move-object/from16 v6, v20

    if-eqz v11, :cond_f

    :cond_e
    iget-object v5, v11, LX/0xDf;->A03:Ljava/lang/Long;

    if-nez v5, :cond_10

    :cond_f
    move-object/from16 v5, v20

    if-eqz v11, :cond_11

    :cond_10
    iget-object v4, v11, LX/0xDf;->A02:Ljava/lang/Long;

    if-nez v4, :cond_12

    :cond_11
    move-object/from16 v4, v20

    if-eqz v11, :cond_13

    :cond_12
    iget-object v3, v11, LX/0xDf;->A00:Ljava/lang/Boolean;

    if-nez v3, :cond_14

    :cond_13
    move-object/from16 v3, v20

    if-eqz v11, :cond_15

    :cond_14
    iget-object v2, v11, LX/0xDf;->A05:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object/from16 v31, v2

    :cond_15
    :goto_1
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v11

    if-eqz v11, :cond_20

    const/16 v2, 0xa

    if-eq v11, v2, :cond_1f

    const/16 v2, 0x12

    if-eq v11, v2, :cond_1e

    const/16 v2, 0x1a

    if-eq v11, v2, :cond_1d

    const/16 v2, 0x22

    if-eq v11, v2, :cond_1c

    const/16 v2, 0x28

    if-eq v11, v2, :cond_1b

    const/16 v2, 0x30

    if-eq v11, v2, :cond_1a

    const/16 v2, 0x38

    if-eq v11, v2, :cond_19

    const/16 v2, 0x40

    if-eq v11, v2, :cond_18

    const/16 v2, 0x48

    if-eq v11, v2, :cond_17

    const/16 v2, 0x52

    if-eq v11, v2, :cond_16

    goto :goto_2

    :cond_16
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :cond_17
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_18
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_19
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_1a
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :cond_1b
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_1c
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1e
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1f
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v11}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_20
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v11, LX/0xDf;

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    invoke-direct/range {v21 .. v31}, LX/0xDf;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v5, v20

    move-object v4, v5

    goto/16 :goto_47

    :cond_21
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    if-eqz v4, :cond_22

    :try_start_1
    iget-object v2, v4, LX/0xBS;->A01:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_3

    :cond_22
    const-string v19, ""

    :goto_3
    const/4 v7, 0x0

    if-eqz v4, :cond_23

    iget-object v2, v4, LX/0xBS;->A02:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v18, v7

    if-eqz v4, :cond_25

    :cond_24
    iget-object v2, v4, LX/0xBS;->A00:LX/0xDC;

    if-eqz v2, :cond_25

    move-object v7, v2

    :cond_25
    :goto_4
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v3

    if-eqz v3, :cond_1cb

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1ca

    const/16 v2, 0x12

    if-eq v3, v2, :cond_1c9

    const/16 v2, 0x1a

    if-eq v3, v2, :cond_26

    goto/16 :goto_41

    :cond_26
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v17

    if-eqz v7, :cond_27

    goto :goto_5

    :cond_27
    move-object/from16 v3, v20

    move-object v6, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v5, v3

    move-object v4, v3

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :goto_5
    :try_start_2
    iget-object v3, v7, LX/0xDC;->A06:LX/0xEM;

    iget-object v6, v7, LX/0xDC;->A05:LX/0xDn;

    iget-object v10, v7, LX/0xDC;->A01:LX/0vMY;

    iget-object v9, v7, LX/0xDC;->A04:LX/0xB2;

    iget-object v8, v7, LX/0xDC;->A00:LX/0xB1;

    iget-object v5, v7, LX/0xDC;->A03:LX/0xEI;

    iget-object v4, v7, LX/0xDC;->A02:LX/0xDr;

    :cond_28
    :goto_6
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v7

    if-eqz v7, :cond_1c8

    const/16 v2, 0xa

    if-eq v7, v2, :cond_14d

    const/16 v2, 0x12

    if-eq v7, v2, :cond_fb

    const/16 v2, 0x1a

    if-eq v7, v2, :cond_f6

    const/16 v2, 0x22

    if-eq v7, v2, :cond_ef

    const/16 v2, 0x2a

    if-eq v7, v2, :cond_e8

    const/16 v2, 0x32

    if-eq v7, v2, :cond_81

    const/16 v2, 0x3a

    if-eq v7, v2, :cond_29

    goto/16 :goto_40

    :cond_29
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    const/16 v28, 0x0

    if-eqz v4, :cond_2a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v3, v4, LX/0xDr;->A06:Ljava/lang/String;

    move-object/from16 v26, v3

    if-nez v3, :cond_2b

    :cond_2a
    move-object/from16 v26, v20

    if-eqz v4, :cond_2c

    :cond_2b
    iget-object v11, v4, LX/0xDr;->A01:LX/0xBt;

    if-nez v11, :cond_2d

    :cond_2c
    move-object/from16 v11, v20

    if-eqz v4, :cond_2e

    :cond_2d
    iget-object v10, v4, LX/0xDr;->A02:LX/0xBu;

    if-nez v10, :cond_2f

    :cond_2e
    move-object/from16 v10, v20

    if-eqz v4, :cond_30

    :cond_2f
    iget-object v3, v4, LX/0xDr;->A07:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v3, :cond_31

    :cond_30
    move-object/from16 v25, v20

    if-eqz v4, :cond_32

    :cond_31
    iget-object v3, v4, LX/0xDr;->A08:Ljava/lang/String;

    move-object/from16 v24, v3

    if-nez v3, :cond_33

    :cond_32
    move-object/from16 v24, v20

    if-eqz v4, :cond_34

    :cond_33
    iget-object v3, v4, LX/0xDr;->A04:Ljava/lang/Boolean;

    move-object/from16 v23, v3

    if-nez v3, :cond_35

    :cond_34
    move-object/from16 v23, v20

    if-eqz v4, :cond_36

    :cond_35
    iget-object v3, v4, LX/0xDr;->A03:LX/0xCa;

    if-nez v3, :cond_37

    :cond_36
    move-object/from16 v3, v20

    if-eqz v4, :cond_38

    :cond_37
    iget-object v5, v4, LX/0xDr;->A05:Ljava/lang/Boolean;

    move-object/from16 v22, v5

    if-nez v5, :cond_39

    :cond_38
    move-object/from16 v22, v20

    if-eqz v4, :cond_3a

    :cond_39
    iget-object v5, v4, LX/0xDr;->A09:Ljava/lang/String;

    move-object/from16 v21, v5

    if-nez v5, :cond_3b

    :cond_3a
    move-object/from16 v21, v20

    if-eqz v4, :cond_3c

    :cond_3b
    iget-object v15, v4, LX/0xDr;->A0A:Ljava/lang/String;

    if-nez v15, :cond_3d

    :cond_3c
    move-object/from16 v15, v20

    if-eqz v4, :cond_3e

    :cond_3d
    iget-object v14, v4, LX/0xDr;->A0B:Ljava/lang/String;

    if-nez v14, :cond_3f

    :cond_3e
    move-object/from16 v14, v20

    if-eqz v4, :cond_40

    :cond_3f
    iget-object v9, v4, LX/0xDr;->A0C:Ljava/lang/String;

    if-nez v9, :cond_41

    :cond_40
    move-object/from16 v9, v20

    if-eqz v4, :cond_42

    :cond_41
    iget-object v4, v4, LX/0xDr;->A00:LX/0sNR;

    if-eqz v4, :cond_42

    move-object/from16 v28, v4

    :cond_42
    :goto_7
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v5

    if-eqz v5, :cond_80

    const/16 v4, 0xa

    if-eq v5, v4, :cond_7f

    const/16 v4, 0x12

    if-eq v5, v4, :cond_6f

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_5f

    const/16 v4, 0x22

    if-eq v5, v4, :cond_5e

    const/16 v4, 0x2a

    if-eq v5, v4, :cond_5d

    const/16 v4, 0x30

    if-eq v5, v4, :cond_5c

    const/16 v4, 0x3a

    if-eq v5, v4, :cond_49

    const/16 v4, 0x40

    if-eq v5, v4, :cond_48

    const/16 v4, 0x4a

    if-eq v5, v4, :cond_47

    const/16 v4, 0x52

    if-eq v5, v4, :cond_46

    const/16 v4, 0x5a

    if-eq v5, v4, :cond_45

    const/16 v4, 0x62

    if-eq v5, v4, :cond_44

    const/16 v4, 0x6a

    if-eq v5, v4, :cond_43

    goto/16 :goto_f

    :cond_43
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v5, v4}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v28

    check-cast v28, LX/0sNR;

    goto :goto_7

    :cond_44
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_45
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_46
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :cond_47
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :cond_48
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_7

    :cond_49
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v8

    const/16 v32, 0x0

    if-eqz v3, :cond_4a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v12, v3, LX/0xCa;->A03:Ljava/lang/String;

    if-nez v12, :cond_4b

    :cond_4a
    move-object/from16 v12, v20

    if-eqz v3, :cond_4c

    :cond_4b
    iget-object v7, v3, LX/0xCa;->A01:Ljava/lang/Long;

    if-nez v7, :cond_4d

    :cond_4c
    move-object/from16 v7, v20

    if-eqz v3, :cond_4e

    :cond_4d
    iget-object v4, v3, LX/0xCa;->A00:LX/0dre;

    if-nez v4, :cond_4f

    :cond_4e
    move-object/from16 v4, v20

    if-eqz v3, :cond_50

    :cond_4f
    iget-object v6, v3, LX/0xCa;->A04:Ljava/lang/String;

    if-nez v6, :cond_51

    :cond_50
    move-object/from16 v6, v20

    if-eqz v3, :cond_52

    :cond_51
    iget-object v5, v3, LX/0xCa;->A05:Ljava/lang/String;

    if-nez v5, :cond_53

    :cond_52
    move-object/from16 v5, v20

    if-eqz v3, :cond_54

    :cond_53
    iget-object v3, v3, LX/0xCa;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_54

    move-object/from16 v32, v3

    :cond_54
    :goto_8
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v13

    if-eqz v13, :cond_5b

    const/16 v3, 0xa

    if-eq v13, v3, :cond_5a

    const/16 v3, 0x10

    if-eq v13, v3, :cond_59

    const/16 v3, 0x1a

    if-eq v13, v3, :cond_58

    const/16 v3, 0x22

    if-eq v13, v3, :cond_57

    const/16 v3, 0x2a

    if-eq v13, v3, :cond_56

    const/16 v3, 0x30

    if-eq v13, v3, :cond_55

    goto :goto_9

    :cond_55
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v32

    goto :goto_8

    :cond_56
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_57
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_58
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dre;->A03:LX/0dre;

    invoke-static {v4, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dre;

    goto :goto_8

    :cond_59
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_8

    :cond_5a
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v13}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_54

    :cond_5b
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v3, LX/0xCa;

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    invoke-direct/range {v29 .. v35}, LX/0xCa;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5c
    :try_start_5
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_7

    :cond_5d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_7

    :cond_5e
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_7

    :cond_5f
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v8

    const/16 v31, 0x0

    if-eqz v10, :cond_60
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v12, v10, LX/0xBu;->A02:Ljava/lang/String;

    if-nez v12, :cond_61

    :cond_60
    move-object/from16 v12, v20

    if-eqz v10, :cond_62

    :cond_61
    iget-object v7, v10, LX/0xBu;->A00:Ljava/lang/Long;

    if-nez v7, :cond_63

    :cond_62
    move-object/from16 v7, v20

    if-eqz v10, :cond_64

    :cond_63
    iget-object v6, v10, LX/0xBu;->A03:Ljava/lang/String;

    if-nez v6, :cond_65

    :cond_64
    move-object/from16 v6, v20

    if-eqz v10, :cond_66

    :cond_65
    iget-object v5, v10, LX/0xBu;->A04:Ljava/lang/String;

    if-nez v5, :cond_67

    :cond_66
    move-object/from16 v5, v20

    if-eqz v10, :cond_68

    :cond_67
    iget-object v4, v10, LX/0xBu;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_68

    move-object/from16 v31, v4

    :cond_68
    :goto_a
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v10

    if-eqz v10, :cond_6e

    const/16 v4, 0xa

    if-eq v10, v4, :cond_6d

    const/16 v4, 0x10

    if-eq v10, v4, :cond_6c

    const/16 v4, 0x1a

    if-eq v10, v4, :cond_6b

    const/16 v4, 0x22

    if-eq v10, v4, :cond_6a

    const/16 v4, 0x28

    if-eq v10, v4, :cond_69

    goto :goto_b

    :cond_69
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v31

    goto :goto_a

    :cond_6a
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_6b
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_6c
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_a

    :cond_6d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v10}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_68

    :cond_6e
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v10, LX/0xBu;

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v34}, LX/0xBu;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6f
    :try_start_7
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v8

    const/16 v31, 0x0

    if-eqz v11, :cond_70
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v12, v11, LX/0xBt;->A02:Ljava/lang/String;

    if-nez v12, :cond_71

    :cond_70
    move-object/from16 v12, v20

    if-eqz v11, :cond_72

    :cond_71
    iget-object v7, v11, LX/0xBt;->A00:Ljava/lang/Long;

    if-nez v7, :cond_73

    :cond_72
    move-object/from16 v7, v20

    if-eqz v11, :cond_74

    :cond_73
    iget-object v6, v11, LX/0xBt;->A03:Ljava/lang/String;

    if-nez v6, :cond_75

    :cond_74
    move-object/from16 v6, v20

    if-eqz v11, :cond_76

    :cond_75
    iget-object v5, v11, LX/0xBt;->A04:Ljava/lang/String;

    if-nez v5, :cond_77

    :cond_76
    move-object/from16 v5, v20

    if-eqz v11, :cond_78

    :cond_77
    iget-object v4, v11, LX/0xBt;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_78

    move-object/from16 v31, v4

    :cond_78
    :goto_c
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v11

    if-eqz v11, :cond_7e

    const/16 v4, 0xa

    if-eq v11, v4, :cond_7d

    const/16 v4, 0x10

    if-eq v11, v4, :cond_7c

    const/16 v4, 0x1a

    if-eq v11, v4, :cond_7b

    const/16 v4, 0x22

    if-eq v11, v4, :cond_7a

    const/16 v4, 0x28

    if-eq v11, v4, :cond_79

    goto :goto_d

    :cond_79
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v31

    goto :goto_c

    :cond_7a
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_7b
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_7c
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_c

    :cond_7d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v11}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_78

    :cond_7e
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v11, LX/0xBt;

    move-object/from16 v29, v11

    move-object/from16 v30, v7

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v34}, LX/0xBt;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_e
    :try_start_9
    invoke-virtual {v0, v8}, LX/0V29;->A0Q(I)V

    goto/16 :goto_7

    :cond_7f
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_7

    :goto_f
    invoke-virtual {v0, v5}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_80
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v4, LX/0xDr;

    move-object/from16 v27, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v21

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v9

    invoke-direct/range {v27 .. v40}, LX/0xDr;-><init>(LX/0sNR;LX/0xBt;LX/0xBu;LX/0xCa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    goto/16 :goto_3b

    :cond_81
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    const/16 v34, 0x0

    if-eqz v5, :cond_82
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v3, v5, LX/0xEI;->A09:Ljava/lang/String;

    move-object/from16 v31, v3

    if-nez v3, :cond_83

    :cond_82
    move-object/from16 v31, v20

    if-eqz v5, :cond_84

    :cond_83
    iget-object v3, v5, LX/0xEI;->A0A:Ljava/lang/String;

    move-object/from16 v30, v3

    if-nez v3, :cond_85

    :cond_84
    move-object/from16 v30, v20

    if-eqz v5, :cond_86

    :cond_85
    iget-object v11, v5, LX/0xEI;->A02:LX/0xBx;

    if-nez v11, :cond_87

    :cond_86
    move-object/from16 v11, v20

    if-eqz v5, :cond_88

    :cond_87
    iget-object v10, v5, LX/0xEI;->A03:LX/0xCA;

    if-nez v10, :cond_89

    :cond_88
    move-object/from16 v10, v20

    if-eqz v5, :cond_8a

    :cond_89
    iget-object v3, v5, LX/0xEI;->A0B:Ljava/lang/String;

    move-object/from16 v29, v3

    if-nez v3, :cond_8b

    :cond_8a
    move-object/from16 v29, v20

    if-eqz v5, :cond_8c

    :cond_8b
    iget-object v3, v5, LX/0xEI;->A0C:Ljava/lang/String;

    move-object/from16 v28, v3

    if-nez v3, :cond_8d

    :cond_8c
    move-object/from16 v28, v20

    if-eqz v5, :cond_8e

    :cond_8d
    iget-object v3, v5, LX/0xEI;->A05:Ljava/lang/Boolean;

    move-object/from16 v27, v3

    if-nez v3, :cond_8f

    :cond_8e
    move-object/from16 v27, v20

    if-eqz v5, :cond_90

    :cond_8f
    iget-object v3, v5, LX/0xEI;->A06:Ljava/lang/Boolean;

    move-object/from16 v26, v3

    if-nez v3, :cond_91

    :cond_90
    move-object/from16 v26, v20

    if-eqz v5, :cond_92

    :cond_91
    iget-object v3, v5, LX/0xEI;->A0D:Ljava/lang/String;

    move-object/from16 v25, v3

    if-nez v3, :cond_93

    :cond_92
    move-object/from16 v25, v20

    if-eqz v5, :cond_94

    :cond_93
    iget-object v3, v5, LX/0xEI;->A04:LX/0xCe;

    if-nez v3, :cond_95

    :cond_94
    move-object/from16 v3, v20

    if-eqz v5, :cond_96

    :cond_95
    iget-object v4, v5, LX/0xEI;->A07:Ljava/lang/Boolean;

    move-object/from16 v24, v4

    if-nez v4, :cond_97

    :cond_96
    move-object/from16 v24, v20

    if-eqz v5, :cond_98

    :cond_97
    iget-object v4, v5, LX/0xEI;->A0E:Ljava/lang/String;

    move-object/from16 v23, v4

    if-nez v4, :cond_99

    :cond_98
    move-object/from16 v23, v20

    if-eqz v5, :cond_9a

    :cond_99
    iget-object v4, v5, LX/0xEI;->A08:Ljava/lang/Long;

    move-object/from16 v22, v4

    if-nez v4, :cond_9b

    :cond_9a
    move-object/from16 v22, v20

    if-eqz v5, :cond_9c

    :cond_9b
    iget-object v4, v5, LX/0xEI;->A0F:Ljava/lang/String;

    move-object/from16 v21, v4

    if-nez v4, :cond_9d

    :cond_9c
    move-object/from16 v21, v20

    if-eqz v5, :cond_9e

    :cond_9d
    iget-object v15, v5, LX/0xEI;->A0G:Ljava/lang/String;

    if-nez v15, :cond_9f

    :cond_9e
    move-object/from16 v15, v20

    if-eqz v5, :cond_a0

    :cond_9f
    iget-object v4, v5, LX/0xEI;->A00:LX/0sN1;

    if-nez v4, :cond_a1

    :cond_a0
    move-object/from16 v4, v20

    if-eqz v5, :cond_a2

    :cond_a1
    iget-object v14, v5, LX/0xEI;->A0H:Ljava/lang/String;

    if-nez v14, :cond_a3

    :cond_a2
    move-object/from16 v14, v20

    if-eqz v5, :cond_a4

    :cond_a3
    iget-object v5, v5, LX/0xEI;->A01:LX/0sNR;

    if-eqz v5, :cond_a4

    move-object/from16 v34, v5

    :cond_a4
    :goto_10
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v6

    if-eqz v6, :cond_e7

    const/16 v5, 0xa

    if-eq v6, v5, :cond_e6

    const/16 v5, 0x12

    if-eq v6, v5, :cond_e5

    const/16 v5, 0x1a

    if-eq v6, v5, :cond_d5

    const/16 v5, 0x22

    if-eq v6, v5, :cond_c5

    const/16 v5, 0x2a

    if-eq v6, v5, :cond_c4

    const/16 v5, 0x32

    if-eq v6, v5, :cond_c3

    const/16 v5, 0x38

    if-eq v6, v5, :cond_c2

    const/16 v5, 0x40

    if-eq v6, v5, :cond_c1

    const/16 v5, 0x4a

    if-eq v6, v5, :cond_c0

    const/16 v5, 0x52

    if-eq v6, v5, :cond_ad

    const/16 v5, 0x58

    if-eq v6, v5, :cond_ac

    const/16 v5, 0x62

    if-eq v6, v5, :cond_ab

    const/16 v5, 0x68

    if-eq v6, v5, :cond_aa

    const/16 v5, 0x72

    if-eq v6, v5, :cond_a9

    const/16 v5, 0x7a

    if-eq v6, v5, :cond_a8

    const/16 v5, 0x82

    if-eq v6, v5, :cond_a7

    const/16 v5, 0x8a

    if-eq v6, v5, :cond_a6

    const/16 v5, 0x92

    if-eq v6, v5, :cond_a5

    goto/16 :goto_18

    :cond_a5
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v6, v5}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v34

    check-cast v34, LX/0sNR;

    goto :goto_10

    :cond_a6
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_a7
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0sN1;->A03:LX/0sN1;

    invoke-static {v5, v4}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0sN1;

    goto :goto_10

    :cond_a8
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :cond_a9
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v21

    goto :goto_10

    :cond_aa
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v22

    goto :goto_10

    :cond_ab
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_10

    :cond_ac
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_10

    :cond_ad
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v9

    const/16 v38, 0x0

    if-eqz v3, :cond_ae
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v12, v3, LX/0xCe;->A03:Ljava/lang/String;

    if-nez v12, :cond_af

    :cond_ae
    move-object/from16 v12, v20

    if-eqz v3, :cond_b0

    :cond_af
    iget-object v8, v3, LX/0xCe;->A01:Ljava/lang/Long;

    if-nez v8, :cond_b1

    :cond_b0
    move-object/from16 v8, v20

    if-eqz v3, :cond_b2

    :cond_b1
    iget-object v5, v3, LX/0xCe;->A00:LX/0dre;

    if-nez v5, :cond_b3

    :cond_b2
    move-object/from16 v5, v20

    if-eqz v3, :cond_b4

    :cond_b3
    iget-object v7, v3, LX/0xCe;->A04:Ljava/lang/String;

    if-nez v7, :cond_b5

    :cond_b4
    move-object/from16 v7, v20

    if-eqz v3, :cond_b6

    :cond_b5
    iget-object v6, v3, LX/0xCe;->A05:Ljava/lang/String;

    if-nez v6, :cond_b7

    :cond_b6
    move-object/from16 v6, v20

    if-eqz v3, :cond_b8

    :cond_b7
    iget-object v3, v3, LX/0xCe;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_b8

    move-object/from16 v38, v3

    :cond_b8
    :goto_11
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v13

    if-eqz v13, :cond_bf

    const/16 v3, 0xa

    if-eq v13, v3, :cond_be

    const/16 v3, 0x10

    if-eq v13, v3, :cond_bd

    const/16 v3, 0x1a

    if-eq v13, v3, :cond_bc

    const/16 v3, 0x22

    if-eq v13, v3, :cond_bb

    const/16 v3, 0x2a

    if-eq v13, v3, :cond_ba

    const/16 v3, 0x30

    if-eq v13, v3, :cond_b9

    goto :goto_12

    :cond_b9
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v38

    goto :goto_11

    :cond_ba
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_bb
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_bc
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0dre;->A03:LX/0dre;

    invoke-static {v5, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0dre;

    goto :goto_11

    :cond_bd
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_11

    :cond_be
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v13}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_b8

    :cond_bf
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v3, LX/0xCe;

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v39, v12

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    invoke-direct/range {v35 .. v41}, LX/0xCe;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_c0
    :try_start_d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_10

    :cond_c1
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_10

    :cond_c2
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_10

    :cond_c3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_10

    :cond_c4
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_10

    :cond_c5
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v9

    const/16 v37, 0x0

    if-eqz v10, :cond_c6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v12, v10, LX/0xCA;->A02:Ljava/lang/String;

    if-nez v12, :cond_c7

    :cond_c6
    move-object/from16 v12, v20

    if-eqz v10, :cond_c8

    :cond_c7
    iget-object v8, v10, LX/0xCA;->A00:Ljava/lang/Long;

    if-nez v8, :cond_c9

    :cond_c8
    move-object/from16 v8, v20

    if-eqz v10, :cond_ca

    :cond_c9
    iget-object v7, v10, LX/0xCA;->A03:Ljava/lang/String;

    if-nez v7, :cond_cb

    :cond_ca
    move-object/from16 v7, v20

    if-eqz v10, :cond_cc

    :cond_cb
    iget-object v6, v10, LX/0xCA;->A04:Ljava/lang/String;

    if-nez v6, :cond_cd

    :cond_cc
    move-object/from16 v6, v20

    if-eqz v10, :cond_ce

    :cond_cd
    iget-object v5, v10, LX/0xCA;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_ce

    move-object/from16 v37, v5

    :cond_ce
    :goto_13
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v10

    if-eqz v10, :cond_d4

    const/16 v5, 0xa

    if-eq v10, v5, :cond_d3

    const/16 v5, 0x10

    if-eq v10, v5, :cond_d2

    const/16 v5, 0x1a

    if-eq v10, v5, :cond_d1

    const/16 v5, 0x22

    if-eq v10, v5, :cond_d0

    const/16 v5, 0x28

    if-eq v10, v5, :cond_cf

    goto :goto_14

    :cond_cf
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v37

    goto :goto_13

    :cond_d0
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_d1
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_d2
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_13

    :cond_d3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_13

    :goto_14
    invoke-virtual {v0, v10}, LX/0V29;->A0T(I)Z

    move-result v5

    if-nez v5, :cond_ce

    :cond_d4
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v10, LX/0xCA;

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, LX/0xCA;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_d5
    :try_start_f
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v9

    const/16 v37, 0x0

    if-eqz v11, :cond_d6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iget-object v12, v11, LX/0xBx;->A02:Ljava/lang/String;

    if-nez v12, :cond_d7

    :cond_d6
    move-object/from16 v12, v20

    if-eqz v11, :cond_d8

    :cond_d7
    iget-object v8, v11, LX/0xBx;->A00:Ljava/lang/Long;

    if-nez v8, :cond_d9

    :cond_d8
    move-object/from16 v8, v20

    if-eqz v11, :cond_da

    :cond_d9
    iget-object v7, v11, LX/0xBx;->A03:Ljava/lang/String;

    if-nez v7, :cond_db

    :cond_da
    move-object/from16 v7, v20

    if-eqz v11, :cond_dc

    :cond_db
    iget-object v6, v11, LX/0xBx;->A04:Ljava/lang/String;

    if-nez v6, :cond_dd

    :cond_dc
    move-object/from16 v6, v20

    if-eqz v11, :cond_de

    :cond_dd
    iget-object v5, v11, LX/0xBx;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_de

    move-object/from16 v37, v5

    :cond_de
    :goto_15
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v11

    if-eqz v11, :cond_e4

    const/16 v5, 0xa

    if-eq v11, v5, :cond_e3

    const/16 v5, 0x10

    if-eq v11, v5, :cond_e2

    const/16 v5, 0x1a

    if-eq v11, v5, :cond_e1

    const/16 v5, 0x22

    if-eq v11, v5, :cond_e0

    const/16 v5, 0x28

    if-eq v11, v5, :cond_df

    goto :goto_16

    :cond_df
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v37

    goto :goto_15

    :cond_e0
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :cond_e1
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_e2
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_15

    :cond_e3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v11}, LX/0V29;->A0T(I)Z

    move-result v5

    if-nez v5, :cond_de

    :cond_e4
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v11, LX/0xBx;

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    invoke-direct/range {v35 .. v40}, LX/0xBx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_17
    :try_start_11
    invoke-virtual {v0, v9}, LX/0V29;->A0Q(I)V

    goto/16 :goto_10

    :cond_e5
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_10

    :cond_e6
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_10

    :goto_18
    invoke-virtual {v0, v6}, LX/0V29;->A0T(I)Z

    move-result v5

    if-nez v5, :cond_a4

    :cond_e7
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v5, LX/0xEI;

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-object/from16 v40, v24

    move-object/from16 v41, v22

    move-object/from16 v42, v31

    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move-object/from16 v45, v28

    move-object/from16 v46, v25

    move-object/from16 v47, v23

    move-object/from16 v48, v21

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    invoke-direct/range {v32 .. v50}, LX/0xEI;-><init>(LX/0sN1;LX/0sNR;LX/0xBx;LX/0xCA;LX/0xCe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v4, v20

    move-object v3, v4

    move-object v6, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    goto/16 :goto_6

    :cond_e8
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    const/4 v6, 0x0

    if-eqz v8, :cond_e9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-object v5, v8, LX/0xB1;->A00:Ljava/lang/String;

    if-nez v5, :cond_ea

    :cond_e9
    move-object v5, v6

    if-eqz v8, :cond_eb

    :cond_ea
    iget-object v3, v8, LX/0xB1;->A01:Ljava/lang/String;

    if-eqz v3, :cond_eb

    move-object v6, v3

    :cond_eb
    :goto_19
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v4

    if-eqz v4, :cond_ee

    const/16 v3, 0xa

    if-eq v4, v3, :cond_ed

    const/16 v3, 0x12

    if-eq v4, v3, :cond_ec

    goto :goto_1a

    :cond_ec
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_ed
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v4}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_eb

    :cond_ee
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v8, LX/0xB1;

    invoke-direct {v8, v5, v6}, LX/0xB1;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v4, v20

    move-object v3, v4

    move-object v6, v4

    move-object v10, v4

    move-object v9, v4

    move-object v5, v4

    goto/16 :goto_6

    :cond_ef
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    const/4 v6, 0x0

    if-eqz v9, :cond_f0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    iget-object v5, v9, LX/0xB2;->A00:Ljava/lang/String;

    if-nez v5, :cond_f1

    :cond_f0
    move-object v5, v6

    if-eqz v9, :cond_f2

    :cond_f1
    iget-object v3, v9, LX/0xB2;->A01:Ljava/lang/String;

    if-eqz v3, :cond_f2

    move-object v6, v3

    :cond_f2
    :goto_1b
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v4

    if-eqz v4, :cond_f5

    const/16 v3, 0xa

    if-eq v4, v3, :cond_f4

    const/16 v3, 0x12

    if-eq v4, v3, :cond_f3

    goto :goto_1c

    :cond_f3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_1b

    :cond_f4
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v4}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_f2

    :cond_f5
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v9, LX/0xB2;

    invoke-direct {v9, v5, v6}, LX/0xB2;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v4, v20

    move-object v3, v4

    move-object v6, v4

    move-object v10, v4

    move-object v8, v4

    goto/16 :goto_3f

    :cond_f6
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    if-eqz v10, :cond_f7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    iget-object v5, v10, LX/0vMY;->A00:Ljava/lang/String;

    if-nez v5, :cond_f8

    :cond_f7
    const/4 v5, 0x0

    :cond_f8
    :goto_1d
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v4

    if-eqz v4, :cond_fa

    const/16 v3, 0xa

    if-eq v4, v3, :cond_f9

    goto :goto_1e

    :cond_f9
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v4}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_f8

    :cond_fa
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v10, LX/0vMY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0vMY;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v4, v20

    move-object v3, v4

    move-object v6, v4

    move-object v9, v4

    goto/16 :goto_3e

    :cond_fb
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    const/16 v26, 0x0

    if-eqz v6, :cond_fc
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    iget-object v3, v6, LX/0xDn;->A06:Ljava/lang/String;

    move-object/from16 v24, v3

    if-nez v3, :cond_fd

    :cond_fc
    move-object/from16 v24, v20

    if-eqz v6, :cond_fe

    :cond_fd
    iget-object v11, v6, LX/0xDn;->A01:LX/0xCE;

    if-nez v11, :cond_ff

    :cond_fe
    move-object/from16 v11, v20

    if-eqz v6, :cond_100

    :cond_ff
    iget-object v10, v6, LX/0xDn;->A02:LX/0xCF;

    if-nez v10, :cond_101

    :cond_100
    move-object/from16 v10, v20

    if-eqz v6, :cond_102

    :cond_101
    iget-object v3, v6, LX/0xDn;->A07:Ljava/lang/String;

    move-object/from16 v23, v3

    if-nez v3, :cond_103

    :cond_102
    move-object/from16 v23, v20

    if-eqz v6, :cond_104

    :cond_103
    iget-object v3, v6, LX/0xDn;->A08:Ljava/lang/String;

    move-object/from16 v22, v3

    if-nez v3, :cond_105

    :cond_104
    move-object/from16 v22, v20

    if-eqz v6, :cond_106

    :cond_105
    iget-object v3, v6, LX/0xDn;->A04:Ljava/lang/Boolean;

    move-object/from16 v21, v3

    if-nez v3, :cond_107

    :cond_106
    move-object/from16 v21, v20

    if-eqz v6, :cond_108

    :cond_107
    iget-object v3, v6, LX/0xDn;->A03:LX/0xCg;

    if-nez v3, :cond_109

    :cond_108
    move-object/from16 v3, v20

    if-eqz v6, :cond_10a

    :cond_109
    iget-object v15, v6, LX/0xDn;->A05:Ljava/lang/Boolean;

    if-nez v15, :cond_10b

    :cond_10a
    move-object/from16 v15, v20

    if-eqz v6, :cond_10c

    :cond_10b
    iget-object v14, v6, LX/0xDn;->A09:Ljava/lang/String;

    if-nez v14, :cond_10d

    :cond_10c
    move-object/from16 v14, v20

    if-eqz v6, :cond_10e

    :cond_10d
    iget-object v9, v6, LX/0xDn;->A0A:Ljava/lang/String;

    if-nez v9, :cond_10f

    :cond_10e
    move-object/from16 v9, v20

    if-eqz v6, :cond_110

    :cond_10f
    iget-object v4, v6, LX/0xDn;->A00:LX/0sNR;

    if-eqz v4, :cond_110

    move-object/from16 v26, v4

    :cond_110
    :goto_1f
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v5

    if-eqz v5, :cond_14c

    const/16 v4, 0xa

    if-eq v5, v4, :cond_14b

    const/16 v4, 0x12

    if-eq v5, v4, :cond_13b

    const/16 v4, 0x1a

    if-eq v5, v4, :cond_12b

    const/16 v4, 0x22

    if-eq v5, v4, :cond_12a

    const/16 v4, 0x2a

    if-eq v5, v4, :cond_129

    const/16 v4, 0x30

    if-eq v5, v4, :cond_128

    const/16 v4, 0x3a

    if-eq v5, v4, :cond_115

    const/16 v4, 0x40

    if-eq v5, v4, :cond_114

    const/16 v4, 0x4a

    if-eq v5, v4, :cond_113

    const/16 v4, 0x52

    if-eq v5, v4, :cond_112

    const/16 v4, 0x5a

    if-eq v5, v4, :cond_111

    goto/16 :goto_27

    :cond_111
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v5, v4}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0sNR;

    goto :goto_1f

    :cond_112
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    goto :goto_1f

    :cond_113
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v14

    goto :goto_1f

    :cond_114
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1f

    :cond_115
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v8

    const/16 v30, 0x0

    if-eqz v3, :cond_116
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    iget-object v12, v3, LX/0xCg;->A03:Ljava/lang/String;

    if-nez v12, :cond_117

    :cond_116
    move-object/from16 v12, v20

    if-eqz v3, :cond_118

    :cond_117
    iget-object v7, v3, LX/0xCg;->A01:Ljava/lang/Long;

    if-nez v7, :cond_119

    :cond_118
    move-object/from16 v7, v20

    if-eqz v3, :cond_11a

    :cond_119
    iget-object v4, v3, LX/0xCg;->A00:LX/0dre;

    if-nez v4, :cond_11b

    :cond_11a
    move-object/from16 v4, v20

    if-eqz v3, :cond_11c

    :cond_11b
    iget-object v6, v3, LX/0xCg;->A04:Ljava/lang/String;

    if-nez v6, :cond_11d

    :cond_11c
    move-object/from16 v6, v20

    if-eqz v3, :cond_11e

    :cond_11d
    iget-object v5, v3, LX/0xCg;->A05:Ljava/lang/String;

    if-nez v5, :cond_11f

    :cond_11e
    move-object/from16 v5, v20

    if-eqz v3, :cond_120

    :cond_11f
    iget-object v3, v3, LX/0xCg;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_120

    move-object/from16 v30, v3

    :cond_120
    :goto_20
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v13

    if-eqz v13, :cond_127

    const/16 v3, 0xa

    if-eq v13, v3, :cond_126

    const/16 v3, 0x10

    if-eq v13, v3, :cond_125

    const/16 v3, 0x1a

    if-eq v13, v3, :cond_124

    const/16 v3, 0x22

    if-eq v13, v3, :cond_123

    const/16 v3, 0x2a

    if-eq v13, v3, :cond_122

    const/16 v3, 0x30

    if-eq v13, v3, :cond_121

    goto :goto_21

    :cond_121
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v30

    goto :goto_20

    :cond_122
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :cond_123
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_20

    :cond_124
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dre;->A03:LX/0dre;

    invoke-static {v4, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0dre;

    goto :goto_20

    :cond_125
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_20

    :cond_126
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v13}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_120

    :cond_127
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v3, LX/0xCg;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-direct/range {v27 .. v33}, LX/0xCg;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :cond_128
    :try_start_1b
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1f

    :cond_129
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1f

    :cond_12a
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1f

    :cond_12b
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v8

    const/16 v29, 0x0

    if-eqz v10, :cond_12c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    iget-object v12, v10, LX/0xCF;->A02:Ljava/lang/String;

    if-nez v12, :cond_12d

    :cond_12c
    move-object/from16 v12, v20

    if-eqz v10, :cond_12e

    :cond_12d
    iget-object v7, v10, LX/0xCF;->A00:Ljava/lang/Long;

    if-nez v7, :cond_12f

    :cond_12e
    move-object/from16 v7, v20

    if-eqz v10, :cond_130

    :cond_12f
    iget-object v6, v10, LX/0xCF;->A03:Ljava/lang/String;

    if-nez v6, :cond_131

    :cond_130
    move-object/from16 v6, v20

    if-eqz v10, :cond_132

    :cond_131
    iget-object v5, v10, LX/0xCF;->A04:Ljava/lang/String;

    if-nez v5, :cond_133

    :cond_132
    move-object/from16 v5, v20

    if-eqz v10, :cond_134

    :cond_133
    iget-object v4, v10, LX/0xCF;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_134

    move-object/from16 v29, v4

    :cond_134
    :goto_22
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v10

    if-eqz v10, :cond_13a

    const/16 v4, 0xa

    if-eq v10, v4, :cond_139

    const/16 v4, 0x10

    if-eq v10, v4, :cond_138

    const/16 v4, 0x1a

    if-eq v10, v4, :cond_137

    const/16 v4, 0x22

    if-eq v10, v4, :cond_136

    const/16 v4, 0x28

    if-eq v10, v4, :cond_135

    goto :goto_23

    :cond_135
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v29

    goto :goto_22

    :cond_136
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_22

    :cond_137
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_22

    :cond_138
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_22

    :cond_139
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v10}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_134

    :cond_13a
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v10, LX/0xCF;

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0xCF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :cond_13b
    :try_start_1d
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v8

    const/16 v29, 0x0

    if-eqz v11, :cond_13c
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iget-object v12, v11, LX/0xCE;->A02:Ljava/lang/String;

    if-nez v12, :cond_13d

    :cond_13c
    move-object/from16 v12, v20

    if-eqz v11, :cond_13e

    :cond_13d
    iget-object v7, v11, LX/0xCE;->A00:Ljava/lang/Long;

    if-nez v7, :cond_13f

    :cond_13e
    move-object/from16 v7, v20

    if-eqz v11, :cond_140

    :cond_13f
    iget-object v6, v11, LX/0xCE;->A03:Ljava/lang/String;

    if-nez v6, :cond_141

    :cond_140
    move-object/from16 v6, v20

    if-eqz v11, :cond_142

    :cond_141
    iget-object v5, v11, LX/0xCE;->A04:Ljava/lang/String;

    if-nez v5, :cond_143

    :cond_142
    move-object/from16 v5, v20

    if-eqz v11, :cond_144

    :cond_143
    iget-object v4, v11, LX/0xCE;->A01:Ljava/lang/Long;

    if-eqz v4, :cond_144

    move-object/from16 v29, v4

    :cond_144
    :goto_24
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v11

    if-eqz v11, :cond_14a

    const/16 v4, 0xa

    if-eq v11, v4, :cond_149

    const/16 v4, 0x10

    if-eq v11, v4, :cond_148

    const/16 v4, 0x1a

    if-eq v11, v4, :cond_147

    const/16 v4, 0x22

    if-eq v11, v4, :cond_146

    const/16 v4, 0x28

    if-eq v11, v4, :cond_145

    goto :goto_25

    :cond_145
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v29

    goto :goto_24

    :cond_146
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    goto :goto_24

    :cond_147
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_148
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_24

    :cond_149
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_24

    :goto_25
    invoke-virtual {v0, v11}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_144

    :cond_14a
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v11, LX/0xCE;

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v32}, LX/0xCE;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :goto_26
    :try_start_1f
    invoke-virtual {v0, v8}, LX/0V29;->A0Q(I)V

    goto/16 :goto_1f

    :cond_14b
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1f

    :goto_27
    invoke-virtual {v0, v5}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_110

    :cond_14c
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v6, LX/0xDn;

    move-object/from16 v25, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    invoke-direct/range {v25 .. v36}, LX/0xDn;-><init>(LX/0sNR;LX/0xCE;LX/0xCF;LX/0xCg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :try_start_20
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v4, v20

    move-object v3, v4

    move-object v10, v4

    goto/16 :goto_3d

    :cond_14d
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v2

    if-eqz v3, :cond_14e
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    iget-object v4, v3, LX/0xEM;->A08:Ljava/lang/String;

    move-object/from16 v36, v4

    if-nez v4, :cond_14f

    :cond_14e
    move-object/from16 v36, v20

    if-nez v3, :cond_14f

    move-object/from16 v8, v20

    :goto_28
    move-object/from16 v35, v20

    if-eqz v3, :cond_151

    goto :goto_29

    :cond_14f
    iget-object v8, v3, LX/0xEM;->A0G:LX/02bQ;

    iget-object v4, v3, LX/0xEM;->A09:Ljava/lang/String;

    move-object/from16 v35, v4

    if-nez v4, :cond_150

    goto :goto_28

    :cond_150
    :goto_29
    iget-object v6, v3, LX/0xEM;->A03:LX/0xCG;

    if-nez v6, :cond_152

    :cond_151
    move-object/from16 v6, v20

    if-eqz v3, :cond_153

    :cond_152
    iget-object v5, v3, LX/0xEM;->A04:LX/0xCH;

    if-nez v5, :cond_154

    :cond_153
    move-object/from16 v5, v20

    if-eqz v3, :cond_155

    :cond_154
    iget-object v4, v3, LX/0xEM;->A0A:Ljava/lang/String;

    move-object/from16 v34, v4

    if-nez v4, :cond_156

    :cond_155
    move-object/from16 v34, v20

    if-eqz v3, :cond_157

    :cond_156
    iget-object v4, v3, LX/0xEM;->A0B:Ljava/lang/String;

    move-object/from16 v33, v4

    if-nez v4, :cond_158

    :cond_157
    move-object/from16 v33, v20

    if-eqz v3, :cond_15a

    :cond_158
    iget-object v4, v3, LX/0xEM;->A06:Ljava/lang/Boolean;

    move-object/from16 v32, v4

    if-nez v4, :cond_159

    goto :goto_2a

    :cond_159
    iget-object v7, v3, LX/0xEM;->A0H:LX/02bQ;

    iget-object v4, v3, LX/0xEM;->A05:LX/0xCp;

    if-nez v4, :cond_15b

    goto :goto_2b

    :cond_15a
    :goto_2a
    move-object/from16 v32, v20

    if-nez v3, :cond_159

    move-object/from16 v7, v20

    :goto_2b
    move-object/from16 v4, v20

    if-eqz v3, :cond_15c

    :cond_15b
    iget-object v10, v3, LX/0xEM;->A00:LX/0Fsk;

    if-nez v10, :cond_15d

    :cond_15c
    move-object/from16 v10, v20

    if-eqz v3, :cond_15e

    :cond_15d
    iget-object v9, v3, LX/0xEM;->A07:Ljava/lang/Boolean;

    move-object/from16 v31, v9

    if-nez v9, :cond_15f

    :cond_15e
    move-object/from16 v31, v20

    if-eqz v3, :cond_160

    :cond_15f
    iget-object v9, v3, LX/0xEM;->A01:LX/0dqI;

    move-object/from16 v22, v9

    if-nez v9, :cond_161

    :cond_160
    move-object/from16 v22, v20

    if-eqz v3, :cond_162

    :cond_161
    iget-object v9, v3, LX/0xEM;->A0C:Ljava/lang/String;

    move-object/from16 v30, v9

    if-nez v9, :cond_163

    :cond_162
    move-object/from16 v30, v20

    if-eqz v3, :cond_164

    :cond_163
    iget-object v9, v3, LX/0xEM;->A0D:Ljava/lang/String;

    move-object/from16 v29, v9

    if-nez v9, :cond_165

    :cond_164
    move-object/from16 v29, v20

    if-eqz v3, :cond_166

    :cond_165
    iget-object v9, v3, LX/0xEM;->A0E:Ljava/lang/String;

    move-object/from16 v28, v9

    if-nez v9, :cond_167

    :cond_166
    move-object/from16 v28, v20

    if-eqz v3, :cond_168

    :cond_167
    iget-object v9, v3, LX/0xEM;->A0F:Ljava/lang/String;

    move-object/from16 v27, v9

    if-nez v9, :cond_169

    :cond_168
    move-object/from16 v27, v20

    if-eqz v3, :cond_16a

    :cond_169
    iget-object v3, v3, LX/0xEM;->A02:LX/0sNR;

    move-object/from16 v23, v3

    if-nez v3, :cond_16b

    :cond_16a
    move-object/from16 v23, v20

    :cond_16b
    move-object/from16 v26, v20

    move-object/from16 v25, v20

    move-object/from16 v24, v20

    move-object/from16 v21, v20

    :cond_16c
    :goto_2c
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v9

    if-eqz v9, :cond_1c1

    const/16 v3, 0xa

    if-eq v9, v3, :cond_1c0

    const/16 v3, 0x12

    if-eq v9, v3, :cond_1b8

    const/16 v3, 0x1a

    if-eq v9, v3, :cond_1b7

    const/16 v3, 0x22

    if-eq v9, v3, :cond_1a7

    const/16 v3, 0x2a

    if-eq v9, v3, :cond_197

    const/16 v3, 0x32

    if-eq v9, v3, :cond_196

    const/16 v3, 0x3a

    if-eq v9, v3, :cond_195

    const/16 v3, 0x40

    if-eq v9, v3, :cond_194

    const/16 v3, 0x4a

    if-eq v9, v3, :cond_188

    const/16 v3, 0x52

    if-eq v9, v3, :cond_175

    const/16 v3, 0x5a

    if-eq v9, v3, :cond_174

    const/16 v3, 0x60

    if-eq v9, v3, :cond_173

    const/16 v3, 0x6a

    if-eq v9, v3, :cond_172

    const/16 v3, 0x72

    if-eq v9, v3, :cond_171

    const/16 v3, 0x7a

    if-eq v9, v3, :cond_170

    const/16 v3, 0x82

    if-eq v9, v3, :cond_16f

    const/16 v3, 0x8a

    if-eq v9, v3, :cond_16e

    const/16 v3, 0x92

    if-eq v9, v3, :cond_16d

    goto/16 :goto_37

    :cond_16d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v9, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0sNR;

    goto :goto_2c

    :cond_16e
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v27

    goto :goto_2c

    :cond_16f
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v28

    goto :goto_2c

    :cond_170
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v29

    goto :goto_2c

    :cond_171
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v30

    goto :goto_2c

    :cond_172
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0dqI;->A03:LX/0dqI;

    invoke-static {v9, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0dqI;

    goto :goto_2c

    :cond_173
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_2c

    :cond_174
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/0Fsk;->A03:LX/0Fsk;

    invoke-static {v9, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Fsk;

    goto/16 :goto_2c

    :cond_175
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v3

    const/16 v40, 0x0

    if-eqz v4, :cond_176
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :try_start_22
    iget-object v14, v4, LX/0xCp;->A03:Ljava/lang/String;

    if-nez v14, :cond_177

    :cond_176
    move-object/from16 v14, v20

    if-eqz v4, :cond_178

    :cond_177
    iget-object v13, v4, LX/0xCp;->A01:Ljava/lang/Long;

    if-nez v13, :cond_179

    :cond_178
    move-object/from16 v13, v20

    if-eqz v4, :cond_17a

    :cond_179
    iget-object v9, v4, LX/0xCp;->A00:LX/0dre;

    if-nez v9, :cond_17b

    :cond_17a
    move-object/from16 v9, v20

    if-eqz v4, :cond_17c

    :cond_17b
    iget-object v12, v4, LX/0xCp;->A04:Ljava/lang/String;

    if-nez v12, :cond_17d

    :cond_17c
    move-object/from16 v12, v20

    if-eqz v4, :cond_17e

    :cond_17d
    iget-object v11, v4, LX/0xCp;->A05:Ljava/lang/String;

    if-nez v11, :cond_17f

    :cond_17e
    move-object/from16 v11, v20

    if-eqz v4, :cond_180

    :cond_17f
    iget-object v4, v4, LX/0xCp;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_180

    move-object/from16 v40, v4

    :cond_180
    :goto_2d
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v4

    if-eqz v4, :cond_187

    const/16 v15, 0xa

    if-eq v4, v15, :cond_186

    const/16 v15, 0x10

    if-eq v4, v15, :cond_185

    const/16 v15, 0x1a

    if-eq v4, v15, :cond_184

    const/16 v15, 0x22

    if-eq v4, v15, :cond_183

    const/16 v15, 0x2a

    if-eq v4, v15, :cond_182

    const/16 v15, 0x30

    if-eq v4, v15, :cond_181

    goto :goto_2e

    :cond_181
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v40

    goto :goto_2d

    :cond_182
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v11

    goto :goto_2d

    :cond_183
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_2d

    :cond_184
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0dre;->A03:LX/0dre;

    invoke-static {v9, v4}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0dre;

    goto :goto_2d

    :cond_185
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2d

    :cond_186
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v14

    goto :goto_2d

    :goto_2e
    invoke-virtual {v0, v4}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_180

    :cond_187
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v4, LX/0xCp;

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-object/from16 v39, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    invoke-direct/range {v37 .. v43}, LX/0xCp;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    invoke-virtual {v0, v3}, LX/0V29;->A0Q(I)V

    goto/16 :goto_2c

    :cond_188
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v3

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v39, v20

    move-object/from16 v38, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :cond_189
    :goto_2f
    :try_start_24
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v9

    if-eqz v9, :cond_190

    const/16 v11, 0xa

    if-eq v9, v11, :cond_18f

    const/16 v11, 0x10

    if-eq v9, v11, :cond_18e

    const/16 v11, 0x1a

    if-eq v9, v11, :cond_18d

    const/16 v11, 0x22

    if-eq v9, v11, :cond_18c

    const/16 v11, 0x2a

    if-eq v9, v11, :cond_18b

    const/16 v11, 0x30

    if-eq v9, v11, :cond_18a

    goto :goto_30

    :cond_18a
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v40

    goto :goto_2f

    :cond_18b
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v43

    goto :goto_2f

    :cond_18c
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v42

    goto :goto_2f

    :cond_18d
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0dre;->A03:LX/0dre;

    invoke-static {v11, v9}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v38

    check-cast v38, LX/0dre;

    goto :goto_2f

    :cond_18e
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v39

    goto :goto_2f

    :cond_18f
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v41

    goto :goto_2f

    :goto_30
    invoke-virtual {v0, v9}, LX/0V29;->A0T(I)Z

    move-result v9

    if-nez v9, :cond_189

    :cond_190
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v9, LX/0xCm;

    move-object/from16 v37, v9

    invoke-direct/range {v37 .. v43}, LX/0xCm;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    invoke-virtual {v0, v3}, LX/0V29;->A0Q(I)V

    if-eqz v24, :cond_191

    move-object/from16 v3, v24

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_191
    if-eqz v21, :cond_192

    move-object/from16 v3, v21

    invoke-static {v3, v9}, LX/0V8U;->A16(Ljava/lang/Object;Ljava/lang/Object;)LX/0EFt;

    move-result-object v24

    move-object/from16 v21, v20

    goto/16 :goto_2c

    :cond_192
    if-eqz v7, :cond_193

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_193

    invoke-static {v9, v7}, LX/0V8U;->A17(Ljava/lang/Object;Ljava/util/Collection;)LX/0EFt;

    move-result-object v24

    goto/16 :goto_2c

    :cond_193
    move-object/from16 v21, v9

    goto/16 :goto_2c

    :cond_194
    invoke-static {v0}, LX/0V8U;->A0n(LX/0V29;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_2c

    :cond_195
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_2c

    :cond_196
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_2c

    :cond_197
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v3

    const/16 v39, 0x0

    if-eqz v5, :cond_198
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    :try_start_26
    iget-object v13, v5, LX/0xCH;->A02:Ljava/lang/String;

    if-nez v13, :cond_199

    :cond_198
    move-object/from16 v13, v20

    if-eqz v5, :cond_19a

    :cond_199
    iget-object v12, v5, LX/0xCH;->A00:Ljava/lang/Long;

    if-nez v12, :cond_19b

    :cond_19a
    move-object/from16 v12, v20

    if-eqz v5, :cond_19c

    :cond_19b
    iget-object v11, v5, LX/0xCH;->A03:Ljava/lang/String;

    if-nez v11, :cond_19d

    :cond_19c
    move-object/from16 v11, v20

    if-eqz v5, :cond_19e

    :cond_19d
    iget-object v9, v5, LX/0xCH;->A04:Ljava/lang/String;

    if-nez v9, :cond_19f

    :cond_19e
    move-object/from16 v9, v20

    if-eqz v5, :cond_1a0

    :cond_19f
    iget-object v5, v5, LX/0xCH;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_1a0

    move-object/from16 v39, v5

    :cond_1a0
    :goto_31
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v14

    if-eqz v14, :cond_1a6

    const/16 v5, 0xa

    if-eq v14, v5, :cond_1a5

    const/16 v5, 0x10

    if-eq v14, v5, :cond_1a4

    const/16 v5, 0x1a

    if-eq v14, v5, :cond_1a3

    const/16 v5, 0x22

    if-eq v14, v5, :cond_1a2

    const/16 v5, 0x28

    if-eq v14, v5, :cond_1a1

    goto :goto_32

    :cond_1a1
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v39

    goto :goto_31

    :cond_1a2
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    goto :goto_31

    :cond_1a3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v11

    goto :goto_31

    :cond_1a4
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_31

    :cond_1a5
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v13

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v14}, LX/0V29;->A0T(I)Z

    move-result v5

    if-nez v5, :cond_1a0

    :cond_1a6
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v5, LX/0xCH;

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    invoke-direct/range {v37 .. v42}, LX/0xCH;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    :try_start_27
    invoke-virtual {v0, v3}, LX/0V29;->A0Q(I)V

    goto/16 :goto_2c

    :cond_1a7
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v3

    const/16 v39, 0x0

    if-eqz v6, :cond_1a8
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    iget-object v13, v6, LX/0xCG;->A02:Ljava/lang/String;

    if-nez v13, :cond_1a9

    :cond_1a8
    move-object/from16 v13, v20

    if-eqz v6, :cond_1aa

    :cond_1a9
    iget-object v12, v6, LX/0xCG;->A00:Ljava/lang/Long;

    if-nez v12, :cond_1ab

    :cond_1aa
    move-object/from16 v12, v20

    if-eqz v6, :cond_1ac

    :cond_1ab
    iget-object v11, v6, LX/0xCG;->A03:Ljava/lang/String;

    if-nez v11, :cond_1ad

    :cond_1ac
    move-object/from16 v11, v20

    if-eqz v6, :cond_1ae

    :cond_1ad
    iget-object v9, v6, LX/0xCG;->A04:Ljava/lang/String;

    if-nez v9, :cond_1af

    :cond_1ae
    move-object/from16 v9, v20

    if-eqz v6, :cond_1b0

    :cond_1af
    iget-object v6, v6, LX/0xCG;->A01:Ljava/lang/Long;

    if-eqz v6, :cond_1b0

    move-object/from16 v39, v6

    :cond_1b0
    :goto_33
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v14

    if-eqz v14, :cond_1b6

    const/16 v6, 0xa

    if-eq v14, v6, :cond_1b5

    const/16 v6, 0x10

    if-eq v14, v6, :cond_1b4

    const/16 v6, 0x1a

    if-eq v14, v6, :cond_1b3

    const/16 v6, 0x22

    if-eq v14, v6, :cond_1b2

    const/16 v6, 0x28

    if-eq v14, v6, :cond_1b1

    goto :goto_34

    :cond_1b1
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v39

    goto :goto_33

    :cond_1b2
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v9

    goto :goto_33

    :cond_1b3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v11

    goto :goto_33

    :cond_1b4
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_33

    :cond_1b5
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v13

    goto :goto_33

    :goto_34
    invoke-virtual {v0, v14}, LX/0V29;->A0T(I)Z

    move-result v6

    if-nez v6, :cond_1b0

    :cond_1b6
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v6, LX/0xCG;

    move-object/from16 v37, v6

    move-object/from16 v38, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    invoke-direct/range {v37 .. v42}, LX/0xCG;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :try_start_29
    invoke-virtual {v0, v3}, LX/0V29;->A0Q(I)V

    goto/16 :goto_2c

    :cond_1b7
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_2c

    :cond_1b8
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v3

    const/4 v12, 0x0

    move-object v11, v12
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :cond_1b9
    :goto_35
    :try_start_2a
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v13

    if-eqz v13, :cond_1bc

    const/16 v9, 0xa

    if-eq v13, v9, :cond_1bb

    const/16 v9, 0x12

    if-eq v13, v9, :cond_1ba

    goto :goto_36

    :cond_1ba
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v12

    goto :goto_35

    :cond_1bb
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v11

    goto :goto_35

    :goto_36
    invoke-virtual {v0, v13}, LX/0V29;->A0T(I)Z

    move-result v9

    if-nez v9, :cond_1b9

    :cond_1bc
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v9, LX/0xB3;

    invoke-direct {v9, v11, v12}, LX/0xB3;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    :try_start_2b
    invoke-virtual {v0, v3}, LX/0V29;->A0Q(I)V

    if-eqz v26, :cond_1bd

    move-object/from16 v3, v26

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_1bd
    if-eqz v25, :cond_1be

    move-object/from16 v3, v25

    invoke-static {v3, v9}, LX/0V8U;->A16(Ljava/lang/Object;Ljava/lang/Object;)LX/0EFt;

    move-result-object v26

    move-object/from16 v25, v20

    goto/16 :goto_2c

    :cond_1be
    if-eqz v8, :cond_1bf

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1bf

    invoke-static {v9, v8}, LX/0V8U;->A17(Ljava/lang/Object;Ljava/util/Collection;)LX/0EFt;

    move-result-object v26

    goto/16 :goto_2c

    :cond_1bf
    move-object/from16 v25, v9

    goto/16 :goto_2c

    :cond_1c0
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_2c

    :goto_37
    invoke-virtual {v0, v9}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_16c

    :cond_1c1
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    if-eqz v26, :cond_1c2

    invoke-virtual/range {v26 .. v26}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v8

    goto :goto_38

    :cond_1c2
    if-eqz v25, :cond_1c3

    invoke-static/range {v25 .. v25}, LX/0V8U;->A15(Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    goto :goto_38

    :cond_1c3
    if-nez v8, :cond_1c4

    sget-object v8, LX/02bT;->A01:LX/02bT;

    :cond_1c4
    :goto_38
    if-eqz v24, :cond_1c5

    goto :goto_39

    :cond_1c5
    if-eqz v21, :cond_1c6

    invoke-static/range {v21 .. v21}, LX/0V8U;->A15(Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    goto :goto_3a

    :cond_1c6
    if-nez v7, :cond_1c7

    sget-object v7, LX/02bT;->A01:LX/02bT;

    goto :goto_3a

    :goto_39
    invoke-virtual/range {v24 .. v24}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v7

    :cond_1c7
    :goto_3a
    new-instance v3, LX/0xEM;

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move-object/from16 v39, v22

    move-object/from16 v40, v23

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v32

    move-object/from16 v45, v31

    move-object/from16 v46, v36

    move-object/from16 v47, v35

    move-object/from16 v48, v34

    move-object/from16 v49, v33

    move-object/from16 v50, v30

    move-object/from16 v51, v29

    move-object/from16 v52, v28

    move-object/from16 v53, v27

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    invoke-direct/range {v37 .. v55}, LX/0xEM;-><init>(LX/0Fsk;LX/0dqI;LX/0sNR;LX/0xCG;LX/0xCH;LX/0xCp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v4, v20

    move-object v6, v4

    goto :goto_3c

    :goto_3b
    move-object/from16 v3, v20

    move-object v6, v3

    :goto_3c
    move-object v10, v6

    :goto_3d
    move-object v9, v10

    :goto_3e
    move-object v8, v9

    :goto_3f
    move-object v5, v8

    goto/16 :goto_6

    :goto_40
    invoke-virtual {v0, v7}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_1c8
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v7, LX/0xDC;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    invoke-direct/range {v21 .. v28}, LX/0xDC;-><init>(LX/0xB1;LX/0vMY;LX/0xDr;LX/0xEI;LX/0xB2;LX/0xDn;LX/0xEM;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    goto/16 :goto_4

    :cond_1c9
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_4

    :cond_1ca
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_4

    :goto_41
    invoke-virtual {v0, v3}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_1cb
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v4, LX/0xBS;

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-direct {v4, v7, v3, v2}, LX/0xBS;-><init>(LX/0xDC;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_64
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :cond_1cc
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    if-eqz v5, :cond_1cd

    :try_start_2e
    iget-object v6, v5, LX/0xB4;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0xB4;->A00:LX/0vMZ;

    if-nez v7, :cond_1ce

    goto :goto_42

    :cond_1cd
    const-string v6, ""

    :goto_42
    const/4 v7, 0x0

    :cond_1ce
    :goto_43
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v3

    if-eqz v3, :cond_1d5

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1d4

    const/16 v2, 0x12

    if-eq v3, v2, :cond_1cf

    goto :goto_46

    :cond_1cf
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v5

    if-eqz v7, :cond_1d0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :try_start_2f
    iget-object v4, v7, LX/0vMZ;->A00:Ljava/lang/String;

    if-nez v4, :cond_1d1

    :cond_1d0
    const/4 v4, 0x0

    :cond_1d1
    :goto_44
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v3

    if-eqz v3, :cond_1d3

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1d2

    goto :goto_45

    :cond_1d2
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :goto_45
    invoke-virtual {v0, v3}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_1d1

    :cond_1d3
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v7, LX/0vMZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0vMZ;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :try_start_30
    invoke-virtual {v0, v5}, LX/0V29;->A0Q(I)V

    goto :goto_43

    :cond_1d4
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    goto :goto_43

    :goto_46
    invoke-virtual {v0, v3}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_1ce

    :cond_1d5
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v5, LX/0xB4;

    invoke-direct {v5, v7, v6}, LX/0xB4;-><init>(LX/0vMZ;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v4, v11

    :goto_47
    move-object v9, v4

    goto/16 :goto_65

    :cond_1d6
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    const/4 v15, 0x0

    if-eqz v3, :cond_1d7

    :try_start_31
    iget-object v8, v3, LX/0xCZ;->A05:Ljava/lang/String;

    if-nez v8, :cond_1d8

    :cond_1d7
    move-object v8, v15

    if-eqz v3, :cond_1d9

    :cond_1d8
    iget-object v7, v3, LX/0xCZ;->A04:Ljava/lang/String;

    if-nez v7, :cond_1da

    :cond_1d9
    move-object v7, v15

    if-eqz v3, :cond_1db

    :cond_1da
    iget-object v6, v3, LX/0xCZ;->A02:Ljava/lang/Long;

    if-nez v6, :cond_1dc

    :cond_1db
    move-object v6, v15

    if-eqz v3, :cond_1dd

    :cond_1dc
    iget-object v5, v3, LX/0xCZ;->A01:Ljava/lang/Long;

    if-nez v5, :cond_1de

    :cond_1dd
    move-object v5, v15

    if-eqz v3, :cond_1df

    :cond_1de
    iget-object v4, v3, LX/0xCZ;->A00:LX/0eST;

    if-nez v4, :cond_1e0

    :cond_1df
    move-object v4, v15

    if-eqz v3, :cond_1e1

    :cond_1e0
    iget-object v2, v3, LX/0xCZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1e1

    move-object v15, v2

    :cond_1e1
    :goto_48
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v3

    if-eqz v3, :cond_1e8

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1e7

    const/16 v2, 0x12

    if-eq v3, v2, :cond_1e6

    const/16 v2, 0x18

    if-eq v3, v2, :cond_1e5

    const/16 v2, 0x20

    if-eq v3, v2, :cond_1e4

    const/16 v2, 0x2a

    if-eq v3, v2, :cond_1e3

    const/16 v2, 0x32

    if-eq v3, v2, :cond_1e2

    goto :goto_49

    :cond_1e2
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v15

    goto :goto_48

    :cond_1e3
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0eST;->A03:LX/0eST;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0eST;

    goto :goto_48

    :cond_1e4
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_48

    :cond_1e5
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_48

    :cond_1e6
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v7

    goto :goto_48

    :cond_1e7
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v8

    goto :goto_48

    :goto_49
    invoke-virtual {v0, v3}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_1e1

    :cond_1e8
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v3, LX/0xCZ;

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/0xCZ;-><init>(LX/0eST;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    goto/16 :goto_0

    :cond_1e9
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    if-eqz v6, :cond_1ea

    :try_start_32
    iget-object v2, v6, LX/0x0k;->A00:LX/02bQ;

    goto :goto_4a

    :cond_1ea
    move-object/from16 v2, v20

    :goto_4a
    move-object/from16 v10, v20

    move-object v3, v10

    :cond_1eb
    :goto_4b
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v5

    if-eqz v5, :cond_1ff

    const/16 v4, 0xa

    if-eq v5, v4, :cond_1ec

    goto/16 :goto_51

    :cond_1ec
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v12

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v11, v20

    move-object v4, v11
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_9

    :cond_1ed
    :goto_4c
    :try_start_33
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v6

    if-eqz v6, :cond_1f9

    const/16 v5, 0xa

    if-eq v6, v5, :cond_1f8

    const/16 v5, 0x12

    if-eq v6, v5, :cond_1f7

    const/16 v5, 0x1a

    if-eq v6, v5, :cond_1f6

    const/16 v5, 0x20

    if-eq v6, v5, :cond_1f5

    const/16 v5, 0x29

    if-eq v6, v5, :cond_1f2

    const/16 v5, 0x2a

    if-eq v6, v5, :cond_1ee

    goto/16 :goto_4e

    :cond_1ee
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v9
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :try_start_34
    move-object v8, v0

    check-cast v8, LX/0V2C;

    iget v6, v8, LX/0V2C;->A00:I

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_1f1

    iget v5, v8, LX/0V2C;->A03:I

    iget v13, v8, LX/0V2C;->A04:I

    sub-int/2addr v5, v13

    sub-int/2addr v6, v5

    if-lez v6, :cond_1f1

    :goto_4d
    iget v6, v8, LX/0V2C;->A00:I

    if-eq v6, v7, :cond_1f1

    iget v5, v8, LX/0V2C;->A03:I

    iget v13, v8, LX/0V2C;->A04:I

    sub-int/2addr v5, v13

    sub-int/2addr v6, v5

    if-lez v6, :cond_1f1

    invoke-virtual {v0}, LX/0V29;->A08()D

    move-result-wide v13

    if-eqz v11, :cond_1ef

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_1ef
    if-eqz v4, :cond_1f0

    sget-object v5, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v5}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    goto :goto_4d

    :cond_1f0
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_4d
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :cond_1f1
    :try_start_35
    invoke-virtual {v0, v9}, LX/0V29;->A0Q(I)V

    goto :goto_4c

    :cond_1f2
    invoke-virtual {v0}, LX/0V29;->A08()D

    move-result-wide v6

    if-eqz v11, :cond_1f3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_1f3
    if-eqz v4, :cond_1f4

    sget-object v5, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v5}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    goto/16 :goto_4c

    :cond_1f4
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto/16 :goto_4c

    :cond_1f5
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_4c

    :cond_1f6
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0u1E;->A03:LX/0u1E;

    invoke-static {v6, v5}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0u1E;

    goto/16 :goto_4c

    :cond_1f7
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4c

    :cond_1f8
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_4c

    :goto_4e
    invoke-virtual {v0, v6}, LX/0V29;->A0T(I)Z

    move-result v5

    if-nez v5, :cond_1ed

    :cond_1f9
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    if-eqz v11, :cond_1fa

    goto :goto_4f

    :cond_1fa
    if-eqz v4, :cond_1fb

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v5, LX/02bT;->A01:LX/02bT;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/02bT;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v26

    goto :goto_50

    :cond_1fb
    sget-object v26, LX/02bT;->A01:LX/02bT;

    goto :goto_50

    :goto_4f
    invoke-virtual {v11}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v26

    :goto_50
    new-instance v5, LX/0xBr;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v26}, LX/0xBr;-><init>(LX/0u1E;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :try_start_36
    invoke-virtual {v0, v12}, LX/0V29;->A0Q(I)V

    if-eqz v10, :cond_1fc

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4b

    :cond_1fc
    if-eqz v3, :cond_1fd

    invoke-static {v3, v5}, LX/0V8U;->A16(Ljava/lang/Object;Ljava/lang/Object;)LX/0EFt;

    move-result-object v10

    move-object/from16 v3, v20

    goto/16 :goto_4b

    :cond_1fd
    if-eqz v2, :cond_1fe

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1fe

    invoke-static {v5, v2}, LX/0V8U;->A17(Ljava/lang/Object;Ljava/util/Collection;)LX/0EFt;

    move-result-object v10

    goto/16 :goto_4b

    :cond_1fe
    move-object v3, v5

    goto/16 :goto_4b

    :goto_51
    invoke-virtual {v0, v5}, LX/0V29;->A0T(I)Z

    move-result v4

    if-nez v4, :cond_1eb

    :cond_1ff
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    if-eqz v10, :cond_200

    goto :goto_52

    :cond_200
    if-eqz v3, :cond_201

    invoke-static {v3}, LX/0V8U;->A15(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto :goto_53

    :cond_201
    if-nez v2, :cond_202

    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto :goto_53

    :goto_52
    invoke-virtual {v10}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v2

    :cond_202
    :goto_53
    new-instance v6, LX/0x0k;

    invoke-direct {v6, v2}, LX/0x0k;-><init>(LX/02bQ;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v3, v11

    goto/16 :goto_0

    :cond_203
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    if-eqz v7, :cond_204

    :try_start_37
    iget-object v2, v7, LX/0x8A;->A00:LX/02bQ;

    goto :goto_54

    :cond_204
    move-object/from16 v2, v20

    :goto_54
    move-object/from16 v4, v20

    move-object v6, v4

    :cond_205
    :goto_55
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v5

    if-eqz v5, :cond_218

    const/16 v3, 0xa

    if-eq v5, v3, :cond_206

    goto/16 :goto_58

    :cond_206
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v7

    move-object/from16 v22, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v26, v20
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_9

    :cond_207
    :goto_56
    :try_start_38
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v3

    if-eqz v3, :cond_214

    const/16 v5, 0xa

    if-eq v3, v5, :cond_213

    const/16 v5, 0x12

    if-eq v3, v5, :cond_212

    const/16 v5, 0x1a

    if-eq v3, v5, :cond_211

    const/16 v5, 0x22

    if-eq v3, v5, :cond_210

    const/16 v5, 0x28

    if-eq v3, v5, :cond_20f

    const/16 v5, 0x30

    if-eq v3, v5, :cond_20e

    const/16 v5, 0x38

    if-eq v3, v5, :cond_20d

    const/16 v5, 0x42

    if-eq v3, v5, :cond_20c

    const/16 v5, 0x4a

    if-eq v3, v5, :cond_20b

    const/16 v5, 0x52

    if-eq v3, v5, :cond_20a

    const/16 v5, 0x58

    if-eq v3, v5, :cond_209

    const/16 v5, 0x60

    if-eq v3, v5, :cond_208

    goto :goto_57

    :cond_208
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v27

    goto :goto_56

    :cond_209
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v26

    goto :goto_56

    :cond_20a
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v33

    goto :goto_56

    :cond_20b
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v32

    goto :goto_56

    :cond_20c
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v31

    goto :goto_56

    :cond_20d
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v25

    goto :goto_56

    :cond_20e
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v24

    goto :goto_56

    :cond_20f
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v23

    goto :goto_56

    :cond_210
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0u1E;->A03:LX/0u1E;

    invoke-static {v5, v3}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0u1E;

    goto :goto_56

    :cond_211
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v30

    goto :goto_56

    :cond_212
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v29

    goto :goto_56

    :cond_213
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v28

    goto :goto_56

    :goto_57
    invoke-virtual {v0, v3}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_207

    :cond_214
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v3, LX/0xDo;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v33}, LX/0xDo;-><init>(LX/0u1E;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_7

    :try_start_39
    invoke-virtual {v0, v7}, LX/0V29;->A0Q(I)V

    if-eqz v4, :cond_215

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_55

    :cond_215
    if-eqz v6, :cond_216

    invoke-static {v6, v3}, LX/0V8U;->A16(Ljava/lang/Object;Ljava/lang/Object;)LX/0EFt;

    move-result-object v4

    move-object/from16 v6, v20

    goto/16 :goto_55

    :cond_216
    if-eqz v2, :cond_217

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_217

    invoke-static {v3, v2}, LX/0V8U;->A17(Ljava/lang/Object;Ljava/util/Collection;)LX/0EFt;

    move-result-object v4

    goto/16 :goto_55

    :cond_217
    move-object v6, v3

    goto/16 :goto_55

    :goto_58
    invoke-virtual {v0, v5}, LX/0V29;->A0T(I)Z

    move-result v3

    if-nez v3, :cond_205

    :cond_218
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    if-eqz v4, :cond_219

    goto :goto_59

    :cond_219
    if-eqz v6, :cond_21a

    invoke-static {v6}, LX/0V8U;->A15(Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto :goto_5a

    :cond_21a
    if-nez v2, :cond_21b

    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto :goto_5a

    :goto_59
    invoke-virtual {v4}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v2

    :cond_21b
    :goto_5a
    new-instance v7, LX/0x8A;

    invoke-direct {v7, v2}, LX/0x8A;-><init>(LX/02bQ;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v8, v11

    move-object v6, v11

    goto/16 :goto_68

    :cond_21c
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    if-eqz v8, :cond_21d

    :try_start_3a
    iget-object v3, v8, LX/0x1z;->A00:LX/02bQ;

    goto :goto_5b

    :cond_21d
    move-object/from16 v3, v20

    :goto_5b
    move-object/from16 v5, v20

    move-object v6, v5

    :cond_21e
    :goto_5c
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v4

    if-eqz v4, :cond_22f

    const/16 v2, 0xa

    if-eq v4, v2, :cond_21f

    goto/16 :goto_5f

    :cond_21f
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v7

    move-object/from16 v22, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v25, v20
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    :cond_220
    :goto_5d
    :try_start_3b
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v4

    if-eqz v4, :cond_22b

    const/16 v2, 0xa

    if-eq v4, v2, :cond_22a

    const/16 v2, 0x12

    if-eq v4, v2, :cond_229

    const/16 v2, 0x1a

    if-eq v4, v2, :cond_228

    const/16 v2, 0x22

    if-eq v4, v2, :cond_227

    const/16 v2, 0x28

    if-eq v4, v2, :cond_226

    const/16 v2, 0x30

    if-eq v4, v2, :cond_225

    const/16 v2, 0x3a

    if-eq v4, v2, :cond_224

    const/16 v2, 0x42

    if-eq v4, v2, :cond_223

    const/16 v2, 0x48

    if-eq v4, v2, :cond_222

    const/16 v2, 0x50

    if-eq v4, v2, :cond_221

    goto :goto_5e

    :cond_221
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v26

    goto :goto_5d

    :cond_222
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v25

    goto :goto_5d

    :cond_223
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v31

    goto :goto_5d

    :cond_224
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v30

    goto :goto_5d

    :cond_225
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v24

    goto :goto_5d

    :cond_226
    invoke-static {v0}, LX/0V8U;->A0r(LX/0V29;)Ljava/lang/Long;

    move-result-object v23

    goto :goto_5d

    :cond_227
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0u1E;->A03:LX/0u1E;

    invoke-static {v4, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0u1E;

    goto :goto_5d

    :cond_228
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v29

    goto :goto_5d

    :cond_229
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v28

    goto :goto_5d

    :cond_22a
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v27

    goto :goto_5d

    :goto_5e
    invoke-virtual {v0, v4}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_220

    :cond_22b
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v2, LX/0xDi;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v31}, LX/0xDi;-><init>(LX/0u1E;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7

    :try_start_3c
    invoke-virtual {v0, v7}, LX/0V29;->A0Q(I)V

    if-eqz v5, :cond_22c

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5c

    :cond_22c
    if-eqz v6, :cond_22d

    invoke-static {v6, v2}, LX/0V8U;->A16(Ljava/lang/Object;Ljava/lang/Object;)LX/0EFt;

    move-result-object v5

    move-object/from16 v6, v20

    goto/16 :goto_5c

    :cond_22d
    if-eqz v3, :cond_22e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22e

    invoke-static {v2, v3}, LX/0V8U;->A17(Ljava/lang/Object;Ljava/util/Collection;)LX/0EFt;

    move-result-object v5

    goto/16 :goto_5c

    :cond_22e
    move-object v6, v2

    goto/16 :goto_5c

    :goto_5f
    invoke-virtual {v0, v4}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_21e

    :cond_22f
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    if-eqz v5, :cond_230

    goto :goto_60

    :cond_230
    if-eqz v6, :cond_231

    invoke-static {v6}, LX/0V8U;->A15(Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    goto :goto_61

    :cond_231
    if-nez v3, :cond_232

    sget-object v3, LX/02bT;->A01:LX/02bT;

    goto :goto_61

    :goto_60
    invoke-virtual {v5}, LX/0EFt;->ANy()LX/02bR;

    move-result-object v3

    :cond_232
    :goto_61
    new-instance v8, LX/0x1z;

    invoke-direct {v8, v3}, LX/0x1z;-><init>(LX/02bQ;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v9, v11

    move-object v7, v11

    goto :goto_67

    :cond_233
    invoke-static {v0}, LX/0V8U;->A0F(LX/0V29;)I

    move-result v16

    if-eqz v9, :cond_234

    :try_start_3d
    iget-object v4, v9, LX/0x7A;->A00:Ljava/lang/String;

    goto :goto_62

    :cond_234
    const-string v4, ""

    :cond_235
    :goto_62
    invoke-virtual {v0}, LX/0V29;->A0E()I

    move-result v3

    if-eqz v3, :cond_237

    const/16 v2, 0xa

    if-eq v3, v2, :cond_236

    goto :goto_63

    :cond_236
    invoke-virtual {v0}, LX/0V29;->A0N()Ljava/lang/String;

    move-result-object v4

    goto :goto_62

    :goto_63
    invoke-virtual {v0, v3}, LX/0V29;->A0T(I)Z

    move-result v2

    if-nez v2, :cond_235

    :cond_237
    invoke-virtual {v0, v1}, LX/0V29;->A0P(I)V

    new-instance v9, LX/0x7A;

    invoke-direct {v9, v4}, LX/0x7A;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_9

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v4, v11

    move-object v8, v11

    goto :goto_66

    :goto_64
    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    move-object/from16 v11, v20

    move-object v5, v11

    move-object v9, v11

    :goto_65
    move-object v8, v9

    :goto_66
    move-object v7, v8

    :goto_67
    move-object v6, v7

    :goto_68
    move-object v3, v6

    goto/16 :goto_0

    :cond_238
    move-object/from16 v9, v20

    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v3, v9

    move-object v11, v9

    move-object v5, v9

    move-object v4, v9

    goto/16 :goto_0

    :catchall_0
    :try_start_3e
    move-exception v1

    invoke-virtual {v0, v9}, LX/0V29;->A0Q(I)V

    goto :goto_69

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v3}, LX/0V29;->A0Q(I)V

    goto :goto_69

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v8}, LX/0V29;->A0Q(I)V

    :goto_69
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3

    :catchall_3
    :try_start_3f
    move-exception v1

    invoke-virtual {v0, v2}, LX/0V29;->A0Q(I)V

    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_8

    :catchall_4
    :try_start_40
    move-exception v2

    invoke-virtual {v0, v5}, LX/0V29;->A0Q(I)V

    goto :goto_6a
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_9

    :catchall_5
    :try_start_41
    move-exception v1

    invoke-virtual {v0, v9}, LX/0V29;->A0Q(I)V

    throw v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_6

    :catchall_6
    :try_start_42
    move-exception v2

    invoke-virtual {v0, v12}, LX/0V29;->A0Q(I)V

    goto :goto_6a

    :catchall_7
    move-exception v2

    invoke-virtual {v0, v7}, LX/0V29;->A0Q(I)V

    goto :goto_6a

    :catchall_8
    move-exception v2

    move/from16 v1, v17

    invoke-virtual {v0, v1}, LX/0V29;->A0Q(I)V

    :goto_6a
    throw v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_9

    :catchall_9
    move-exception v2

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LX/0V29;->A0Q(I)V

    throw v2
.end method

.method public static final A03(Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;)LX/0xDK;
    .locals 86

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v15, 0x0

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    if-ne v2, v1, :cond_c

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    :goto_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->textBody_:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v21, LX/0x7A;

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, LX/0x7A;-><init>(Ljava/lang/String;)V

    :goto_2
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/0rkf;

    invoke-static {v1}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_a

    iget-object v10, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentFbid_:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_9

    iget-object v9, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnUrl_:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_8

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :goto_6
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_7

    iget-object v2, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentType_:Ljava/lang/String;

    sget-object v1, LX/0u1E;->A03:LX/0u1E;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0u1E;

    :goto_7
    iget v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_6

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_8
    and-int/lit8 v1, v5, 0x20

    if-eqz v1, :cond_5

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_9
    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_4

    iget-object v8, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnUrl_:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v5, 0x80

    if-eqz v1, :cond_3

    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnFallbackUrl_:Ljava/lang/String;

    :goto_b
    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_2

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_c
    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_1

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_1
    new-instance v1, LX/0xDi;

    move-object/from16 v32, v7

    move-object/from16 v22, v1

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    invoke-direct/range {v22 .. v32}, LX/0xDi;-><init>(LX/0u1E;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v26, v15

    goto :goto_c

    :cond_3
    move-object v7, v15

    goto :goto_b

    :cond_4
    move-object v8, v15

    goto :goto_a

    :cond_5
    move-object/from16 v25, v15

    goto :goto_9

    :cond_6
    move-object/from16 v24, v15

    goto :goto_8

    :cond_7
    move-object/from16 v23, v15

    goto :goto_7

    :cond_8
    move-object v3, v15

    goto :goto_6

    :cond_9
    move-object v9, v15

    goto :goto_5

    :cond_a
    move-object v10, v15

    goto :goto_4

    :cond_b
    const-string v2, ""

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    goto/16 :goto_0

    :cond_d
    move-object/from16 v21, v15

    goto/16 :goto_2

    :cond_e
    move-object/from16 v20, v15

    goto :goto_d

    :cond_f
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v20, LX/0x1z;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, LX/0x1z;-><init>(LX/02bQ;)V

    :goto_d
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1c

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/0rkf;

    invoke-static {v1}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/16 v28, 0x0

    if-eqz v1, :cond_1b

    iget-object v11, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    :goto_f
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_1a

    iget-object v10, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    :goto_10
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_19

    iget-object v9, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :goto_11
    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_18

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    sget-object v1, LX/0u1E;->A03:LX/0u1E;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    check-cast v23, LX/0u1E;

    :goto_12
    iget v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    and-int/lit8 v1, v3, 0x10

    if-eqz v1, :cond_17

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_13
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_16

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_14
    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_15

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->playableDurationMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_15
    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_14

    iget-object v8, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    :goto_16
    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_13

    iget-object v7, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    :goto_17
    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_12

    iget-object v6, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    :goto_18
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_11

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_19
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_10

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :cond_10
    new-instance v1, LX/0xDo;

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v22, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    invoke-direct/range {v22 .. v34}, LX/0xDo;-><init>(LX/0u1E;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_11
    move-object/from16 v27, v15

    goto :goto_19

    :cond_12
    move-object v6, v15

    goto :goto_18

    :cond_13
    move-object v7, v15

    goto :goto_17

    :cond_14
    move-object v8, v15

    goto :goto_16

    :cond_15
    move-object/from16 v26, v15

    goto :goto_15

    :cond_16
    move-object/from16 v25, v15

    goto :goto_14

    :cond_17
    move-object/from16 v24, v15

    goto :goto_13

    :cond_18
    move-object/from16 v23, v15

    goto :goto_12

    :cond_19
    move-object v9, v15

    goto/16 :goto_11

    :cond_1a
    move-object v10, v15

    goto/16 :goto_10

    :cond_1b
    move-object v11, v15

    goto/16 :goto_f

    :cond_1c
    move-object/from16 v19, v15

    goto :goto_1a

    :cond_1d
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v19, LX/0x8A;

    move-object/from16 v1, v19

    invoke-direct {v1, v2}, LX/0x8A;-><init>(LX/02bQ;)V

    :goto_1a
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_22

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/0rkf;

    invoke-static {v1}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_21

    iget-object v9, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentFbid_:Ljava/lang/String;

    :goto_1c
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_20

    iget-object v10, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentCdnUrl_:Ljava/lang/String;

    :goto_1d
    and-int/lit8 v1, v2, 0x4

    if-eqz v1, :cond_1f

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentType_:Ljava/lang/String;

    sget-object v1, LX/0u1E;->A03:LX/0u1E;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0u1E;

    :goto_1e
    iget v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1e

    iget-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->playableDurationMs_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_1e
    iget-object v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/0rOg;

    invoke-static {v1}, LX/0V8U;->A14(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    new-instance v6, LX/0xBr;

    invoke-direct/range {v6 .. v11}, LX/0xBr;-><init>(LX/0u1E;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_1f
    move-object v7, v15

    goto :goto_1e

    :cond_20
    move-object v10, v15

    goto :goto_1d

    :cond_21
    move-object v9, v15

    goto :goto_1c

    :cond_22
    move-object/from16 v18, v15

    goto :goto_1f

    :cond_23
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    new-instance v18, LX/0x0k;

    move-object/from16 v1, v18

    invoke-direct {v1, v2}, LX/0x0k;-><init>(LX/02bQ;)V

    :goto_1f
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_42

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    invoke-static {v7}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerFbid_:Ljava/lang/String;

    :goto_20
    and-int/lit8 v1, v7, 0x2

    if-eqz v1, :cond_40

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewUrl_:Ljava/lang/String;

    :goto_21
    and-int/lit8 v1, v7, 0x4

    if-eqz v1, :cond_3f

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v82

    :goto_22
    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_3e

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v83

    :goto_23
    and-int/lit8 v1, v7, 0x10

    if-eqz v1, :cond_3d

    iget-object v2, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerType_:Ljava/lang/String;

    sget-object v1, LX/0eST;->A03:LX/0eST;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v81

    check-cast v81, LX/0eST;

    :goto_24
    iget v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_24

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->altText_:Ljava/lang/String;

    :cond_24
    new-instance v80, LX/0xCZ;

    move-object/from16 v84, v5

    move-object/from16 v85, v4

    move-object/from16 p0, v3

    invoke-direct/range {v80 .. v86}, LX/0xCZ;-><init>(LX/0eST;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/16 v1, 0x8

    if-ne v2, v1, :cond_3c

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    invoke-static {v4}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3b

    iget-object v9, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->mp4Url_:Ljava/lang/String;

    :goto_26
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_3a

    iget-object v8, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->webpUrl_:Ljava/lang/String;

    :goto_27
    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_39

    iget-object v7, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->gifUrl_:Ljava/lang/String;

    :goto_28
    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_38

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewUrl_:Ljava/lang/String;

    :goto_29
    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_37

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v71

    :goto_2a
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_36

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v72

    :goto_2b
    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_35

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewWidth_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v73

    :goto_2c
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_34

    iget-wide v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewHeight_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    :goto_2d
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_33

    iget-boolean v1, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->isSticker_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    :goto_2e
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_25

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->altText_:Ljava/lang/String;

    :cond_25
    new-instance v69, LX/0xDf;

    move-object/from16 v75, v9

    move-object/from16 v76, v8

    move-object/from16 v77, v7

    move-object/from16 v78, v6

    move-object/from16 v79, v3

    invoke-direct/range {v69 .. v79}, LX/0xDf;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x6

    if-ne v2, v1, :cond_32

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_31

    iget-object v3, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->messageId_:Ljava/lang/String;

    :goto_30
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_30

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->xmat_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    if-nez v2, :cond_26

    sget-object v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    :cond_26
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2f

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->text_:Ljava/lang/String;

    :goto_31
    new-instance v2, LX/0vMZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vMZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_32
    new-instance v17, LX/0xB4;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v3}, LX/0xB4;-><init>(LX/0vMZ;Ljava/lang/String;)V

    :goto_33
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_7a

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->messageId_:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_34
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    and-int/lit8 v0, v3, 0x2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    move-object/from16 v70, v1

    :goto_35
    and-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_79

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xma_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    if-nez v1, :cond_27

    sget-object v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    :cond_27
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x1

    if-eq v2, v0, :cond_28

    const/4 v0, 0x0

    :cond_28
    const/16 v43, 0x0

    if-eqz v0, :cond_5c

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2c

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    :goto_36
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_2b

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_37
    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/0rkf;

    invoke-static {v2}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v4, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    invoke-static {v4}, LX/0V8U;->A1W(I)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->actionUrl_:Ljava/lang/String;

    :goto_39
    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_29

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->title_:Ljava/lang/String;

    :cond_29
    new-instance v4, LX/0xB3;

    invoke-direct {v4, v3, v2}, LX/0xB3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_2a
    move-object v3, v15

    goto :goto_39

    :cond_2b
    move-object v11, v15

    goto :goto_37

    :cond_2c
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    goto :goto_36

    :cond_2d
    move-object/from16 v70, v15

    goto :goto_35

    :cond_2e
    const-string v16, ""

    goto :goto_34

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_31

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_31
    const-string v3, ""

    goto/16 :goto_30

    :cond_32
    move-object/from16 v17, v15

    goto/16 :goto_33

    :cond_33
    move-object/from16 v70, v15

    goto/16 :goto_2e

    :cond_34
    move-object/from16 v74, v15

    goto/16 :goto_2d

    :cond_35
    move-object/from16 v73, v15

    goto/16 :goto_2c

    :cond_36
    move-object/from16 v72, v15

    goto/16 :goto_2b

    :cond_37
    move-object/from16 v71, v15

    goto/16 :goto_2a

    :cond_38
    move-object v6, v15

    goto/16 :goto_29

    :cond_39
    move-object v7, v15

    goto/16 :goto_28

    :cond_3a
    move-object v8, v15

    goto/16 :goto_27

    :cond_3b
    move-object v9, v15

    goto/16 :goto_26

    :cond_3c
    move-object/from16 v69, v15

    goto/16 :goto_2f

    :cond_3d
    move-object/from16 v81, v15

    goto/16 :goto_24

    :cond_3e
    move-object/from16 v83, v15

    goto/16 :goto_23

    :cond_3f
    move-object/from16 v82, v15

    goto/16 :goto_22

    :cond_40
    move-object v4, v15

    goto/16 :goto_21

    :cond_41
    move-object v5, v15

    goto/16 :goto_20

    :cond_42
    move-object/from16 v80, v15

    goto/16 :goto_25

    :cond_43
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v40

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_5b

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_3a
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_5a

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    if-nez v8, :cond_44

    sget-object v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    :cond_44
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    invoke-static {v7}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v29, 0x0

    if-eqz v2, :cond_59

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_3b
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_58

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_3c
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_57

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_3d
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_56

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_3e
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_45

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_45
    new-instance v27, LX/0xCG;

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0xCG;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3f
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_55

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    if-nez v7, :cond_46

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    :cond_46
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    invoke-static {v6}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v30, 0x0

    if-eqz v2, :cond_54

    iget-object v8, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_40
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_53

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_41
    and-int/lit8 v2, v6, 0x4

    if-eqz v2, :cond_52

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_42
    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_51

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_43
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_47

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_47
    new-instance v28, LX/0xCH;

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0xCH;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_44
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_50

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_45
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_4f

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_46
    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_4e

    iget-boolean v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->isQuoted_:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_47
    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/0rkf;

    invoke-static {v2}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v5

    const/16 v34, 0x0

    if-eqz v5, :cond_4d

    iget-object v7, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->fallbackUrl_:Ljava/lang/String;

    :goto_49
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_4c

    iget-wide v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->height_:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_4a
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_4b

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dre;->A03:LX/0dre;

    invoke-static {v5, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    check-cast v32, LX/0dre;

    :goto_4b
    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    and-int/lit8 v5, v2, 0x8

    if-eqz v5, :cond_4a

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->url_:Ljava/lang/String;

    :goto_4c
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_49

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_4d
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_48

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :cond_48
    new-instance v2, LX/0xCm;

    move-object/from16 v31, v2

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    invoke-direct/range {v31 .. v37}, LX/0xCm;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_49
    move-object v5, v15

    goto :goto_4d

    :cond_4a
    move-object v6, v15

    goto :goto_4c

    :cond_4b
    move-object/from16 v32, v15

    goto :goto_4b

    :cond_4c
    move-object/from16 v33, v15

    goto :goto_4a

    :cond_4d
    move-object v7, v15

    goto :goto_49

    :cond_4e
    move-object/from16 v30, v15

    goto :goto_47

    :cond_4f
    move-object v8, v15

    goto :goto_46

    :cond_50
    move-object v9, v15

    goto/16 :goto_45

    :cond_51
    move-object v4, v15

    goto/16 :goto_43

    :cond_52
    move-object v5, v15

    goto/16 :goto_42

    :cond_53
    move-object/from16 v29, v15

    goto/16 :goto_41

    :cond_54
    move-object v8, v15

    goto/16 :goto_40

    :cond_55
    move-object/from16 v28, v15

    goto/16 :goto_44

    :cond_56
    move-object v4, v15

    goto/16 :goto_3e

    :cond_57
    move-object v6, v15

    goto/16 :goto_3d

    :cond_58
    move-object/from16 v28, v15

    goto/16 :goto_3c

    :cond_59
    move-object v5, v15

    goto/16 :goto_3b

    :cond_5a
    move-object/from16 v27, v15

    goto/16 :goto_3f

    :cond_5b
    move-object v10, v15

    goto/16 :goto_3a

    :cond_5c
    move-object/from16 v23, v15

    goto/16 :goto_5b

    :cond_5d
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v41

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_dd

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    if-nez v3, :cond_5e

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    :cond_5e
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v4

    const/16 v34, 0x0

    if-eqz v4, :cond_dc

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_4e
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_db

    iget-wide v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->height_:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_4f
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_da

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dre;->A03:LX/0dre;

    invoke-static {v4, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v32

    check-cast v32, LX/0dre;

    :goto_50
    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_d9

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_51
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_d8

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_52
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_5f

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :cond_5f
    new-instance v29, LX/0xCp;

    move-object/from16 v31, v29

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    invoke-direct/range {v31 .. v37}, LX/0xCp;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_53
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_d7

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewLayoutType_:Ljava/lang/String;

    sget-object v2, LX/0Fsk;->A03:LX/0Fsk;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v24

    check-cast v24, LX/0Fsk;

    :goto_54
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_d6

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->shouldHideTextBody_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_55
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d5

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dqI;->A03:LX/0dqI;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0dqI;

    :goto_56
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_d4

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleText_:Ljava/lang/String;

    :goto_57
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_d3

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetId_:Ljava/lang/String;

    :goto_58
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_d2

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_59
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_d1

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->titleText_:Ljava/lang/String;

    :goto_5a
    const v7, 0x8000

    and-int/2addr v2, v7

    if-eqz v2, :cond_60

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0sNR;

    :cond_60
    new-instance v23, LX/0xEM;

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    invoke-direct/range {v23 .. v41}, LX/0xEM;-><init>(LX/0Fsk;LX/0dqI;LX/0sNR;LX/0xCG;LX/0xCH;LX/0xCp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_5b
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d0

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v3

    const/16 v58, 0x0

    if-eqz v3, :cond_cf

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_5c
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_ce

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    if-nez v8, :cond_61

    sget-object v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    :cond_61
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    invoke-static {v7}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_cd

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_5d
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_cc

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_5e
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_cb

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_5f
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_ca

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_60
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_62

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :cond_62
    new-instance v59, LX/0xCE;

    move-object/from16 v24, v59

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v27, v5

    invoke-direct/range {v24 .. v29}, LX/0xCE;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_61
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_c9

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    if-nez v7, :cond_63

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    :cond_63
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    invoke-static {v6}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v26, 0x0

    if-eqz v2, :cond_c8

    iget-object v8, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_62
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_c7

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_63
    and-int/lit8 v2, v6, 0x4

    if-eqz v2, :cond_c6

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_64
    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_c5

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_65
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_64

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :cond_64
    new-instance v60, LX/0xCF;

    move-object/from16 v24, v60

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v27, v8

    invoke-direct/range {v24 .. v29}, LX/0xCF;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_66
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_c4

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_67
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_c3

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_68
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_c2

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->isQuoted_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    :goto_69
    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_c1

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    if-nez v4, :cond_65

    sget-object v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    :cond_65
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v5, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    invoke-static {v5}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v27, 0x0

    if-eqz v2, :cond_c0

    iget-object v7, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_6a
    and-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_bf

    iget-wide v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_6b
    and-int/lit8 v2, v5, 0x4

    if-eqz v2, :cond_be

    iget-object v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dre;->A03:LX/0dre;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0dre;

    :goto_6c
    iget v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_bd

    iget-object v6, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_6d
    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_bc

    iget-object v5, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_6e
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_66

    iget-wide v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_66
    new-instance v61, LX/0xCg;

    move-object/from16 v24, v61

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/0xCg;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    iget v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_bb

    iget-boolean v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->shouldHideTextBody_:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v63

    :goto_70
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_ba

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetId_:Ljava/lang/String;

    :goto_71
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_b9

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_72
    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_67

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v4, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v58

    check-cast v58, LX/0sNR;

    :cond_67
    new-instance v57, LX/0xDn;

    move-object/from16 v64, v10

    move-object/from16 v65, v9

    move-object/from16 v66, v8

    move-object/from16 v67, v3

    move-object/from16 v68, v2

    invoke-direct/range {v57 .. v68}, LX/0xDn;-><init>(LX/0sNR;LX/0xCE;LX/0xCF;LX/0xCg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_73
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_b8

    iget-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b7

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->unifiedResponsePayload_:Ljava/lang/String;

    :goto_74
    new-instance v14, LX/0vMY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0vMY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_75
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x4

    if-ne v2, v0, :cond_b6

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    invoke-static {v3}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b5

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_76
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_68

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->titleText_:Ljava/lang/String;

    :cond_68
    new-instance v13, LX/0xB2;

    invoke-direct {v13, v2, v0}, LX/0xB2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_77
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x5

    if-ne v2, v0, :cond_b4

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    invoke-static {v3}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b3

    iget-object v2, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_78
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_69

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_69
    new-instance v12, LX/0xB1;

    invoke-direct {v12, v2, v0}, LX/0xB1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_79
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x6

    if-ne v2, v0, :cond_b2

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_b1

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->captionBodyText_:Ljava/lang/String;

    :goto_7a
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_b0

    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_7b
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_af

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    if-nez v8, :cond_6a

    sget-object v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    :cond_6a
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    invoke-static {v7}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v29, 0x0

    if-eqz v2, :cond_ae

    iget-object v5, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_7c
    and-int/lit8 v2, v7, 0x2

    if-eqz v2, :cond_ad

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_7d
    and-int/lit8 v2, v7, 0x4

    if-eqz v2, :cond_ac

    iget-object v6, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_7e
    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_ab

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_7f
    and-int/lit8 v2, v7, 0x10

    if-eqz v2, :cond_6b

    iget-wide v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :cond_6b
    new-instance v27, LX/0xBx;

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0xBx;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_80
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_aa

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    if-nez v7, :cond_6c

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    :cond_6c
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    invoke-static {v6}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v30, 0x0

    if-eqz v2, :cond_a9

    iget-object v8, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_81
    and-int/lit8 v2, v6, 0x2

    if-eqz v2, :cond_a8

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->height_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_82
    and-int/lit8 v2, v6, 0x4

    if-eqz v2, :cond_a7

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_83
    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_a6

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_84
    and-int/lit8 v2, v6, 0x10

    if-eqz v2, :cond_6d

    iget-wide v2, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_6d
    new-instance v28, LX/0xCA;

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0xCA;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_85
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_a5

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_86
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_a4

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_87
    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_a3

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isQuoted_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_88
    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_a2

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isShareable_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    :goto_89
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_a1

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->overlayIconGlyph_:Ljava/lang/String;

    :goto_8a
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_a0

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    if-nez v3, :cond_6e

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    :cond_6e
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    invoke-static {v2}, LX/0V8U;->A1W(I)Z

    move-result v4

    const/16 v35, 0x0

    if-eqz v4, :cond_9f

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_8b
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_9e

    iget-wide v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->height_:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :goto_8c
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_9d

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v2, LX/0dre;->A03:LX/0dre;

    invoke-static {v4, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v33

    check-cast v33, LX/0dre;

    :goto_8d
    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_9c

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_8e
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_9b

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_8f
    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_6f

    iget-wide v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->width_:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :cond_6f
    new-instance v29, LX/0xCe;

    move-object/from16 v32, v29

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    invoke-direct/range {v32 .. v38}, LX/0xCe;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_90
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_9a

    iget-boolean v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->shouldHideTextBody_:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_91
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_99

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->subtitleText_:Ljava/lang/String;

    :goto_92
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_98

    iget-wide v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetExpiryTimestampMs_:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_93
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_97

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetId_:Ljava/lang/String;

    :goto_94
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_96

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_95
    const v3, 0x8000

    and-int/2addr v2, v3

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v2

    if-eqz v2, :cond_95

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleIconType_:Ljava/lang/String;

    sget-object v2, LX/0sN1;->A03:LX/0sN1;

    invoke-static {v3, v2}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/0sN1;

    :goto_96
    iget v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const/high16 v3, 0x10000

    and-int/2addr v3, v2

    if-eqz v3, :cond_94

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleText_:Ljava/lang/String;

    :goto_97
    const/high16 v22, 0x20000

    and-int v2, v2, v22

    if-eqz v2, :cond_93

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v2, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0sNR;

    :goto_98
    new-instance v24, LX/0xEI;

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    invoke-direct/range {v24 .. v42}, LX/0xEI;-><init>(LX/0sN1;LX/0sNR;LX/0xBx;LX/0xCA;LX/0xCe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_99
    iget v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    const/4 v0, 0x7

    if-ne v2, v0, :cond_78

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    invoke-static {v1}, LX/0V8U;->A1W(I)Z

    move-result v2

    const/16 v44, 0x0

    if-eqz v2, :cond_92

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->eyebrowText_:Ljava/lang/String;

    :goto_9a
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_91

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    if-nez v7, :cond_70

    sget-object v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    :cond_70
    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v6, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    invoke-static {v6}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_90

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :goto_9b
    and-int/lit8 v1, v6, 0x2

    if-eqz v1, :cond_8f

    iget-wide v1, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_9c
    and-int/lit8 v1, v6, 0x4

    if-eqz v1, :cond_8e

    iget-object v5, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->url_:Ljava/lang/String;

    :goto_9d
    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_8d

    iget-object v3, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_9e
    and-int/lit8 v1, v6, 0x10

    if-eqz v1, :cond_71

    iget-wide v1, v7, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_71
    new-instance v45, LX/0xBt;

    move-object/from16 v25, v45

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/0xBt;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9f
    iget v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_8c

    iget-object v6, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    if-nez v6, :cond_72

    sget-object v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    :cond_72
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v5, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    invoke-static {v5}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/16 v27, 0x0

    if-eqz v1, :cond_8b

    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :goto_a0
    and-int/lit8 v1, v5, 0x2

    if-eqz v1, :cond_8a

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_a1
    and-int/lit8 v1, v5, 0x4

    if-eqz v1, :cond_89

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :goto_a2
    and-int/lit8 v1, v5, 0x8

    if-eqz v1, :cond_88

    iget-object v3, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_a3
    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_73

    iget-wide v1, v6, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_73
    new-instance v46, LX/0xBu;

    move-object/from16 v25, v46

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/0xBu;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a4
    iget v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_87

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :goto_a5
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_86

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerTitleText_:Ljava/lang/String;

    :goto_a6
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_85

    iget-boolean v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->isQuoted_:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    :goto_a7
    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_84

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    if-nez v3, :cond_74

    sget-object v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    :cond_74
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    invoke-static {v4}, LX/0V8U;->A1W(I)Z

    move-result v1

    const/16 v28, 0x0

    if-eqz v1, :cond_83

    iget-object v6, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :goto_a8
    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_82

    iget-wide v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->height_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_a9
    and-int/lit8 v1, v4, 0x4

    if-eqz v1, :cond_81

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    sget-object v1, LX/0dre;->A03:LX/0dre;

    invoke-static {v2, v1}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v26

    check-cast v26, LX/0dre;

    :goto_aa
    iget v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_80

    iget-object v5, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :goto_ab
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_7f

    iget-object v4, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :goto_ac
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_75

    iget-wide v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->width_:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :cond_75
    new-instance v47, LX/0xCa;

    move-object/from16 v25, v47

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    invoke-direct/range {v25 .. v31}, LX/0xCa;-><init>(LX/0dre;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_ad
    iget v4, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_7e

    iget-boolean v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->shouldHideTextBody_:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    :goto_ae
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_7d

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->subtitleText_:Ljava/lang/String;

    :goto_af
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_7c

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetId_:Ljava/lang/String;

    :goto_b0
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_7b

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetUrl_:Ljava/lang/String;

    :goto_b1
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_76

    iget-object v15, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->titleText_:Ljava/lang/String;

    :cond_76
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_77

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->verifiedType_:Ljava/lang/String;

    sget-object v0, LX/0sNR;->A03:LX/0sNR;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v44

    check-cast v44, LX/0sNR;

    :cond_77
    new-instance v43, LX/0xDr;

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v15

    invoke-direct/range {v43 .. v56}, LX/0xDr;-><init>(LX/0sNR;LX/0xBt;LX/0xBu;LX/0xCa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    new-instance v0, LX/0xDC;

    move-object v1, v12

    move-object v2, v14

    move-object/from16 v3, v43

    move-object/from16 v4, v24

    move-object v5, v13

    move-object/from16 v6, v57

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, LX/0xDC;-><init>(LX/0xB1;LX/0vMY;LX/0xDr;LX/0xEI;LX/0xB2;LX/0xDn;LX/0xEM;)V

    :cond_79
    new-instance v15, LX/0xBS;

    move-object/from16 v2, v16

    move-object/from16 v1, v70

    invoke-direct {v15, v0, v2, v1}, LX/0xBS;-><init>(LX/0xDC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    new-instance v76, LX/0xDK;

    move-object/from16 v77, v69

    move-object/from16 v78, v18

    move-object/from16 v79, v20

    move-object/from16 v81, v21

    move-object/from16 v82, v19

    move-object/from16 v83, v15

    move-object/from16 v84, v17

    invoke-direct/range {v76 .. v84}, LX/0xDK;-><init>(LX/0xDf;LX/0x0k;LX/0x1z;LX/0xCZ;LX/0x7A;LX/0x8A;LX/0xBS;LX/0xB4;)V

    return-object v76

    :cond_7b
    move-object v2, v15

    goto :goto_b1

    :cond_7c
    move-object v3, v15

    goto :goto_b0

    :cond_7d
    move-object v5, v15

    goto :goto_af

    :cond_7e
    move-object/from16 v49, v15

    goto :goto_ae

    :cond_7f
    move-object v4, v15

    goto/16 :goto_ac

    :cond_80
    move-object v5, v15

    goto/16 :goto_ab

    :cond_81
    move-object/from16 v26, v15

    goto/16 :goto_aa

    :cond_82
    move-object/from16 v27, v15

    goto/16 :goto_a9

    :cond_83
    move-object v6, v15

    goto/16 :goto_a8

    :cond_84
    move-object/from16 v47, v15

    goto/16 :goto_ad

    :cond_85
    move-object/from16 v48, v15

    goto/16 :goto_a7

    :cond_86
    move-object v7, v15

    goto/16 :goto_a6

    :cond_87
    move-object v8, v15

    goto/16 :goto_a5

    :cond_88
    move-object v3, v15

    goto/16 :goto_a3

    :cond_89
    move-object v4, v15

    goto/16 :goto_a2

    :cond_8a
    move-object/from16 v26, v15

    goto/16 :goto_a1

    :cond_8b
    move-object v7, v15

    goto/16 :goto_a0

    :cond_8c
    move-object/from16 v46, v15

    goto/16 :goto_a4

    :cond_8d
    move-object v3, v15

    goto/16 :goto_9e

    :cond_8e
    move-object v5, v15

    goto/16 :goto_9d

    :cond_8f
    move-object/from16 v26, v15

    goto/16 :goto_9c

    :cond_90
    move-object v4, v15

    goto/16 :goto_9b

    :cond_91
    move-object/from16 v45, v15

    goto/16 :goto_9f

    :cond_92
    move-object v9, v15

    goto/16 :goto_9a

    :cond_93
    const/16 v26, 0x0

    goto/16 :goto_98

    :cond_94
    const/4 v3, 0x0

    goto/16 :goto_97

    :cond_95
    const/16 v25, 0x0

    goto/16 :goto_96

    :cond_96
    const/4 v4, 0x0

    goto/16 :goto_95

    :cond_97
    const/4 v5, 0x0

    goto/16 :goto_94

    :cond_98
    const/16 v33, 0x0

    goto/16 :goto_93

    :cond_99
    const/4 v6, 0x0

    goto/16 :goto_92

    :cond_9a
    const/16 v32, 0x0

    goto/16 :goto_91

    :cond_9b
    move-object v4, v15

    goto/16 :goto_8f

    :cond_9c
    move-object v5, v15

    goto/16 :goto_8e

    :cond_9d
    move-object/from16 v33, v15

    goto/16 :goto_8d

    :cond_9e
    move-object/from16 v34, v15

    goto/16 :goto_8c

    :cond_9f
    move-object v6, v15

    goto/16 :goto_8b

    :cond_a0
    const/16 v29, 0x0

    goto/16 :goto_90

    :cond_a1
    const/4 v7, 0x0

    goto/16 :goto_8a

    :cond_a2
    const/16 v31, 0x0

    goto/16 :goto_89

    :cond_a3
    const/16 v30, 0x0

    goto/16 :goto_88

    :cond_a4
    const/4 v8, 0x0

    goto/16 :goto_87

    :cond_a5
    const/4 v9, 0x0

    goto/16 :goto_86

    :cond_a6
    move-object v4, v15

    goto/16 :goto_84

    :cond_a7
    move-object v5, v15

    goto/16 :goto_83

    :cond_a8
    move-object/from16 v29, v15

    goto/16 :goto_82

    :cond_a9
    move-object v8, v15

    goto/16 :goto_81

    :cond_aa
    const/16 v28, 0x0

    goto/16 :goto_85

    :cond_ab
    move-object v4, v15

    goto/16 :goto_7f

    :cond_ac
    move-object v6, v15

    goto/16 :goto_7e

    :cond_ad
    move-object/from16 v28, v15

    goto/16 :goto_7d

    :cond_ae
    move-object v5, v15

    goto/16 :goto_7c

    :cond_af
    const/16 v27, 0x0

    goto/16 :goto_80

    :cond_b0
    const/4 v10, 0x0

    goto/16 :goto_7b

    :cond_b1
    const/4 v11, 0x0

    goto/16 :goto_7a

    :cond_b2
    move-object/from16 v24, v15

    goto/16 :goto_99

    :cond_b3
    move-object v2, v15

    goto/16 :goto_78

    :cond_b4
    move-object v12, v15

    goto/16 :goto_79

    :cond_b5
    move-object v2, v15

    goto/16 :goto_76

    :cond_b6
    move-object v13, v15

    goto/16 :goto_77

    :cond_b7
    const/4 v0, 0x0

    goto/16 :goto_74

    :cond_b8
    move-object v14, v15

    goto/16 :goto_75

    :cond_b9
    move-object v2, v15

    goto/16 :goto_72

    :cond_ba
    move-object v3, v15

    goto/16 :goto_71

    :cond_bb
    move-object/from16 v63, v15

    goto/16 :goto_70

    :cond_bc
    move-object v5, v15

    goto/16 :goto_6e

    :cond_bd
    move-object v6, v15

    goto/16 :goto_6d

    :cond_be
    move-object/from16 v25, v15

    goto/16 :goto_6c

    :cond_bf
    move-object/from16 v26, v15

    goto/16 :goto_6b

    :cond_c0
    move-object v7, v15

    goto/16 :goto_6a

    :cond_c1
    move-object/from16 v61, v15

    goto/16 :goto_6f

    :cond_c2
    move-object/from16 v62, v15

    goto/16 :goto_69

    :cond_c3
    move-object v8, v15

    goto/16 :goto_68

    :cond_c4
    move-object v9, v15

    goto/16 :goto_67

    :cond_c5
    move-object v4, v15

    goto/16 :goto_65

    :cond_c6
    move-object v5, v15

    goto/16 :goto_64

    :cond_c7
    move-object/from16 v25, v15

    goto/16 :goto_63

    :cond_c8
    move-object v8, v15

    goto/16 :goto_62

    :cond_c9
    move-object/from16 v60, v15

    goto/16 :goto_66

    :cond_ca
    move-object v4, v15

    goto/16 :goto_60

    :cond_cb
    move-object v6, v15

    goto/16 :goto_5f

    :cond_cc
    move-object/from16 v25, v15

    goto/16 :goto_5e

    :cond_cd
    move-object v5, v15

    goto/16 :goto_5d

    :cond_ce
    move-object/from16 v59, v15

    goto/16 :goto_61

    :cond_cf
    move-object v10, v15

    goto/16 :goto_5c

    :cond_d0
    move-object/from16 v57, v15

    goto/16 :goto_73

    :cond_d1
    move-object v3, v15

    goto/16 :goto_5a

    :cond_d2
    move-object v4, v15

    goto/16 :goto_59

    :cond_d3
    move-object v5, v15

    goto/16 :goto_58

    :cond_d4
    move-object v6, v15

    goto/16 :goto_57

    :cond_d5
    move-object/from16 v25, v15

    goto/16 :goto_56

    :cond_d6
    move-object/from16 v31, v15

    goto/16 :goto_55

    :cond_d7
    move-object/from16 v24, v15

    goto/16 :goto_54

    :cond_d8
    move-object v4, v15

    goto/16 :goto_52

    :cond_d9
    move-object v5, v15

    goto/16 :goto_51

    :cond_da
    move-object/from16 v32, v15

    goto/16 :goto_50

    :cond_db
    move-object/from16 v33, v15

    goto/16 :goto_4f

    :cond_dc
    move-object v6, v15

    goto/16 :goto_4e

    :cond_dd
    move-object/from16 v29, v15

    goto/16 :goto_53
.end method

.method public static A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;
    .locals 1

    invoke-virtual {p0}, LX/0V1S;->A02()LX/0V15;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0V1S;->A03()V

    iget-object v0, p1, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    iput-object p0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->item_:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A05(LX/0xDK;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;
    .locals 13

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v6

    iget-object v1, p0, LX/0xDK;->A04:LX/0x7A;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v1, LX/0x7A;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageTextContent;->textBody_:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_0
    iget-object v1, p0, LX/0xDK;->A02:LX/0x1z;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v5

    iget-object v0, v5, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/0rkf;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v1, LX/0x1z;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xDi;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v7

    iget-object v2, v8, LX/0xDi;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentFbid_:Ljava/lang/String;

    :cond_1
    iget-object v2, v8, LX/0xDi;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_2
    iget-object v2, v8, LX/0xDi;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_3
    iget-object v0, v8, LX/0xDi;->A00:LX/0u1E;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->attachmentType_:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, LX/0xDi;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v3, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->width_:J

    :cond_5
    iget-object v0, v8, LX/0xDi;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v3, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->height_:J

    :cond_6
    iget-object v2, v8, LX/0xDi;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnUrl_:Ljava/lang/String;

    :cond_7
    iget-object v2, v8, LX/0xDi;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_8
    iget-object v0, v8, LX/0xDi;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v3, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewWidth_:J

    :cond_9
    iget-object v0, v8, LX/0xDi;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v1, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->bitField0_:I

    iput-wide v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContentImages;->previewHeight_:J

    :cond_a
    invoke-virtual {v7}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/0rkf;

    move-object v0, v1

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0V15;->A04(LX/0rkf;)LX/0rkf;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageImagesContent;->images_:LX/0rkf;

    :cond_c
    invoke-static {v4, v1}, LX/0kDd;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v5, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_d
    iget-object v1, p0, LX/0xDK;->A05:LX/0x8A;

    if-eqz v1, :cond_1c

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v5

    iget-object v0, v5, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/0rkf;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v1, LX/0x8A;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xDo;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v7

    iget-object v2, v3, LX/0xDo;->A08:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentFbid_:Ljava/lang/String;

    :cond_e
    iget-object v2, v3, LX/0xDo;->A07:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_f
    iget-object v2, v3, LX/0xDo;->A06:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentCdnFallbackUrl_:Ljava/lang/String;

    :cond_10
    iget-object v0, v3, LX/0xDo;->A00:LX/0u1E;

    if-eqz v0, :cond_11

    invoke-static {v7, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->attachmentType_:Ljava/lang/String;

    :cond_11
    iget-object v0, v3, LX/0xDo;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->width_:J

    :cond_12
    iget-object v0, v3, LX/0xDo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->height_:J

    :cond_13
    iget-object v0, v3, LX/0xDo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->playableDurationMs_:J

    :cond_14
    iget-object v2, v3, LX/0xDo;->A09:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->dashManifest_:Ljava/lang/String;

    :cond_15
    iget-object v2, v3, LX/0xDo;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnUrl_:Ljava/lang/String;

    :cond_16
    iget-object v2, v3, LX/0xDo;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewCdnFallbackUrl_:Ljava/lang/String;

    :cond_17
    iget-object v0, v3, LX/0xDo;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v8, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewWidth_:J

    :cond_18
    iget-object v0, v3, LX/0xDo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v1, v7, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->bitField0_:I

    iput-wide v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContentVideos;->previewHeight_:J

    :cond_19
    invoke-virtual {v7}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1a
    invoke-static {v5}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/0rkf;

    move-object v0, v1

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/0V15;->A04(LX/0rkf;)LX/0rkf;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageVideosContent;->videos_:LX/0rkf;

    :cond_1b
    invoke-static {v4, v1}, LX/0kDd;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v5, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_1c
    iget-object v1, p0, LX/0xDK;->A01:LX/0x0k;

    if-eqz v1, :cond_26

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v4

    iget-object v0, v4, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/0rkf;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v1, LX/0x0k;->A00:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xBr;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v9

    iget-object v2, v7, LX/0xBr;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentFbid_:Ljava/lang/String;

    :cond_1d
    iget-object v2, v7, LX/0xBr;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentCdnUrl_:Ljava/lang/String;

    :cond_1e
    iget-object v0, v7, LX/0xBr;->A00:LX/0u1E;

    if-eqz v0, :cond_1f

    invoke-static {v9, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->attachmentType_:Ljava/lang/String;

    :cond_1f
    iget-object v0, v7, LX/0xBr;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v5, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->bitField0_:I

    iput-wide v0, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->playableDurationMs_:J

    :cond_20
    iget-object v0, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/0rOg;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v8, v7, LX/0xBr;->A04:LX/02bQ;

    const/4 v7, 0x1

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/0rOg;

    move-object v0, v2

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-nez v0, :cond_21

    const/16 v1, 0xa

    :cond_21
    check-cast v2, LX/0c2X;

    iget v0, v2, LX/0c2X;->A00:I

    if-lt v1, v0, :cond_23

    iget-object v0, v2, LX/0c2X;->A01:[D

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iget v0, v2, LX/0c2X;->A00:I

    new-instance v2, LX/0c2X;

    invoke-direct {v2, v7}, LX/0osJ;-><init>(Z)V

    iput-object v1, v2, LX/0c2X;->A01:[D

    iput v0, v2, LX/0c2X;->A00:I

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContentAudios;->waveformData_:LX/0rOg;

    :cond_22
    invoke-static {v8, v2}, LX/0kDd;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_24
    invoke-static {v4}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/0rkf;

    move-object v0, v1

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_25

    invoke-static {v1}, LX/0V15;->A04(LX/0rkf;)LX/0rkf;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAudiosContent;->audios_:LX/0rkf;

    :cond_25
    invoke-static {v3, v1}, LX/0kDd;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v4, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_26
    iget-object v5, p0, LX/0xDK;->A03:LX/0xCZ;

    if-eqz v5, :cond_2d

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v5, LX/0xCZ;->A05:Ljava/lang/String;

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerFbid_:Ljava/lang/String;

    :cond_27
    iget-object v2, v5, LX/0xCZ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewUrl_:Ljava/lang/String;

    :cond_28
    iget-object v0, v5, LX/0xCZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-static {v3, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v4, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewWidth_:J

    :cond_29
    iget-object v0, v5, LX/0xCZ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-static {v3, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v4, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->previewHeight_:J

    :cond_2a
    iget-object v0, v5, LX/0xCZ;->A00:LX/0eST;

    if-eqz v0, :cond_2b

    invoke-static {v3, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->stickerType_:Ljava/lang/String;

    :cond_2b
    iget-object v2, v5, LX/0xCZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageStoreStickerContent;->altText_:Ljava/lang/String;

    :cond_2c
    invoke-static {v3, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_2d
    iget-object v5, p0, LX/0xDK;->A00:LX/0xDf;

    if-eqz v5, :cond_38

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v5, LX/0xDf;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->mp4Url_:Ljava/lang/String;

    :cond_2e
    iget-object v2, v5, LX/0xDf;->A09:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->webpUrl_:Ljava/lang/String;

    :cond_2f
    iget-object v2, v5, LX/0xDf;->A06:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->gifUrl_:Ljava/lang/String;

    :cond_30
    iget-object v2, v5, LX/0xDf;->A08:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewUrl_:Ljava/lang/String;

    :cond_31
    iget-object v0, v5, LX/0xDf;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-static {v3, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v4, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->width_:J

    :cond_32
    iget-object v0, v5, LX/0xDf;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-static {v3, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v4, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->height_:J

    :cond_33
    iget-object v0, v5, LX/0xDf;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-static {v3, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v4, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewWidth_:J

    :cond_34
    iget-object v0, v5, LX/0xDf;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-static {v3, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v4, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-wide v1, v4, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->previewHeight_:J

    :cond_35
    iget-object v0, v5, LX/0xDf;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-static {v3, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-boolean v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->isSticker_:Z

    :cond_36
    iget-object v2, v5, LX/0xDf;->A05:Ljava/lang/String;

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageAnimatedImageXMAContent;->altText_:Ljava/lang/String;

    :cond_37
    invoke-static {v3, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_38
    iget-object v3, p0, LX/0xDK;->A07:LX/0xB4;

    if-eqz v3, :cond_3b

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v4

    iget-object v2, v3, LX/0xB4;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->messageId_:Ljava/lang/String;

    iget-object v1, v3, LX/0xB4;->A00:LX/0vMZ;

    if-eqz v1, :cond_3a

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v1, LX/0vMZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;->text_:Ljava/lang/String;

    :cond_39
    invoke-virtual {v3}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    invoke-static {v4, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->xmat_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContentXmat;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMATContent;->bitField0_:I

    :cond_3a
    invoke-static {v4, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_3b
    iget-object v3, p0, LX/0xDK;->A06:LX/0xBS;

    if-eqz v3, :cond_d0

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v7

    iget-object v2, v3, LX/0xBS;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->messageId_:Ljava/lang/String;

    iget-object v2, v3, LX/0xBS;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3c

    invoke-static {v7}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xmaTextBody_:Ljava/lang/String;

    :cond_3c
    iget-object v5, v3, LX/0xBS;->A00:LX/0xDC;

    if-eqz v5, :cond_cf

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v4

    iget-object v3, v5, LX/0xDC;->A06:LX/0xEM;

    if-eqz v3, :cond_69

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v2

    iget-object v8, v3, LX/0xEM;->A08:Ljava/lang/String;

    if-eqz v8, :cond_3d

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_3d
    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/0rkf;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v3, LX/0xEM;->A0G:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0xB3;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v11, LX/0xB3;->A00:Ljava/lang/String;

    if-eqz v8, :cond_3e

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->actionUrl_:Ljava/lang/String;

    :cond_3e
    iget-object v8, v11, LX/0xB3;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3f

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutCtaButtons;->title_:Ljava/lang/String;

    :cond_3f
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_40
    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/0rkf;

    move-object v0, v1

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_41

    invoke-static {v1}, LX/0V15;->A04(LX/0rkf;)LX/0rkf;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->ctaButtons_:LX/0rkf;

    :cond_41
    invoke-static {v9, v1}, LX/0kDd;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v8, v3, LX/0xEM;->A09:Ljava/lang/String;

    if-eqz v8, :cond_42

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_42
    iget-object v9, v3, LX/0xEM;->A03:LX/0xCG;

    if-eqz v9, :cond_48

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCG;->A02:Ljava/lang/String;

    if-eqz v8, :cond_43

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_43
    iget-object v0, v9, LX/0xCG;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->height_:J

    :cond_44
    iget-object v8, v9, LX/0xCG;->A03:Ljava/lang/String;

    if-eqz v8, :cond_45

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_45
    iget-object v8, v9, LX/0xCG;->A04:Ljava/lang/String;

    if-eqz v8, :cond_46

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_46
    iget-object v0, v9, LX/0xCG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_47

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;->width_:J

    :cond_47
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    :cond_48
    iget-object v9, v3, LX/0xEM;->A04:LX/0xCH;

    if-eqz v9, :cond_4e

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCH;->A02:Ljava/lang/String;

    if-eqz v8, :cond_49

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_49
    iget-object v0, v9, LX/0xCH;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4a

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->height_:J

    :cond_4a
    iget-object v8, v9, LX/0xCH;->A03:Ljava/lang/String;

    if-eqz v8, :cond_4b

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_4b
    iget-object v8, v9, LX/0xCH;->A04:Ljava/lang/String;

    if-eqz v8, :cond_4c

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_4c
    iget-object v0, v9, LX/0xCH;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4d

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;->width_:J

    :cond_4d
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    :cond_4e
    iget-object v8, v3, LX/0xEM;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_4f

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_4f
    iget-object v8, v3, LX/0xEM;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_50

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_50
    iget-object v0, v3, LX/0xEM;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_51

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->isQuoted_:Z

    :cond_51
    iget-object v0, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/0rkf;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v3, LX/0xEM;->A0H:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xCm;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v11

    iget-object v8, v10, LX/0xCm;->A03:Ljava/lang/String;

    if-eqz v8, :cond_52

    invoke-static {v11}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->fallbackUrl_:Ljava/lang/String;

    :cond_52
    iget-object v0, v10, LX/0xCm;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_53

    invoke-static {v11, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v12, v11, LX/0V1S;->A00:LX/0V15;

    check-cast v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v8, v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-wide v0, v12, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->height_:J

    :cond_53
    iget-object v0, v10, LX/0xCm;->A00:LX/0dre;

    if-eqz v0, :cond_54

    invoke-static {v11, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->previewImageDecorationType_:Ljava/lang/String;

    :cond_54
    iget-object v8, v10, LX/0xCm;->A04:Ljava/lang/String;

    if-eqz v8, :cond_55

    invoke-static {v11}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->url_:Ljava/lang/String;

    :cond_55
    iget-object v8, v10, LX/0xCm;->A05:Ljava/lang/String;

    if-eqz v8, :cond_56

    invoke-static {v11}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_56
    iget-object v0, v10, LX/0xCm;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_57

    invoke-static {v11, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v10, v11, LX/0V1S;->A00:LX/0V15;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;

    iget v8, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewExtraUrlsInfo;->width_:J

    :cond_57
    invoke-virtual {v11}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_58
    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/0rkf;

    move-object v0, v1

    check-cast v0, LX/0osJ;

    iget-boolean v0, v0, LX/0osJ;->A00:Z

    if-nez v0, :cond_59

    invoke-static {v1}, LX/0V15;->A04(LX/0rkf;)LX/0rkf;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewExtraUrlsInfo_:LX/0rkf;

    :cond_59
    invoke-static {v9, v1}, LX/0kDd;->A00(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v9, v3, LX/0xEM;->A05:LX/0xCp;

    if-eqz v9, :cond_60

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCp;->A03:Ljava/lang/String;

    if-eqz v8, :cond_5a

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_5a
    iget-object v0, v9, LX/0xCp;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5b

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->height_:J

    :cond_5b
    iget-object v0, v9, LX/0xCp;->A00:LX/0dre;

    if-eqz v0, :cond_5c

    invoke-static {v10, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_5c
    iget-object v8, v9, LX/0xCp;->A04:Ljava/lang/String;

    if-eqz v8, :cond_5d

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_5d
    iget-object v8, v9, LX/0xCp;->A05:Ljava/lang/String;

    if-eqz v8, :cond_5e

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_5e
    iget-object v0, v9, LX/0xCp;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5f

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;->width_:J

    :cond_5f
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    :cond_60
    iget-object v0, v3, LX/0xEM;->A00:LX/0Fsk;

    if-eqz v0, :cond_61

    invoke-static {v2, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->previewLayoutType_:Ljava/lang/String;

    :cond_61
    iget-object v0, v3, LX/0xEM;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->shouldHideTextBody_:Z

    :cond_62
    iget-object v0, v3, LX/0xEM;->A01:LX/0dqI;

    if-eqz v0, :cond_63

    invoke-static {v2, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleDecorationType_:Ljava/lang/String;

    :cond_63
    iget-object v8, v3, LX/0xEM;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_64

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_64
    iget-object v8, v3, LX/0xEM;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_65

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetId_:Ljava/lang/String;

    :cond_65
    iget-object v8, v3, LX/0xEM;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_66

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_66
    iget-object v8, v3, LX/0xEM;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_67

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->titleText_:Ljava/lang/String;

    :cond_67
    iget-object v0, v3, LX/0xEM;->A02:LX/0sNR;

    if-eqz v0, :cond_68

    invoke-static {v2, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;

    iget v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->bitField0_:I

    iput-object v8, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageStandardXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_68
    invoke-static {v2, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_69
    iget-object v3, v5, LX/0xDC;->A05:LX/0xDn;

    if-eqz v3, :cond_85

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v2

    iget-object v8, v3, LX/0xDn;->A06:Ljava/lang/String;

    if-eqz v8, :cond_6a

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_6a
    iget-object v9, v3, LX/0xDn;->A01:LX/0xCE;

    if-eqz v9, :cond_70

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCE;->A02:Ljava/lang/String;

    if-eqz v8, :cond_6b

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_6b
    iget-object v0, v9, LX/0xCE;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6c

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->height_:J

    :cond_6c
    iget-object v8, v9, LX/0xCE;->A03:Ljava/lang/String;

    if-eqz v8, :cond_6d

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_6d
    iget-object v8, v9, LX/0xCE;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6e

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_6e
    iget-object v0, v9, LX/0xCE;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6f

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;->width_:J

    :cond_6f
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    :cond_70
    iget-object v9, v3, LX/0xDn;->A02:LX/0xCF;

    if-eqz v9, :cond_76

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCF;->A02:Ljava/lang/String;

    if-eqz v8, :cond_71

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_71
    iget-object v0, v9, LX/0xCF;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_72

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->height_:J

    :cond_72
    iget-object v8, v9, LX/0xCF;->A03:Ljava/lang/String;

    if-eqz v8, :cond_73

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_73
    iget-object v8, v9, LX/0xCF;->A04:Ljava/lang/String;

    if-eqz v8, :cond_74

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_74
    iget-object v0, v9, LX/0xCF;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_75

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;->width_:J

    :cond_75
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    :cond_76
    iget-object v8, v3, LX/0xDn;->A07:Ljava/lang/String;

    if-eqz v8, :cond_77

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_77
    iget-object v8, v3, LX/0xDn;->A08:Ljava/lang/String;

    if-eqz v8, :cond_78

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_78
    iget-object v0, v3, LX/0xDn;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_79

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->isQuoted_:Z

    :cond_79
    iget-object v9, v3, LX/0xDn;->A03:LX/0xCg;

    if-eqz v9, :cond_80

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCg;->A03:Ljava/lang/String;

    if-eqz v8, :cond_7a

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_7a
    iget-object v0, v9, LX/0xCg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7b

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->height_:J

    :cond_7b
    iget-object v0, v9, LX/0xCg;->A00:LX/0dre;

    if-eqz v0, :cond_7c

    invoke-static {v10, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_7c
    iget-object v8, v9, LX/0xCg;->A04:Ljava/lang/String;

    if-eqz v8, :cond_7d

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_7d
    iget-object v8, v9, LX/0xCg;->A05:Ljava/lang/String;

    if-eqz v8, :cond_7e

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_7e
    iget-object v0, v9, LX/0xCg;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7f

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;->width_:J

    :cond_7f
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    :cond_80
    iget-object v0, v3, LX/0xDn;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->shouldHideTextBody_:Z

    :cond_81
    iget-object v8, v3, LX/0xDn;->A09:Ljava/lang/String;

    if-eqz v8, :cond_82

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetId_:Ljava/lang/String;

    :cond_82
    iget-object v8, v3, LX/0xDn;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_83

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_83
    iget-object v0, v3, LX/0xDn;->A00:LX/0sNR;

    if-eqz v0, :cond_84

    invoke-static {v2, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->bitField0_:I

    iput-object v3, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePortraitXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_84
    invoke-static {v2, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_85
    iget-object v1, v5, LX/0xDC;->A01:LX/0vMY;

    if-eqz v1, :cond_87

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v1, LX/0vMY;->A00:Ljava/lang/String;

    if-eqz v2, :cond_86

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageGenAIUnifiedResponseXMALayout;->unifiedResponsePayload_:Ljava/lang/String;

    :cond_86
    invoke-static {v3, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_87
    iget-object v8, v5, LX/0xDC;->A04:LX/0xB2;

    if-eqz v8, :cond_8a

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v8, LX/0xB2;->A00:Ljava/lang/String;

    if-eqz v2, :cond_88

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_88
    iget-object v2, v8, LX/0xB2;->A01:Ljava/lang/String;

    if-eqz v2, :cond_89

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessagePlaceholderXMALayout;->titleText_:Ljava/lang/String;

    :cond_89
    invoke-static {v3, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_8a
    iget-object v8, v5, LX/0xDC;->A00:LX/0xB1;

    if-eqz v8, :cond_8d

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v8, LX/0xB1;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8b

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_8b
    iget-object v2, v8, LX/0xB1;->A01:Ljava/lang/String;

    if-eqz v2, :cond_8c

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageExpiredPlaceholderXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_8c
    invoke-static {v3, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_8d
    iget-object v3, v5, LX/0xDC;->A03:LX/0xEI;

    if-eqz v3, :cond_b0

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v2

    iget-object v8, v3, LX/0xEI;->A09:Ljava/lang/String;

    if-eqz v8, :cond_8e

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->captionBodyText_:Ljava/lang/String;

    :cond_8e
    iget-object v8, v3, LX/0xEI;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_8f

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_8f
    iget-object v9, v3, LX/0xEI;->A02:LX/0xBx;

    if-eqz v9, :cond_95

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xBx;->A02:Ljava/lang/String;

    if-eqz v8, :cond_90

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_90
    iget-object v0, v9, LX/0xBx;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_91

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->height_:J

    :cond_91
    iget-object v8, v9, LX/0xBx;->A03:Ljava/lang/String;

    if-eqz v8, :cond_92

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_92
    iget-object v8, v9, LX/0xBx;->A04:Ljava/lang/String;

    if-eqz v8, :cond_93

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_93
    iget-object v0, v9, LX/0xBx;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_94

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;->width_:J

    :cond_94
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    :cond_95
    iget-object v9, v3, LX/0xEI;->A03:LX/0xCA;

    if-eqz v9, :cond_9b

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCA;->A02:Ljava/lang/String;

    if-eqz v8, :cond_96

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_96
    iget-object v0, v9, LX/0xCA;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_97

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->height_:J

    :cond_97
    iget-object v8, v9, LX/0xCA;->A03:Ljava/lang/String;

    if-eqz v8, :cond_98

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_98
    iget-object v8, v9, LX/0xCA;->A04:Ljava/lang/String;

    if-eqz v8, :cond_99

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_99
    iget-object v0, v9, LX/0xCA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_9a

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;->width_:J

    :cond_9a
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    :cond_9b
    iget-object v8, v3, LX/0xEI;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_9c

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_9c
    iget-object v8, v3, LX/0xEI;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_9d

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_9d
    iget-object v0, v3, LX/0xEI;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isQuoted_:Z

    :cond_9e
    iget-object v0, v3, LX/0xEI;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_9f

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->isShareable_:Z

    :cond_9f
    iget-object v8, v3, LX/0xEI;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_a0

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->overlayIconGlyph_:Ljava/lang/String;

    :cond_a0
    iget-object v9, v3, LX/0xEI;->A04:LX/0xCe;

    if-eqz v9, :cond_a7

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v10

    iget-object v8, v9, LX/0xCe;->A03:Ljava/lang/String;

    if-eqz v8, :cond_a1

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_a1
    iget-object v0, v9, LX/0xCe;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a2

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v11, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v11, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->height_:J

    :cond_a2
    iget-object v0, v9, LX/0xCe;->A00:LX/0dre;

    if-eqz v0, :cond_a3

    invoke-static {v10, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_a3
    iget-object v8, v9, LX/0xCe;->A04:Ljava/lang/String;

    if-eqz v8, :cond_a4

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_a4
    iget-object v8, v9, LX/0xCe;->A05:Ljava/lang/String;

    if-eqz v8, :cond_a5

    invoke-static {v10}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_a5
    iget-object v0, v9, LX/0xCe;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_a6

    invoke-static {v10, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v10, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;->width_:J

    :cond_a6
    invoke-virtual {v10}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    invoke-static {v2, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    :cond_a7
    iget-object v0, v3, LX/0xEI;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_a8

    invoke-static {v2, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v1, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-boolean v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->shouldHideTextBody_:Z

    :cond_a8
    iget-object v8, v3, LX/0xEI;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_a9

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_a9
    iget-object v0, v3, LX/0xEI;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_aa

    invoke-static {v2, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v9, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-wide v0, v9, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetExpiryTimestampMs_:J

    :cond_aa
    iget-object v8, v3, LX/0xEI;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_ab

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetId_:Ljava/lang/String;

    :cond_ab
    iget-object v8, v3, LX/0xEI;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_ac

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_ac
    iget-object v0, v3, LX/0xEI;->A00:LX/0sN1;

    if-eqz v0, :cond_ad

    invoke-static {v2, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleIconType_:Ljava/lang/String;

    :cond_ad
    iget-object v9, v3, LX/0xEI;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_ae

    invoke-static {v2}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v9, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->titleText_:Ljava/lang/String;

    :cond_ae
    iget-object v0, v3, LX/0xEI;->A01:LX/0sNR;

    if-eqz v0, :cond_af

    invoke-static {v2, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v2, LX/0V1S;->A00:LX/0V15;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;

    iget v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->bitField0_:I

    iput-object v8, v3, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageNoteXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_af
    invoke-static {v2, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_b0
    iget-object v5, v5, LX/0xDC;->A02:LX/0xDr;

    if-eqz v5, :cond_ce

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v3

    iget-object v2, v5, LX/0xDr;->A06:Ljava/lang/String;

    if-eqz v2, :cond_b1

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->eyebrowText_:Ljava/lang/String;

    :cond_b1
    iget-object v8, v5, LX/0xDr;->A01:LX/0xBt;

    if-eqz v8, :cond_b7

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v9

    iget-object v2, v8, LX/0xBt;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b2

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->fallbackUrl_:Ljava/lang/String;

    :cond_b2
    iget-object v0, v8, LX/0xBt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b3

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v10, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->height_:J

    :cond_b3
    iget-object v2, v8, LX/0xBt;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b4

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->url_:Ljava/lang/String;

    :cond_b4
    iget-object v2, v8, LX/0xBt;->A04:Ljava/lang/String;

    if-eqz v2, :cond_b5

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_b5
    iget-object v0, v8, LX/0xBt;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b6

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;->width_:J

    :cond_b6
    invoke-virtual {v9}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    invoke-static {v3, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->favicon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutFavicon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    :cond_b7
    iget-object v8, v5, LX/0xDr;->A02:LX/0xBu;

    if-eqz v8, :cond_bd

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v9

    iget-object v2, v8, LX/0xBu;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b8

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->fallbackUrl_:Ljava/lang/String;

    :cond_b8
    iget-object v0, v8, LX/0xBu;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b9

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v10, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->height_:J

    :cond_b9
    iget-object v2, v8, LX/0xBu;->A03:Ljava/lang/String;

    if-eqz v2, :cond_ba

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->url_:Ljava/lang/String;

    :cond_ba
    iget-object v2, v8, LX/0xBu;->A04:Ljava/lang/String;

    if-eqz v2, :cond_bb

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_bb
    iget-object v0, v8, LX/0xBu;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_bc

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;->width_:J

    :cond_bc
    invoke-virtual {v9}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    invoke-static {v3, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerIcon_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutHeaderIcon;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    :cond_bd
    iget-object v2, v5, LX/0xDr;->A07:Ljava/lang/String;

    if-eqz v2, :cond_be

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerSubtitleText_:Ljava/lang/String;

    :cond_be
    iget-object v2, v5, LX/0xDr;->A08:Ljava/lang/String;

    if-eqz v2, :cond_bf

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->headerTitleText_:Ljava/lang/String;

    :cond_bf
    iget-object v0, v5, LX/0xDr;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_c0

    invoke-static {v3, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-boolean v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->isQuoted_:Z

    :cond_c0
    iget-object v8, v5, LX/0xDr;->A03:LX/0xCa;

    if-eqz v8, :cond_c7

    sget-object v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->DEFAULT_INSTANCE:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    invoke-static {v0}, LX/0xHg;->A01(LX/0V15;)LX/0V1S;

    move-result-object v9

    iget-object v2, v8, LX/0xCa;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c1

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->fallbackUrl_:Ljava/lang/String;

    :cond_c1
    iget-object v0, v8, LX/0xCa;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c2

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v10, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v10, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->height_:J

    :cond_c2
    iget-object v0, v8, LX/0xCa;->A00:LX/0dre;

    if-eqz v0, :cond_c3

    invoke-static {v9, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->previewImageDecorationType_:Ljava/lang/String;

    :cond_c3
    iget-object v2, v8, LX/0xCa;->A04:Ljava/lang/String;

    if-eqz v2, :cond_c4

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->url_:Ljava/lang/String;

    :cond_c4
    iget-object v2, v8, LX/0xCa;->A05:Ljava/lang/String;

    if-eqz v2, :cond_c5

    invoke-static {v9}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->urlExpirationTimestampMs_:Ljava/lang/String;

    :cond_c5
    iget-object v0, v8, LX/0xCa;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_c6

    invoke-static {v9, v0}, LX/0V8U;->A0a(LX/0V1S;Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, v9, LX/0V1S;->A00:LX/0V15;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->bitField0_:I

    iput-wide v0, v8, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;->width_:J

    :cond_c6
    invoke-virtual {v9}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    invoke-static {v3, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->previewImage_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayoutPreviewImage;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    :cond_c7
    iget-object v0, v5, LX/0xDr;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_c8

    invoke-static {v3, v0}, LX/0V8U;->A1X(LX/0V1S;Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-boolean v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->shouldHideTextBody_:Z

    :cond_c8
    iget-object v2, v5, LX/0xDr;->A09:Ljava/lang/String;

    if-eqz v2, :cond_c9

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->subtitleText_:Ljava/lang/String;

    :cond_c9
    iget-object v2, v5, LX/0xDr;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_ca

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetId_:Ljava/lang/String;

    :cond_ca
    iget-object v2, v5, LX/0xDr;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_cb

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->targetUrl_:Ljava/lang/String;

    :cond_cb
    iget-object v2, v5, LX/0xDr;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_cc

    invoke-static {v3}, LX/0V8U;->A0j(LX/0V1S;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->titleText_:Ljava/lang/String;

    :cond_cc
    iget-object v0, v5, LX/0xDr;->A00:LX/0sNR;

    if-eqz v0, :cond_cd

    invoke-static {v3, v0}, LX/0V8U;->A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0V1S;->A00:LX/0V15;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->bitField0_:I

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXmaMessageLayeredXMALayout;->verifiedType_:Ljava/lang/String;

    :cond_cd
    invoke-static {v3, v4}, LX/0xHg;->A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->itemCase_:I

    :cond_ce
    invoke-virtual {v4}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    invoke-static {v7, v0}, LX/0V8U;->A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->xma_:Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iget v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContent;->bitField0_:I

    :cond_cf
    invoke-static {v7, v6}, LX/0xHg;->A04(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    move-result-object v1

    const/4 v0, 0x7

    iput v0, v1, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;->itemCase_:I

    :cond_d0
    invoke-virtual {v6}, LX/0V1S;->A02()LX/0V15;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragment;

    return-object v0
.end method

.method public static A06(LX/0V1S;LX/0V1S;)Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;
    .locals 1

    invoke-virtual {p0}, LX/0V1S;->A02()LX/0V15;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0V1S;->A03()V

    iget-object v0, p1, LX/0V1S;->A00:LX/0V15;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;

    iput-object p0, v0, Lcom/instagram/direct/realtime/modularsync/graphql/protobufmodel/IGDMessageFragmentProto$IGDirectMessageContentFragmentIGMessageXMAContentXma;->item_:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A07(Lcom/google/protobuf/CodedOutputStream;LX/0xDK;)V
    .locals 13

    const/4 v8, 0x1

    iget-object v1, p1, LX/0xDK;->A04:LX/0x7A;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0xDK;->A02:LX/0x1z;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0xDK;->A05:LX/0x8A;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0x7A;->A00:Ljava/lang/String;

    invoke-static {v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1F(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {p0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_0
    iget-object v4, p1, LX/0xDK;->A02:LX/0x1z;

    if-eqz v4, :cond_9

    iget-object v0, p1, LX/0xDK;->A05:LX/0x8A;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_9

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v7, v4, LX/0x1z;->A00:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDi;

    invoke-static {v0}, LX/0uTa;->A00(LX/0xDi;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LX/0V8U;->A1G(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xDi;

    invoke-static {v9}, LX/0uTa;->A00(LX/0xDi;)I

    move-result v0

    const/16 v5, 0xa

    invoke-virtual {p0, v5}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v9, LX/0xDi;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v9, LX/0xDi;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_3
    iget-object v1, v9, LX/0xDi;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_4
    iget-object v1, v9, LX/0xDi;->A00:LX/0u1E;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_5
    iget-object v0, v9, LX/0xDi;->A04:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    iget-object v0, v9, LX/0xDi;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    iget-object v1, v9, LX/0xDi;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_6
    iget-object v1, v9, LX/0xDi;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_7
    iget-object v0, v9, LX/0xDi;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_8
    iget-object v0, v9, LX/0xDi;->A02:Ljava/lang/Long;

    invoke-static {p0, v0, v5}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    iget-object v4, p1, LX/0xDK;->A05:LX/0x8A;

    if-eqz v4, :cond_15

    iget-object v0, p1, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v8, v4, LX/0x8A;->A00:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDo;

    invoke-static {v0}, LX/0uTo;->A00(LX/0xDo;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    const/4 v7, 0x3

    invoke-static {p0, v1}, LX/0V8U;->A1H(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_15

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xDo;

    invoke-static {v9}, LX/0uTo;->A00(LX/0xDo;)I

    move-result v0

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v9, LX/0xDo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_b
    iget-object v0, v9, LX/0xDo;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_c
    iget-object v0, v9, LX/0xDo;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_d
    iget-object v1, v9, LX/0xDo;->A00:LX/0u1E;

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_e
    iget-object v0, v9, LX/0xDo;->A05:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    iget-object v0, v9, LX/0xDo;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    iget-object v0, v9, LX/0xDo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v4, 0x7

    invoke-virtual {p0, v4, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_f
    iget-object v1, v9, LX/0xDo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_10
    iget-object v1, v9, LX/0xDo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_11
    iget-object v0, v9, LX/0xDo;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p0, v3, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_12
    iget-object v0, v9, LX/0xDo;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_13
    iget-object v0, v9, LX/0xDo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_15
    iget-object v4, p1, LX/0xDK;->A01:LX/0x0k;

    if-eqz v4, :cond_1c

    iget-object v0, p1, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_1c

    iget-object v0, p1, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_1c

    iget-object v0, p1, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_1c

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_4
    iget-object v8, v4, LX/0x0k;->A00:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_16

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBr;

    invoke-static {v0}, LX/0uTO;->A00(LX/0xBr;)I

    move-result v0

    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_16
    const/4 v7, 0x4

    invoke-static {p0, v1}, LX/0V8U;->A1I(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1c

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xBr;

    invoke-static {v3}, LX/0uTO;->A00(LX/0xBr;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1F(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v3, LX/0xBr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_17
    iget-object v0, v3, LX/0xBr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_18
    iget-object v1, v3, LX/0xBr;->A00:LX/0u1E;

    if-eqz v1, :cond_19

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_19
    iget-object v0, v3, LX/0xBr;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v7}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v4, v3, LX/0xBr;->A04:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1a

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_1a
    invoke-static {p0, v1}, LX/0V8U;->A1J(Lcom/google/protobuf/CodedOutputStream;I)V

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1b

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0I(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1c
    iget-object v5, p1, LX/0xDK;->A03:LX/0xCZ;

    if-eqz v5, :cond_22

    iget-object v0, p1, LX/0xDK;->A00:LX/0xDf;

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0xDK;->A07:LX/0xB4;

    if-nez v0, :cond_22

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_22

    invoke-static {v5}, LX/0uTb;->A00(LX/0xCZ;)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {p0, v0}, LX/0V8U;->A1J(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v3, 0x1

    iget-object v0, v5, LX/0xCZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v3, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_1d
    iget-object v0, v5, LX/0xCZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_1e
    iget-object v0, v5, LX/0xCZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_1f
    iget-object v0, v5, LX/0xCZ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_20
    iget-object v0, v5, LX/0xCZ;->A00:LX/0eST;

    if-eqz v0, :cond_21

    invoke-static {p0, v0, v1}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_21
    iget-object v1, v5, LX/0xCZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_22
    iget-object v5, p1, LX/0xDK;->A07:LX/0xB4;

    if-eqz v5, :cond_24

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

    if-nez v0, :cond_24

    const/4 v6, 0x1

    iget-object v4, v5, LX/0xB4;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    iget-object v3, v5, LX/0xB4;->A00:LX/0vMZ;

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0vMZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    :goto_8
    invoke-static {v1, v0}, LX/0V8U;->A0C(II)I

    move-result v1

    :cond_23
    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v6, v4}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    if-eqz v3, :cond_24

    iget-object v0, v3, LX/0vMZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    :goto_9
    invoke-static {p0, v0}, LX/0V8U;->A1G(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v3, LX/0vMZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_24
    iget-object v4, p1, LX/0xDK;->A06:LX/0xBS;

    if-eqz v4, :cond_8b

    const/4 v7, 0x1

    iget-object v8, v4, LX/0xBS;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    iget-object v6, v4, LX/0xBS;->A02:Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-static {v2, v6, v0}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    :cond_25
    iget-object v3, v4, LX/0xBS;->A00:LX/0xDC;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/0uTy;->A00(LX/0xDC;)I

    move-result v1

    invoke-static {v0, v1}, LX/0V8U;->A0C(II)I

    move-result v0

    :cond_26
    const/4 v9, 0x7

    invoke-static {p0, v0}, LX/0V8U;->A1K(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {p0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    if-eqz v6, :cond_27

    invoke-virtual {p0, v2, v6}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_27
    if-eqz v3, :cond_8b

    invoke-static {v3}, LX/0uTy;->A00(LX/0xDC;)I

    move-result v0

    const/4 v6, 0x3

    invoke-static {p0, v0}, LX/0V8U;->A1H(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v8, v3, LX/0xDC;->A06:LX/0xEM;

    if-eqz v8, :cond_48

    iget-object v0, v3, LX/0xDC;->A05:LX/0xDn;

    if-nez v0, :cond_48

    iget-object v0, v3, LX/0xDC;->A01:LX/0vMY;

    if-nez v0, :cond_48

    iget-object v0, v3, LX/0xDC;->A04:LX/0xB2;

    if-nez v0, :cond_48

    iget-object v0, v3, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_48

    iget-object v0, v3, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_48

    iget-object v0, v3, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_48

    invoke-static {v8}, LX/0uVA;->A00(LX/0xEM;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1F(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v8, LX/0xEM;->A08:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_28
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_a
    iget-object v10, v8, LX/0xEM;->A0G:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_2f

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0xB3;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0xB3;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v10

    :goto_b
    iget-object v0, v12, LX/0xB3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v2, v0, v10}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v10

    :cond_29
    invoke-static {p0, v10}, LX/0V8U;->A1G(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v12, LX/0xB3;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_2a
    iget-object v0, v12, LX/0xB3;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_2c
    const/4 v10, 0x0

    goto :goto_b

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2f
    iget-object v0, v8, LX/0xEM;->A09:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_30
    iget-object v11, v8, LX/0xEM;->A03:LX/0xCG;

    if-eqz v11, :cond_34

    invoke-static {v11}, LX/0uVB;->A00(LX/0xCG;)I

    move-result v0

    const/4 v10, 0x4

    invoke-static {p0, v0}, LX/0V8U;->A1I(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v11, LX/0xCG;->A02:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_31
    iget-object v0, v11, LX/0xCG;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v11, LX/0xCG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_32
    iget-object v0, v11, LX/0xCG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {p0, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_33
    iget-object v0, v11, LX/0xCG;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_34
    iget-object v11, v8, LX/0xEM;->A04:LX/0xCH;

    if-eqz v11, :cond_37

    invoke-static {v11}, LX/0uVp;->A00(LX/0xCH;)I

    move-result v0

    const/4 v10, 0x5

    invoke-static {p0, v0}, LX/0V8U;->A1J(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v11, LX/0xCH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_35
    iget-object v0, v11, LX/0xCH;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v11, LX/0xCH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_36
    iget-object v0, v11, LX/0xCH;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v11, LX/0xCH;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v10}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    :cond_37
    iget-object v10, v8, LX/0xEM;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_38

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_38
    iget-object v0, v8, LX/0xEM;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {p0, v9, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_39
    iget-object v0, v8, LX/0xEM;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_3a
    :goto_c
    iget-object v10, v8, LX/0xEM;->A0H:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3d

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0xCm;

    invoke-static {v10}, LX/0uW0;->A00(LX/0xCm;)I

    move-result v11

    const/16 v0, 0x4a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v11}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v10, LX/0xCm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_3b
    iget-object v0, v10, LX/0xCm;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v10, LX/0xCm;->A00:LX/0dre;

    if-eqz v0, :cond_3c

    invoke-static {p0, v0, v6}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_3c
    iget-object v0, v10, LX/0xCm;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v10, LX/0xCm;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v10, LX/0xCm;->A02:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_3d
    iget-object v1, v8, LX/0xEM;->A05:LX/0xCp;

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/0uW1;->A00(LX/0xCp;)I

    move-result v10

    const/16 v0, 0x52

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, LX/0xCp;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_3e
    iget-object v0, v1, LX/0xCp;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v1, LX/0xCp;->A00:LX/0dre;

    if-eqz v0, :cond_3f

    invoke-static {p0, v0, v6}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_3f
    iget-object v0, v1, LX/0xCp;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCp;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCp;->A02:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_40
    iget-object v1, v8, LX/0xEM;->A00:LX/0Fsk;

    if-eqz v1, :cond_41

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_41
    iget-object v0, v8, LX/0xEM;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_42
    iget-object v1, v8, LX/0xEM;->A01:LX/0dqI;

    if-eqz v1, :cond_43

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_43
    iget-object v1, v8, LX/0xEM;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_44

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_44
    iget-object v1, v8, LX/0xEM;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_45

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_45
    iget-object v1, v8, LX/0xEM;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_46

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_46
    iget-object v1, v8, LX/0xEM;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_47

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_47
    iget-object v1, v8, LX/0xEM;->A02:LX/0sNR;

    if-eqz v1, :cond_48

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_48
    iget-object v8, v3, LX/0xDC;->A05:LX/0xDn;

    if-eqz v8, :cond_57

    iget-object v0, v3, LX/0xDC;->A01:LX/0vMY;

    if-nez v0, :cond_57

    iget-object v0, v3, LX/0xDC;->A04:LX/0xB2;

    if-nez v0, :cond_57

    iget-object v0, v3, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_57

    iget-object v0, v3, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_57

    iget-object v0, v3, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_57

    invoke-static {v8}, LX/0uUO;->A00(LX/0xDn;)I

    move-result v0

    const/16 v10, 0x12

    invoke-virtual {p0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v8, LX/0xDn;->A06:Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_49
    iget-object v1, v8, LX/0xDn;->A01:LX/0xCE;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0uUb;->A00(LX/0xCE;)I

    move-result v0

    invoke-virtual {p0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v1, LX/0xCE;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4a

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_4a
    iget-object v0, v1, LX/0xCE;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v1, LX/0xCE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_4b
    iget-object v0, v1, LX/0xCE;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCE;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_4c
    iget-object v1, v8, LX/0xDn;->A02:LX/0xCF;

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0uUj;->A00(LX/0xCF;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1H(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v1, LX/0xCF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_4d
    iget-object v0, v1, LX/0xCF;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v1, LX/0xCF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_4e
    iget-object v0, v1, LX/0xCF;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCF;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_4f
    iget-object v0, v8, LX/0xDn;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v8, LX/0xDn;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v8, LX/0xDn;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_50
    iget-object v1, v8, LX/0xDn;->A03:LX/0xCg;

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0uUp;->A00(LX/0xCg;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1K(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v1, LX/0xCg;->A03:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_51
    iget-object v0, v1, LX/0xCg;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v1, LX/0xCg;->A00:LX/0dre;

    if-eqz v0, :cond_52

    invoke-static {p0, v0, v6}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_52
    iget-object v0, v1, LX/0xCg;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCg;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCg;->A02:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_53
    iget-object v0, v8, LX/0xDn;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_54
    iget-object v1, v8, LX/0xDn;->A09:Ljava/lang/String;

    if-eqz v1, :cond_55

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_55
    iget-object v1, v8, LX/0xDn;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_56

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_56
    iget-object v1, v8, LX/0xDn;->A00:LX/0sNR;

    if-eqz v1, :cond_57

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_57
    iget-object v1, v3, LX/0xDC;->A01:LX/0vMY;

    if-eqz v1, :cond_58

    iget-object v0, v3, LX/0xDC;->A04:LX/0xB2;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_58

    iget-object v0, v3, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_58

    iget-object v0, v1, LX/0vMY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_94

    invoke-static {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    :goto_d
    invoke-static {p0, v0}, LX/0V8U;->A1H(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v1, LX/0vMY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_58
    iget-object v10, v3, LX/0xDC;->A04:LX/0xB2;

    if-eqz v10, :cond_5b

    iget-object v0, v3, LX/0xDC;->A00:LX/0xB1;

    if-nez v0, :cond_5b

    iget-object v0, v3, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_5b

    iget-object v0, v3, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_5b

    iget-object v8, v10, LX/0xB2;->A00:Ljava/lang/String;

    if-eqz v8, :cond_93

    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_e
    iget-object v0, v10, LX/0xB2;->A01:Ljava/lang/String;

    if-eqz v0, :cond_59

    invoke-static {v2, v0, v1}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v1

    :cond_59
    invoke-static {p0, v1}, LX/0V8U;->A1I(Lcom/google/protobuf/CodedOutputStream;I)V

    if-eqz v8, :cond_5a

    invoke-virtual {p0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_5a
    if-eqz v0, :cond_5b

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_5b
    iget-object v10, v3, LX/0xDC;->A00:LX/0xB1;

    if-eqz v10, :cond_5e

    iget-object v0, v3, LX/0xDC;->A03:LX/0xEI;

    if-nez v0, :cond_5e

    iget-object v0, v3, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_5e

    iget-object v8, v10, LX/0xB1;->A00:Ljava/lang/String;

    if-eqz v8, :cond_92

    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v1

    :goto_f
    iget-object v0, v10, LX/0xB1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-static {v2, v0, v1}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v1

    :cond_5c
    invoke-static {p0, v1}, LX/0V8U;->A1J(Lcom/google/protobuf/CodedOutputStream;I)V

    if-eqz v8, :cond_5d

    invoke-virtual {p0, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_5d
    if-eqz v0, :cond_5e

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_5e
    iget-object v8, v3, LX/0xDC;->A03:LX/0xEI;

    if-eqz v8, :cond_78

    iget-object v0, v3, LX/0xDC;->A02:LX/0xDr;

    if-nez v0, :cond_78

    invoke-static {v8}, LX/0uUL;->A00(LX/0xEI;)I

    move-result v10

    const/4 v1, 0x6

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v8, LX/0xEI;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_5f
    iget-object v0, v8, LX/0xEI;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_60

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_60
    iget-object v10, v8, LX/0xEI;->A02:LX/0xBx;

    if-eqz v10, :cond_64

    iget-object v0, v10, LX/0xBx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v11

    iget-object v0, v10, LX/0xBx;->A00:Ljava/lang/Long;

    invoke-static {v0, v11}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v11

    iget-object v0, v10, LX/0xBx;->A03:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v11

    iget-object v0, v10, LX/0xBx;->A04:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v11, v10, LX/0xBx;->A01:Ljava/lang/Long;

    if-eqz v11, :cond_61

    invoke-static {v11, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_61
    invoke-static {p0, v0}, LX/0V8U;->A1H(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v10, LX/0xBx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_62

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_62
    iget-object v0, v10, LX/0xBx;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v10, LX/0xBx;->A03:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_63
    iget-object v0, v10, LX/0xBx;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v10, LX/0xBx;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_64
    iget-object v11, v8, LX/0xEI;->A03:LX/0xCA;

    if-eqz v11, :cond_69

    iget-object v0, v11, LX/0xCA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v10

    iget-object v0, v11, LX/0xCA;->A00:Ljava/lang/Long;

    invoke-static {v0, v10}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v10

    iget-object v0, v11, LX/0xCA;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v10

    iget-object v0, v11, LX/0xCA;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v10, v11, LX/0xCA;->A01:Ljava/lang/Long;

    if-eqz v10, :cond_65

    invoke-static {v10, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_65
    const/4 v10, 0x4

    invoke-static {p0, v0}, LX/0V8U;->A1I(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v11, LX/0xCA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_66

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_66
    iget-object v0, v11, LX/0xCA;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v11, LX/0xCA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_67

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_67
    iget-object v0, v11, LX/0xCA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_68

    invoke-virtual {p0, v10, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_68
    iget-object v0, v11, LX/0xCA;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_69
    iget-object v0, v8, LX/0xEI;->A0B:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v8, LX/0xEI;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_6a
    iget-object v0, v8, LX/0xEI;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6b

    invoke-static {p0, v0, v9}, LX/0V8U;->A1L(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Boolean;I)V

    :cond_6b
    iget-object v0, v8, LX/0xEI;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v9}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_6c
    iget-object v9, v8, LX/0xEI;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_6d

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v9}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_6d
    iget-object v9, v8, LX/0xEI;->A04:LX/0xCe;

    if-eqz v9, :cond_70

    invoke-static {v9}, LX/0uUM;->A00(LX/0xCe;)I

    move-result v10

    const/16 v0, 0x52

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v10}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    iget-object v0, v9, LX/0xCe;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6e

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_6e
    iget-object v0, v9, LX/0xCe;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v9, LX/0xCe;->A00:LX/0dre;

    if-eqz v0, :cond_6f

    invoke-static {p0, v0, v6}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_6f
    iget-object v0, v9, LX/0xCe;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v9, LX/0xCe;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v9, LX/0xCe;->A02:Ljava/lang/Long;

    invoke-static {p0, v0, v1}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    :cond_70
    iget-object v0, v8, LX/0xEI;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_71
    iget-object v1, v8, LX/0xEI;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_72

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_72
    iget-object v0, v8, LX/0xEI;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v9, 0xd

    invoke-virtual {p0, v9, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_73
    iget-object v1, v8, LX/0xEI;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_74

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_74
    iget-object v1, v8, LX/0xEI;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_75

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_75
    iget-object v1, v8, LX/0xEI;->A00:LX/0sN1;

    if-eqz v1, :cond_76

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_76
    iget-object v1, v8, LX/0xEI;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_77

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_77
    iget-object v1, v8, LX/0xEI;->A01:LX/0sNR;

    if-eqz v1, :cond_78

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_78
    iget-object v3, v3, LX/0xDC;->A02:LX/0xDr;

    if-eqz v3, :cond_8b

    invoke-static {v3}, LX/0uTz;->A00(LX/0xDr;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1K(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v3, LX/0xDr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_79

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_79
    iget-object v8, v3, LX/0xDr;->A01:LX/0xBt;

    if-eqz v8, :cond_7d

    iget-object v0, v8, LX/0xBt;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v8, LX/0xBt;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v8, LX/0xBt;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v8, LX/0xBt;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v8, LX/0xBt;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_7a

    invoke-static {v1, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_7a
    invoke-static {p0, v0}, LX/0V8U;->A1G(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v8, LX/0xBt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7b

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_7b
    iget-object v0, v8, LX/0xBt;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v8, LX/0xBt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_7c
    iget-object v0, v8, LX/0xBt;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v8, LX/0xBt;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_7d
    iget-object v8, v3, LX/0xDr;->A02:LX/0xBu;

    if-eqz v8, :cond_81

    iget-object v0, v8, LX/0xBu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v8, LX/0xBu;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v1

    iget-object v0, v8, LX/0xBu;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v8, LX/0xBu;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0V(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v8, LX/0xBu;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_7e

    invoke-static {v1, v0}, LX/0V8U;->A0L(Ljava/lang/Number;I)I

    move-result v0

    :cond_7e
    invoke-static {p0, v0}, LX/0V8U;->A1H(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v8, LX/0xBu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7f

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_7f
    iget-object v0, v8, LX/0xBu;->A00:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v8, LX/0xBu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_80

    invoke-virtual {p0, v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_80
    iget-object v0, v8, LX/0xBu;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v8, LX/0xBu;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_81
    iget-object v0, v3, LX/0xDr;->A07:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v3, LX/0xDr;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v3, LX/0xDr;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_82
    iget-object v1, v3, LX/0xDr;->A03:LX/0xCa;

    if-eqz v1, :cond_85

    invoke-static {v1}, LX/0uUK;->A00(LX/0xCa;)I

    move-result v0

    invoke-static {p0, v0}, LX/0V8U;->A1K(Lcom/google/protobuf/CodedOutputStream;I)V

    iget-object v0, v1, LX/0xCa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_83

    invoke-virtual {p0, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_83
    iget-object v0, v1, LX/0xCa;->A01:Ljava/lang/Long;

    invoke-static {p0, v0, v2}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v1, LX/0xCa;->A00:LX/0dre;

    if-eqz v0, :cond_84

    invoke-static {p0, v0, v6}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_84
    iget-object v0, v1, LX/0xCa;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCa;->A05:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v1, LX/0xCa;->A02:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    :cond_85
    iget-object v0, v3, LX/0xDr;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_86
    iget-object v1, v3, LX/0xDr;->A09:Ljava/lang/String;

    if-eqz v1, :cond_87

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_87
    iget-object v1, v3, LX/0xDr;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_88

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_88
    iget-object v1, v3, LX/0xDr;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_89

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_89
    iget-object v1, v3, LX/0xDr;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_8a
    iget-object v1, v3, LX/0xDr;->A00:LX/0sNR;

    if-eqz v1, :cond_8b

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/0V8U;->A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V

    :cond_8b
    iget-object v3, p1, LX/0xDK;->A00:LX/0xDf;

    if-eqz v3, :cond_91

    if-nez v5, :cond_91

    if-nez v4, :cond_91

    invoke-static {v3}, LX/0uTK;->A00(LX/0xDf;)I

    move-result v1

    const/16 v4, 0x8

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0xDf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8c

    invoke-virtual {p0, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_8c
    iget-object v0, v3, LX/0xDf;->A09:Ljava/lang/String;

    if-eqz v0, :cond_8d

    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_8d
    iget-object v1, v3, LX/0xDf;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_8e
    iget-object v0, v3, LX/0xDf;->A08:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0xHg;->A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V

    iget-object v0, v3, LX/0xDf;->A04:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    iget-object v0, v3, LX/0xDf;->A01:Ljava/lang/Long;

    invoke-static {p0, v0}, LX/0xHg;->A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V

    iget-object v0, v3, LX/0xDf;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_8f
    iget-object v0, v3, LX/0xDf;->A02:Ljava/lang/Long;

    invoke-static {p0, v0, v4}, LX/0xHg;->A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V

    iget-object v0, v3, LX/0xDf;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    :cond_90
    iget-object v1, v3, LX/0xDf;->A05:Ljava/lang/String;

    if-eqz v1, :cond_91

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_91
    return-void

    :cond_92
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_93
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_94
    const/4 v0, 0x0

    goto/16 :goto_d
.end method

.method public static A08(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_0
    return-void
.end method

.method public static A09(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_0
    return-void
.end method

.method public static A0A(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    :cond_0
    return-void
.end method

.method public static A0B(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0C(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
