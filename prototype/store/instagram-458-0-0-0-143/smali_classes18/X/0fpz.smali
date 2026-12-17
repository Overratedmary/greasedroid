.class public final LX/0fpz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

.field public final synthetic A04:LX/0WuT;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;LX/0WuT;Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    iput-object p1, p0, LX/0fpz;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p4, p0, LX/0fpz;->A05:Ljava/lang/String;

    iput p6, p0, LX/0fpz;->A00:I

    iput-object p5, p0, LX/0fpz;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0fpz;->A04:LX/0WuT;

    iput p7, p0, LX/0fpz;->A01:I

    iput-object p2, p0, LX/0fpz;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    check-cast v3, LX/067b;

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x413dba2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    const/16 v0, 0x117

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_2
    invoke-static {v3, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v10

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v11, p0

    iget-object v3, v11, LX/0fpz;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v13, v11, LX/0fpz;->A05:Ljava/lang/String;

    iget v8, v11, LX/0fpz;->A00:I

    iget-object v1, v11, LX/0fpz;->A06:Ljava/util/List;

    iget-object v0, v11, LX/0fpz;->A04:LX/0WuT;

    move-object/from16 v25, v0

    iget v0, v11, LX/0fpz;->A01:I

    move/from16 v24, v0

    iget-object v0, v11, LX/0fpz;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v23, v0

    invoke-static {v10, v6, v9}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v9, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v14, v13, v8}, LX/0wra;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    sget-object v13, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v18, 0x0

    const/16 v22, 0x4

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    move/from16 v21, v5

    invoke-static/range {v17 .. v22}, LX/0bQR;->A0D(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;II)V

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gmU;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v6, v9, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object v9, v6

    move-object/from16 v10, v18

    move-object v11, v8

    move-object/from16 v12, v25

    move v13, v5

    move/from16 v14, v22

    invoke-static/range {v9 .. v14}, LX/0bQR;->A08(LX/1aPl;LX/067b;LX/0gmU;LX/0WuT;II)V

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v9, v0, LX/0qZW;->A05:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const-wide/16 v15, 0x0

    invoke-static {v9, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    const/high16 v13, 0x180000

    const/16 v14, 0x1a

    move-object v11, v1

    move/from16 v12, v24

    move-object v9, v6

    invoke-static/range {v9 .. v16}, LX/10hk;->A07(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    move-object/from16 v0, v23

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    invoke-static {v6, v3, v9}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    instance-of v0, v8, LX/0cd7;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0vii;

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/0bQR;->A05(LX/1aPl;LX/067b;LX/04nX;LX/0vii;II)V

    invoke-static {v6, v3, v5}, LX/0bQR;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/0XJ6;

    move-result-object v20

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v22}, LX/0bQR;->A03(LX/1aPl;LX/067b;LX/04nX;LX/0XJ6;II)V

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v7, v18

    :cond_6
    new-instance v1, LX/0XJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XJ7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0XJ7;->A00:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v0, v0, LX/0qZW;->A03:LX/04nX;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, LX/0bQR;->A04(LX/1aPl;LX/067b;LX/04nX;LX/0XJ7;II)V

    invoke-static {v2, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2899be7a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-static {v3, v9}, LX/10ce;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;)LX/0vii;

    move-result-object v1

    goto :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
