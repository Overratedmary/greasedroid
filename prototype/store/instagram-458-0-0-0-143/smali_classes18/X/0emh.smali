.class public final LX/0emh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04oO;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:LX/0X9y;

.field public final synthetic A07:LX/0HTi;

.field public final synthetic A08:LX/0FE5;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/0RU1;LX/0RU1;LX/067b;LX/0X9y;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-object p4, p0, LX/0emh;->A05:LX/067b;

    iput-boolean p11, p0, LX/0emh;->A0A:Z

    iput-object p2, p0, LX/0emh;->A04:LX/0RU1;

    iput-object p3, p0, LX/0emh;->A03:LX/0RU1;

    iput p9, p0, LX/0emh;->A01:F

    iput p10, p0, LX/0emh;->A00:F

    iput-object p1, p0, LX/0emh;->A02:LX/04oO;

    iput-object p7, p0, LX/0emh;->A08:LX/0FE5;

    iput-object p5, p0, LX/0emh;->A06:LX/0X9y;

    iput-object p6, p0, LX/0emh;->A07:LX/0HTi;

    iput-object p8, p0, LX/0emh;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f94da2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0emh;->A05:LX/067b;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    invoke-static {v1, v0, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    const-string v0, "header_menu"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-boolean v9, v11, LX/0emh;->A0A:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v49, v0

    if-nez v9, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v7, v9}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v3, v11, LX/0emh;->A04:LX/0RU1;

    invoke-static {v7, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v11, LX/0emh;->A03:LX/0RU1;

    invoke-static {v7, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    new-instance v0, LX/0eBT;

    invoke-direct {v0, v2, v3, v6, v9}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43700000    # 240.0f

    iget v0, v11, LX/0emh;->A01:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v0, v11, LX/0emh;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v27, 0x41000000    # 8.0f

    iget-object v10, v11, LX/0emh;->A02:LX/04oO;

    invoke-static {v0, v10}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    iget-object v3, v11, LX/0emh;->A08:LX/0FE5;

    iget-object v2, v3, LX/0FE5;->A0J:LX/0aug;

    iget v0, v2, LX/0aug;->A03:I

    int-to-long v0, v0

    const/16 v26, 0x20

    shl-long v0, v0, v26

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v9, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v5, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    iget-object v9, v11, LX/0emh;->A06:LX/0X9y;

    iget-object v10, v11, LX/0emh;->A07:LX/0HTi;

    iget-object v1, v11, LX/0emh;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v8, v25

    invoke-static {v7, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v24

    invoke-static {v7, v14, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v8, v23

    invoke-static {v7, v12, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v21

    invoke-static {v7, v11, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    iget-object v12, v9, LX/0X9y;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v11, :cond_16

    iget-boolean v8, v3, LX/0FE5;->A0P:Z

    if-nez v8, :cond_16

    iget-boolean v8, v10, LX/0HTi;->A09:Z

    if-nez v8, :cond_6

    iget-boolean v8, v10, LX/0HTi;->A0A:Z

    if-eqz v8, :cond_16

    :cond_6
    const v8, -0x2a86358a

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10, v3, v1, v5}, LX/0bIg;->A02(LX/1aPl;LX/0HTi;LX/0FE5;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ne v12, v11, :cond_14

    iget-boolean v8, v3, LX/0FE5;->A0P:Z

    if-eqz v8, :cond_14

    iget v11, v3, LX/0FE5;->A06:I

    if-eqz v11, :cond_14

    iget-object v8, v10, LX/0HTi;->A03:LX/0F1i;

    if-eqz v8, :cond_14

    iget-boolean v8, v10, LX/0HTi;->A0C:Z

    if-eqz v8, :cond_14

    const v8, -0x2a7b5e12

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v8

    invoke-virtual {v8, v7, v11}, LX/0aw4;->A01(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_15

    const v11, -0x2a78bb56

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    iget-object v12, v9, LX/0X9y;->A01:LX/02bQ;

    iget-boolean v14, v10, LX/0HTi;->A0A:Z

    iget-object v13, v3, LX/0FE5;->A0K:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v4, :cond_8

    :cond_7
    const/4 v10, 0x4

    invoke-static {v7, v1, v10}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0bIg;->A02:LX/1XAE;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v15, "HEADER_FORWARD"

    new-instance v10, LX/0Ez9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0Ez9;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0Ez9;->A02:Ljava/lang/String;

    move-object/from16 v8, v28

    iput-object v8, v10, LX/0Ez9;->A00:Ljava/lang/Integer;

    iput-boolean v5, v10, LX/0Ez9;->A04:Z

    iput-boolean v14, v10, LX/0Ez9;->A05:Z

    iput-object v11, v10, LX/0Ez9;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ez9;

    iget-object v8, v8, LX/0Ez9;->A01:Ljava/lang/String;

    invoke-static {v8, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    if-ltz v14, :cond_9

    add-int/lit8 v11, v14, 0x1

    :cond_9
    invoke-static {v12, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v12, v11}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v10}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v8

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_a

    :goto_3
    iget-object v8, v9, LX/0X9y;->A01:LX/02bQ;

    :cond_a
    const v9, 0x1fa9b4c4

    invoke-static {v7, v8, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_0

    :cond_b
    check-cast v11, LX/0Ez9;

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    iget-object v12, v11, LX/0Ez9;->A01:Ljava/lang/String;

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v16, "header_menu_item_"

    move-object/from16 v9, v16

    invoke-static {v9, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    if-ge v10, v9, :cond_12

    iget v14, v2, LX/0aug;->A05:I

    sget-object v9, LX/0bIg;->A02:LX/1XAE;

    new-instance v10, LX/0X3R;

    invoke-direct {v10, v14, v5}, LX/0X3R;-><init>(II)V

    move-object/from16 v9, v49

    invoke-static {v9, v10}, LX/03SH;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :goto_5
    invoke-interface {v13, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    iget-boolean v13, v11, LX/0Ez9;->A05:Z

    invoke-static {v7, v11, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_c

    if-ne v14, v4, :cond_d

    :cond_c
    const/4 v9, 0x4

    new-instance v14, LX/0T0q;

    invoke-direct {v14, v11, v1, v9}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v28

    invoke-static {v15, v10, v10, v14, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const v9, 0x3e99999a    # 0.3f

    if-eqz v13, :cond_e

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_e
    invoke-static {v10, v9}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v17

    invoke-static {v7, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v25

    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v24

    invoke-static {v7, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v23

    invoke-static {v7, v10, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v22

    move-object/from16 v9, v21

    invoke-static {v7, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    invoke-static {v7, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v9, v11, LX/0Ez9;->A04:Z

    if-eqz v9, :cond_11

    iget v9, v2, LX/0aug;->A04:I

    :goto_6
    int-to-long v9, v9

    shl-long v9, v9, v26

    iget-object v14, v11, LX/0Ez9;->A00:Ljava/lang/Integer;

    if-nez v14, :cond_10

    const v13, -0x348d0afd    # -1.5922435E7f

    invoke-interface {v7, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    iget-object v14, v11, LX/0Ez9;->A02:Ljava/lang/String;

    move-object/from16 v11, v16

    invoke-static {v11, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "_label"

    invoke-static {v11, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v49

    invoke-static {v11, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v41

    iget-object v11, v3, LX/0FE5;->A0H:LX/0ZNR;

    iget-object v11, v11, LX/0ZNR;->A01:Landroid/graphics/Typeface;

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v32

    move-object/from16 v33, v28

    :goto_8
    new-instance v12, LX/04nV;

    invoke-direct {v12, v6}, LX/04nV;-><init>(Z)V

    sget-object v11, LX/04nX;->A03:LX/04nX;

    sget-wide v43, LX/04nT;->A01:J

    sget-wide v45, LX/04eQ;->A0B:J

    new-instance v11, LX/04nX;

    move-object/from16 v29, v11

    move-object/from16 v30, v28

    move-object/from16 v31, v12

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move-wide/from16 v39, v9

    move-wide/from16 v47, v43

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v7, v13, v11, v14}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v10, v18

    goto/16 :goto_4

    :cond_f
    move-object/from16 v32, v28

    sget-object v33, LX/04nN;->A06:LX/04nN;

    goto :goto_8

    :cond_10
    const v13, -0x348d0afc

    invoke-static {v7, v14, v13}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v14

    invoke-static {v7}, LX/0D6E;->A0i(LX/1aPl;)LX/0aw4;

    move-result-object v13

    invoke-virtual {v13, v7, v14, v5}, LX/0aw4;->A00(LX/1aPl;II)LX/06Kg;

    move-result-object v15

    invoke-static/range {v49 .. v49}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v10}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v13

    invoke-static {v7, v14, v13, v15}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move-object/from16 v14, v49

    move/from16 v13, v27

    invoke-static {v7, v14, v13}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_11
    iget v9, v2, LX/0aug;->A06:I

    goto/16 :goto_6

    :cond_12
    move-object/from16 v9, v49

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_14
    const v8, -0x2a79f517

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_15
    const v8, -0x2a78bb57

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_16
    const v8, -0x2a857d99

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_17
    invoke-static {v0, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x45b7c564

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
