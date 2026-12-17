.class public final LX/0RFU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0a41;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0RFU;->A01:LX/0a41;

    iget-object v0, v6, LX/0a41;->A0I:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Now;

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/0Now;->A07:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const-string v3, ""

    :cond_1
    if-eqz v7, :cond_5

    iget-object v14, v7, LX/0Now;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iget-boolean v1, v7, LX/0Now;->A08:Z

    const/4 v0, 0x1

    const/16 v29, 0x1

    if-eq v1, v0, :cond_2

    :goto_1
    const/16 v29, 0x0

    :cond_2
    sget-object v38, LX/01Uf;->A03:LX/01Uf;

    sget-object v37, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    const v1, 0x3f28f5c3    # 0.66f

    invoke-static {v2, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    iget-object v1, v4, LX/0RFU;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/16 v1, 0x1ba

    invoke-static {v9, v4, v1}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v9

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_4

    iget-object v12, v7, LX/0Now;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0Now;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    iget-object v11, v4, LX/0RFU;->A02:Ljava/util/HashMap;

    iget-object v7, v4, LX/0RFU;->A01:LX/0a41;

    iget-object v10, v7, LX/0a41;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/0RFU;->A00:LX/0C6e;

    invoke-static {v13}, LX/0BQD;->A09(LX/00r0;)I

    move-result v27

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v16

    const-string v21, "Unknown"

    new-instance v15, LX/0Sva;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v28, v5

    move-object/from16 v22, v11

    move/from16 v26, v5

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v28}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0BQD;->A09(LX/00r0;)I

    move-result v1

    int-to-float v8, v1

    const/high16 v1, 0x41c80000    # 25.0f

    new-instance v7, LX/0R4D;

    invoke-direct {v7}, LX/06Tl;-><init>()V

    iput v8, v7, LX/0R4D;->A00:F

    iput v1, v7, LX/0R4D;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v7, LX/0SYo;->A0E:J

    iget-object v1, v6, LX/0a41;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0XEA;->A01(Ljava/lang/Integer;)Z

    move-result v30

    sget-object v22, LX/04t7;->A03:LX/04t7;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0BQD;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v19

    sget-wide v25, LX/0SYo;->A0B:J

    const/16 v31, 0x1

    sget-wide v27, LX/0SYo;->A0C:J

    new-instance v0, LX/0SYo;

    move-object/from16 v18, v0

    move-object/from16 v20, v23

    move-object/from16 v21, v14

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v31}, LX/0SYo;-><init>(LX/00iC;LX/00iP;Lcom/instagram/common/typedurl/ImageUrl;LX/04t7;LX/04Th;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/01Wd;

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v2

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v31

    :cond_4
    move-object v12, v1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v14, v23

    goto/16 :goto_1

    :cond_6
    move-object/from16 v7, v23

    goto/16 :goto_0
.end method
