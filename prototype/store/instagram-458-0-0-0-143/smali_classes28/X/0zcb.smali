.class public final LX/0zcb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zcb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zcb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zcb;->A00:LX/0zcb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YSG;LX/0qIV;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0vkg;->A00(Lcom/instagram/common/session/UserSession;)LX/0vkg;

    move-result-object v0

    iget-object v0, v0, LX/0vkg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance p0, LX/0o6V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0o6V;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0o6V;->A01:LX/0qIV;

    iput-object p3, p0, LX/0o6V;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0YSG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/1aPl;LX/0o6V;I)V
    .locals 35

    const/4 v8, 0x0

    const v0, 0x1142912a

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v1, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79fa4c53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    iget-object v3, v6, LX/0o6V;->A01:LX/0qIV;

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    sget-object v11, LX/04qQ;->A06:LX/0Mxm;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v10, LX/04pY;->A00:LX/04pZ;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    iget-object v5, v6, LX/0o6V;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    move-object/from16 v2, v20

    invoke-static {v10, v9, v2, v5, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v13

    iget v2, v3, LX/0qIV;->A02:I

    invoke-interface {v4, v2}, LX/0d4D;->Hqp(I)F

    move-result v10

    invoke-interface {v4, v2}, LX/0d4D;->Hqp(I)F

    move-result v9

    iget v2, v3, LX/0qIV;->A01:I

    invoke-interface {v4, v2}, LX/0d4D;->Hqp(I)F

    move-result v2

    const/4 v5, 0x0

    invoke-static {v13, v10, v5, v9, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v11, v1, v12}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v10, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v2, v21

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v1, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v10, v3, LX/0qIV;->A05:I

    invoke-interface {v4, v10}, LX/0d4D;->Hqp(I)F

    move-result v10

    invoke-static {v7, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v1, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v19

    move/from16 v9, v16

    invoke-static {v1, v13, v10, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v18

    invoke-static {v1, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    new-instance v14, LX/19yx;

    invoke-direct {v14, v0, v0}, LX/19yx;-><init>(ZZ)V

    new-instance v13, LX/19yx;

    invoke-direct {v13, v8, v0}, LX/19yx;-><init>(ZZ)V

    new-instance v12, LX/19yx;

    invoke-direct {v12, v8, v0}, LX/19yx;-><init>(ZZ)V

    iget-object v9, v6, LX/0o6V;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v10, LX/19yv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/19yv;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v14, v13, v12, v10}, [LX/1QA1;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v12

    iget v10, v3, LX/0qIV;->A05:I

    iget v9, v3, LX/0qIV;->A02:I

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v10, v9

    invoke-interface {v4, v10}, LX/0d4D;->Hqp(I)F

    move-result v13

    const/high16 v9, 0x40a00000    # 5.0f

    sub-float/2addr v13, v9

    invoke-static {v11, v7, v0}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v11

    const/16 v15, 0x180

    const/16 v16, 0x8

    move v14, v5

    move-object v10, v1

    invoke-static/range {v10 .. v16}, LX/0ykx;->A02(LX/1aPl;LX/067b;LX/02bQ;FFII)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x7f136a2b

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    iget v9, v3, LX/0qIV;->A00:F

    invoke-interface {v4, v9}, LX/0d4D;->HrC(F)J

    move-result-wide v33

    const/16 v27, 0x2

    iget v9, v3, LX/0qIV;->A04:I

    iget v3, v3, LX/0qIV;->A03:I

    add-int/2addr v9, v3

    invoke-interface {v4, v9}, LX/0d4D;->Hqp(I)F

    move-result v3

    invoke-static {v7, v5, v3, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v23

    const/16 v29, 0x186

    const v30, 0xebf0

    move-object/from16 v24, v20

    move/from16 v26, v0

    move/from16 v28, v8

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v34}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x366c87e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x9f

    move-object/from16 v3, p0

    move/from16 v0, v21

    invoke-static {v2, v6, v3, v0, v1}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method
