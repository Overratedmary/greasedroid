.class public final LX/0RUs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/09QR;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0Cet;

.field public A05:LX/0XZA;

.field public A06:LX/0czo;

.field public A07:LX/0CxY;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RUs;->A07:LX/0CxY;

    iget-object v2, v3, LX/0CxY;->A02:LX/0Xc7;

    iget-object v6, v3, LX/0CxY;->A01:LX/0VGh;

    iget-object v3, v3, LX/0CxY;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v10

    iget-boolean v8, v2, LX/0Xc7;->A0K:Z

    const/16 v7, 0x1e

    new-instance v5, LX/0BZ8;

    invoke-direct {v5, v7}, LX/0BZ8;-><init>(I)V

    invoke-static {v10, v5, v8}, LX/01VA;->A0U(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v16

    sget-object v21, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    iget v7, v2, LX/0Xc7;->A00:I

    invoke-static {v1, v7}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v4, v7}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v7, :cond_5

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v7, :cond_5

    iget-object v8, v6, LX/0VGh;->A06:Ljava/lang/String;

    :goto_0
    iget-object v7, v1, LX/00r0;->A0G:LX/02or;

    iget-object v7, v7, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v25

    iget v10, v2, LX/0Xc7;->A07:I

    invoke-static {v1, v10}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v26

    const/4 v13, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v8, v2, LX/0Xc7;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_0

    iget v10, v2, LX/0Xc7;->A0B:I

    invoke-static {v4, v1, v10}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v23

    iget-object v10, v0, LX/0RUs;->A00:LX/04Ic;

    invoke-static {v10}, LX/0EJo;->A03(LX/04Ic;)LX/0EKM;

    move-result-object v26

    invoke-static {v10}, LX/0EJo;->A04(LX/04Ic;)LX/0EKo;

    move-result-object v27

    iget-object v10, v0, LX/0RUs;->A03:LX/0Mar;

    iget-object v15, v0, LX/0RUs;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/07qT;->A0I:LX/07qT;

    move-object/from16 v24, v15

    move-object/from16 v25, v10

    invoke-static/range {v22 .. v27}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v12

    const/4 v11, 0x3

    new-instance v10, LX/0bai;

    invoke-direct {v10, v3, v0, v11}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10, v13, v13}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v23

    const/4 v11, 0x4

    new-instance v10, LX/0bai;

    invoke-direct {v10, v3, v0, v11}, LX/0bai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v26, v14

    move-object/from16 v27, v10

    invoke-static/range {v22 .. v27}, LX/0EJo;->A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {v7, v1}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v11

    const/16 v10, -0x408

    invoke-static {v1, v12, v8, v11, v10}, LX/01Zw;->A1L(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;II)LX/00hW;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    iget v8, v2, LX/0Xc7;->A0B:I

    invoke-static {v4, v1, v8}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v23

    iget-object v4, v6, LX/0VGh;->A02:LX/0VCC;

    if-eqz v4, :cond_4

    const v10, 0x7f131a69

    iget-object v11, v4, LX/0VCC;->A02:Ljava/lang/String;

    iget v8, v4, LX/0VCC;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v4, LX/0VCC;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v11, v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4, v10}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-static {v7, v1}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v25

    iget v4, v2, LX/0Xc7;->A0A:I

    invoke-static {v1, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v26

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v9, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    move-object v3, v14

    :goto_2
    invoke-static {v3, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v22

    new-instance v15, LX/01Fk;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v23, v9

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    iget-object v10, v0, LX/0RUs;->A00:LX/04Ic;

    iget-object v8, v0, LX/0RUs;->A01:LX/09QR;

    iget-object v7, v0, LX/0RUs;->A07:LX/0CxY;

    iget-object v6, v0, LX/0RUs;->A06:LX/0czo;

    iget-object v4, v0, LX/0RUs;->A04:LX/0Cet;

    iget-object v2, v0, LX/0RUs;->A05:LX/0XZA;

    iget-object v1, v0, LX/0RUs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0RUs;->A03:LX/0Mar;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0SeU;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v10, v3, LX/0SeU;->A00:LX/04Ic;

    iput-object v8, v3, LX/0SeU;->A01:LX/09QR;

    iput-object v7, v3, LX/0SeU;->A07:LX/0CxY;

    iput-object v6, v3, LX/0SeU;->A06:LX/0czo;

    iput-object v4, v3, LX/0SeU;->A04:LX/0Cet;

    iput-object v2, v3, LX/0SeU;->A05:LX/0XZA;

    iput-object v1, v3, LX/0SeU;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0SeU;->A02:LX/0C6e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    iget-object v11, v0, LX/0RUs;->A00:LX/04Ic;

    iget-object v10, v0, LX/0RUs;->A01:LX/09QR;

    iget-object v8, v0, LX/0RUs;->A06:LX/0czo;

    iget-object v7, v0, LX/0RUs;->A04:LX/0Cet;

    iget-object v4, v0, LX/0RUs;->A05:LX/0XZA;

    iget-object v3, v0, LX/0RUs;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    const/16 v0, 0x70

    new-instance v1, LX/0St5;

    invoke-direct {v1, v3, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v11, v10, v8}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0RUr;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v11, v3, LX/0RUr;->A00:LX/04Ic;

    iput-object v10, v3, LX/0RUr;->A01:LX/09QR;

    iput-object v6, v3, LX/0RUr;->A05:LX/0VGh;

    iput-object v2, v3, LX/0RUr;->A06:LX/0Xc7;

    iput-object v8, v3, LX/0RUr;->A04:LX/0czo;

    iput-object v7, v3, LX/0RUr;->A02:LX/0Cet;

    iput-object v4, v3, LX/0RUr;->A03:LX/0XZA;

    iput-object v1, v3, LX/0RUr;->A08:LX/1aXn;

    iput-object v14, v3, LX/0RUr;->A07:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    const v4, 0x7f13856c

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_5
    const v7, 0x7f138569

    invoke-static {v1, v7}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    const/4 v15, 0x0

    return-object v15
.end method
