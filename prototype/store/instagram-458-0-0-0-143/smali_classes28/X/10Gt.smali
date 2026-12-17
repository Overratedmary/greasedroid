.class public abstract LX/10Gt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff7638faL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/10Gt;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 35

    const v1, -0xbcd4dfe

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/16 v22, 0x1

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v2

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x559e002d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    invoke-static {v0}, LX/0W93;->A0H(LX/1aPl;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v3

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    const/4 v1, 0x6

    move-object/from16 v2, v19

    invoke-static {v3, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v5, v10}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v2, v9}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const-string v2, "Default"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v34, 0x3ff

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v21

    move/from16 p0, v21

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v2, "Default, Inline, Trend with caption"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v2, "8.2%"

    invoke-static {v0, v2}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v2, "Default, Inline, Trend without caption"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v2

    invoke-static {v0, v2, v3, v3}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v2, "Default, Inline, Label"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v2, "Typical"

    new-instance v5, LX/14zj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/14zj;->A00:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5, v3, v3}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v2, "Default, Inline, Legend"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-wide v5, LX/10Gt;->A00:J

    const-string v13, "Followers"

    new-instance v12, LX/14zk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/14zk;->A00:J

    iput-object v13, v12, LX/14zk;->A01:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v12, v3, v3}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v2, "Default, Under, no indicator"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/10Gt;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Default, Under, Trend with caption"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v14, "Higher"

    invoke-static {v0, v14}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v12

    invoke-static {v0, v12, v3, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Default, Under, Trend without caption"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v12

    invoke-static {v0, v12, v3, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Default, Under, Label"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v15, "vs. last week"

    new-instance v12, LX/14zj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/14zj;->A00:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v12, v3, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Default, Under, Legend"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v12, LX/14zk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/14zk;->A00:J

    iput-object v13, v12, LX/14zk;->A01:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v12, v3, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Inline, no indicator"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v2, v3}, LX/10Gt;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Inline, Trend without caption"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v12

    invoke-static {v0, v12, v2, v3}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Under, no indicator"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v2, v2}, LX/10Gt;->A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Under, Trend with caption"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v14}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v12

    invoke-static {v0, v12, v2, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Under, Trend without caption"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v12

    invoke-static {v0, v12, v2, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Under, Label"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v14, LX/14zj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/14zj;->A00:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v14, v2, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v12, "Large, Under, Legend"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    new-instance v12, LX/14zk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/14zk;->A00:J

    iput-object v13, v12, LX/14zk;->A01:Ljava/lang/CharSequence;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v12, v2, v2}, LX/10Gt;->A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v5, "Trailing icon"

    invoke-static {v0, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v5}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v26

    const v6, 0x7f080e17

    move/from16 v5, v21

    invoke-static {v0, v6, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v25

    const/high16 v33, 0x200000

    const/16 v34, 0x3af

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v5, "Selection border"

    invoke-static {v0, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v5}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v26

    const/high16 v33, 0xc00000

    const/16 v34, 0x36f

    move-object/from16 v25, v5

    move/from16 p0, v22

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v5, "In a grid \u2014 the parent owns the width"

    invoke-static {v0, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v12

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    invoke-static {v12, v0, v5, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v0, v13, v12}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    invoke-virtual {v12, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v34, 0x3fe

    move-object/from16 v26, v20

    move/from16 v33, v21

    move/from16 p0, v21

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-virtual {v12, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const/16 v33, 0x1b0

    const/16 v34, 0x3f8

    const/16 v12, 0x846

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-string v31, "482"

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v12, v22

    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v12, "In a horizontal scroll \u2014 unbounded width"

    invoke-static {v0, v12, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move/from16 v12, v22

    invoke-static {v0, v4, v12}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v12

    invoke-static {v0, v5, v1}, LX/0V9V;->A0X(LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4}, LX/10Gt;->A01(LX/1aPl;LX/067b;)V

    invoke-static {v0, v4}, LX/10Gt;->A01(LX/1aPl;LX/067b;)V

    invoke-static {v0, v4}, LX/10Gt;->A01(LX/1aPl;LX/067b;)V

    move/from16 v5, v22

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v5, "Parent narrower than the minimum width"

    invoke-static {v0, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v4, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static/range {v21 .. v21}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4}, LX/10Gt;->A01(LX/1aPl;LX/067b;)V

    move/from16 v5, v22

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v5, "Truncation"

    invoke-static {v0, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v5}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v26

    move/from16 v5, v21

    invoke-static {v0, v6, v5}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v25

    const v33, 0x2001b0

    const/16 v34, 0x3a9

    const-string v30, "Accounts reached from non-followers"

    const-string v31, "1,284,905,663,402.77"

    move-object/from16 v24, v20

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v5, "Caption-less Trend with a description, at all three glyph sizes"

    invoke-static {v0, v5, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v5, v19

    invoke-static {v0, v5, v1}, LX/0V9V;->A0V(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v26

    const-string v27, "Reach, 12.4 thousand, lower than the previous period"

    const v33, 0x30030c00

    const/16 v34, 0x1c7

    move-object/from16 v25, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0}, LX/0whh;->A00(LX/1aPl;)LX/14zl;

    move-result-object v26

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v2, v22

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v2, "Clickable, pressed"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v26

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    const/16 v2, 0x2e2

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v33, 0x6000000

    const/16 v34, 0x2ef

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v32, v2

    invoke-static/range {v23 .. v35}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v2, "Selected and clickable, pressed"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0whh;->A01(LX/1aPl;Ljava/lang/CharSequence;)LX/14zl;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    const/16 v1, 0x2e3

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v18, 0x6c00000

    const/16 v19, 0x26f

    move-object v8, v0

    move-object/from16 v9, v20

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v20, v22

    invoke-static/range {v8 .. v20}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x46cc3bc2

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x65

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v10, 0x6

    const/16 v11, 0x3fe

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v10, p9

    move-object/from16 v3, p1

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    move/from16 v0, p12

    const v4, -0x5f2f3fc4

    move-object/from16 v11, p0

    invoke-interface {v11, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 p1, p11, 0x1

    move/from16 v9, p10

    if-eqz p1, :cond_1f

    or-int/lit8 v7, p10, 0x6

    :goto_0
    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_1e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p11, 0x20

    const/high16 v4, 0x30000

    if-nez v17, :cond_4

    and-int v4, p10, v4

    if-nez v4, :cond_5

    invoke-static/range {p3 .. p3}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v11, v4}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v4

    :cond_4
    or-int/2addr v7, v4

    :cond_5
    and-int/lit8 v16, p11, 0x40

    const/high16 v4, 0x180000

    if-nez v16, :cond_6

    and-int v4, p10, v4

    if-nez v4, :cond_7

    invoke-static {v11, v15, v9}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0252;->A00(I)I

    move-result v4

    :cond_6
    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v6, v8, 0x80

    const/high16 v4, 0xc00000

    if-nez v6, :cond_8

    and-int v4, p10, v4

    if-nez v4, :cond_9

    const/4 v6, 0x0

    invoke-static {v11, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    :cond_8
    or-int/2addr v7, v4

    :cond_9
    and-int/lit16 v5, v8, 0x100

    const/high16 v4, 0x6000000

    if-nez v5, :cond_a

    and-int v4, p10, v4

    if-nez v4, :cond_b

    const/4 v5, 0x0

    invoke-static {v11, v10}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v7, v4

    :cond_b
    and-int/lit16 v4, v8, 0x200

    const/high16 v13, 0x30000000

    move-object/from16 v12, p4

    if-nez v4, :cond_c

    and-int v13, p10, v13

    if-nez v13, :cond_d

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v11, v12, v9, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v13

    invoke-static {v13}, LX/0252;->A01(I)I

    move-result v13

    :cond_c
    or-int/2addr v7, v13

    :cond_d
    invoke-static {v7}, LX/0D9f;->A1H(I)Z

    move-result v13

    invoke-static {v11, v7, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    if-eqz p1, :cond_e

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x43170000    # 151.0f

    invoke-static {v13, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    :cond_e
    if-eqz p0, :cond_f

    const-string v2, "Reach"

    :cond_f
    if-eqz v20, :cond_10

    const-string v1, "12.4K"

    :cond_10
    if-eqz v19, :cond_11

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_11
    const/16 p1, 0x0

    if-eqz v18, :cond_12

    move-object/from16 v14, p1

    :cond_12
    if-eqz v17, :cond_13

    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_13
    if-eqz v16, :cond_14

    move-object/from16 v15, p1

    :cond_14
    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v0

    if-eqz v5, :cond_15

    move-object/from16 v10, p1

    :cond_15
    if-nez v4, :cond_16

    move-object/from16 p1, v12

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x53b13637

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_17
    shr-int/lit8 v5, v7, 0x3

    and-int/lit16 v4, v5, 0x3fe

    invoke-static {v7, v4}, LX/0T75;->A0N(II)I

    move-result v6

    shr-int/lit8 v4, v7, 0x9

    const v12, 0xe000

    and-int/2addr v4, v12

    invoke-static {v6, v4, v7}, LX/0V87;->A09(III)I

    move-result v6

    const/high16 v4, 0x380000

    invoke-static {v7, v4, v6}, LX/0T75;->A0T(III)I

    move-result v4

    const/high16 v6, 0x1000000

    or-int/2addr v4, v6

    shl-int/lit8 v6, v7, 0x3

    invoke-static {v6, v4}, LX/0U4R;->A05(II)I

    move-result v7

    const/high16 v4, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v5, v7

    const/high16 v4, 0x70000000

    and-int/2addr v4, v6

    or-int/2addr v5, v4

    const/16 p8, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 p0, v14

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v10

    move/from16 p7, v5

    move/from16 p9, v0

    invoke-static/range {v18 .. v30}, LX/0zrz;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x77fbdec

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_19

    const/16 p9, 0x1

    new-instance v4, LX/1Nsc;

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v10

    move/from16 p7, v9

    move/from16 p8, v8

    move/from16 p10, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 p0, v14

    invoke-direct/range {v18 .. v31}, LX/1Nsc;-><init>(LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    move-object/from16 p1, v12

    goto :goto_5

    :cond_1b
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_3

    invoke-static {v11, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_2

    invoke-static/range {p2 .. p2}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v11, v4}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_1

    invoke-static {v11, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_0

    invoke-static {v11, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v4, p10, 0x6

    if-nez v4, :cond_20

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    goto/16 :goto_0

    :cond_20
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1Pkg;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    const/4 v1, 0x0

    const v10, 0x30c00

    const/16 v11, 0x3c7

    const/4 v12, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v12}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 13

    const/4 v1, 0x0

    const v10, 0x30c00

    const/16 v11, 0x3d7

    const/4 v12, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v12}, LX/10Gt;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-void
.end method
