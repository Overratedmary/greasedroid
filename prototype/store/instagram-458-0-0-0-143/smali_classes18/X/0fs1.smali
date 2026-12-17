.class public final LX/0fs1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gmU;

.field public final synthetic A02:LX/0vii;

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0gmU;LX/0vii;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p3, p0, LX/0fs1;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-boolean p7, p0, LX/0fs1;->A07:Z

    iput-object p4, p0, LX/0fs1;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0fs1;->A06:Z

    iput-object p5, p0, LX/0fs1;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0fs1;->A01:LX/0gmU;

    iput p6, p0, LX/0fs1;->A00:I

    iput-object p2, p0, LX/0fs1;->A02:LX/0vii;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    check-cast v5, LX/067b;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33a6c058

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x11a

    invoke-static {v3, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0fs1;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v5, v0, :cond_3

    iget-boolean v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-eqz v0, :cond_3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v6, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    :cond_3
    const/high16 v12, 0x40800000    # 4.0f

    const/4 v11, 0x0

    invoke-static {v6, v11, v11, v11, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    iget-boolean v10, v4, LX/0fs1;->A07:Z

    iget-object v0, v4, LX/0fs1;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-boolean v0, v4, LX/0fs1;->A06:Z

    move/from16 v16, v0

    iget-object v0, v4, LX/0fs1;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0fs1;->A01:LX/0gmU;

    move-object/from16 v19, v0

    iget v0, v4, LX/0fs1;->A00:I

    move/from16 v31, v0

    iget-object v0, v4, LX/0fs1;->A02:LX/0vii;

    move-object/from16 v30, v0

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v3, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_5
    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v3, v4, v5, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const/16 v13, 0xc

    if-eqz v10, :cond_6

    const/16 v13, 0x14

    :cond_6
    int-to-float v13, v13

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v21

    const v26, 0x3f4d4b71

    if-eqz v10, :cond_7

    const v26, 0x3f5ccccd    # 0.8625f

    :cond_7
    const/16 v23, 0x0

    const/16 v28, 0x10

    move-object/from16 v22, v3

    move-object/from16 v24, v1

    move/from16 v27, v2

    move/from16 v29, v16

    invoke-static/range {v21 .. v29}, LX/0bQR;->A02(LX/04oO;LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V

    iget-object v13, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    if-nez v20, :cond_f

    const-string v16, ""

    :cond_8
    :goto_0
    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz v10, :cond_9

    invoke-static {v14, v12, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    :cond_9
    invoke-interface {v13, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v3, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v3, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v3, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v19, :cond_e

    const v4, 0x702a65db

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    const v4, 0x1c648685

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v4

    iget-object v5, v4, LX/0qZW;->A03:LX/04nX;

    if-eqz v10, :cond_c

    sget-object v4, LX/04nN;->A05:LX/04nN;

    :goto_2
    const-wide/16 v9, 0x0

    invoke-static {v5, v4}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v4

    const/high16 v7, 0x180000

    const/16 v8, 0x1a

    move-object/from16 v5, v16

    move/from16 v6, v31

    invoke-static/range {v3 .. v10}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v4

    iget-object v4, v4, LX/0qZW;->A02:LX/04nX;

    const/4 v10, 0x4

    move-object v5, v3

    move-object/from16 v6, v23

    move-object v7, v4

    move-object/from16 v8, v30

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/0bQR;->A05(LX/1aPl;LX/067b;LX/04nX;LX/0vii;II)V

    invoke-static {v3, v1, v2}, LX/0bQR;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/0XJ6;

    move-result-object v8

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v4

    iget-object v4, v4, LX/0qZW;->A02:LX/04nX;

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/0bQR;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0XJ6;II)V

    iget-object v6, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object/from16 v6, v23

    :cond_a
    new-instance v4, LX/0XJ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XJ7;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0XJ7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v1

    iget-object v1, v1, LX/0qZW;->A02:LX/04nX;

    move-object v5, v3

    move-object/from16 v6, v23

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0bQR;->A04(LX/1aPl;LX/067b;LX/04nX;LX/0XJ7;II)V

    invoke-static {v0, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x28bc1c97

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v4, LX/04nN;->A07:LX/04nN;

    goto :goto_2

    :cond_d
    const v4, 0x70318a03

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    const v4, 0x702a65dc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const/4 v7, 0x4

    move-object/from16 v4, v23

    move-object/from16 v5, v19

    move v6, v2

    move v8, v10

    invoke-static/range {v3 .. v8}, LX/0bQR;->A06(LX/1aPl;LX/067b;LX/0gmU;IIZ)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_f
    move-object/from16 v16, v20

    goto/16 :goto_0
.end method
