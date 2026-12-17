.class public final LX/1Nks;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0HLU;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/067b;

.field public final synthetic A0A:LX/04eQ;

.field public final synthetic A0B:LX/06Kg;

.field public final synthetic A0C:LX/00IE;

.field public final synthetic A0D:LX/00IE;

.field public final synthetic A0E:LX/04nX;

.field public final synthetic A0F:LX/04nX;

.field public final synthetic A0G:LX/0mBy;

.field public final synthetic A0H:LX/1Pkr;

.field public final synthetic A0I:LX/04nJ;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/util/Map;

.field public final synthetic A0N:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0O:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0P:Z

.field public final synthetic A0Q:Z

.field public final synthetic A0R:Z

.field public final synthetic A0S:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;LX/04nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIIJJZZZZ)V
    .locals 2

    iput-object p2, p0, LX/1Nks;->A09:LX/067b;

    iput-object p12, p0, LX/1Nks;->A0H:LX/1Pkr;

    iput-object p1, p0, LX/1Nks;->A06:LX/0HLU;

    iput-object p13, p0, LX/1Nks;->A0I:LX/04nJ;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/1Nks;->A0Q:Z

    iput-object p6, p0, LX/1Nks;->A0B:LX/06Kg;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/1Nks;->A0R:Z

    iput-object p3, p0, LX/1Nks;->A08:LX/067b;

    iput-object p5, p0, LX/1Nks;->A0A:LX/04eQ;

    move/from16 v0, p20

    iput v0, p0, LX/1Nks;->A00:F

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Nks;->A0J:Ljava/lang/String;

    iput-object p11, p0, LX/1Nks;->A0G:LX/0mBy;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/1Nks;->A0S:Z

    iput-object p4, p0, LX/1Nks;->A07:LX/067b;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/1Nks;->A0P:Z

    iput-object p7, p0, LX/1Nks;->A0C:LX/00IE;

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/1Nks;->A04:J

    move/from16 v0, p21

    iput v0, p0, LX/1Nks;->A01:I

    move/from16 v0, p22

    iput v0, p0, LX/1Nks;->A03:I

    iput-object p9, p0, LX/1Nks;->A0E:LX/04nX;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nks;->A0K:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nks;->A0L:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Nks;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Nks;->A0N:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/1Nks;->A05:J

    move/from16 v0, p23

    iput v0, p0, LX/1Nks;->A02:I

    iput-object p10, p0, LX/1Nks;->A0F:LX/04nX;

    iput-object p8, p0, LX/1Nks;->A0D:LX/00IE;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Nks;->A0M:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1aff25d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, LX/1Nks;->A09:LX/067b;

    iget-object v6, v1, LX/1Nks;->A0H:LX/1Pkr;

    iget-object v8, v1, LX/1Nks;->A06:LX/0HLU;

    iget-object v7, v1, LX/1Nks;->A0I:LX/04nJ;

    iget-boolean v3, v1, LX/1Nks;->A0Q:Z

    move/from16 v32, v3

    instance-of v3, v6, LX/15xp;

    if-eqz v3, :cond_2

    move-object v3, v6

    check-cast v3, LX/15xp;

    iget-boolean v12, v3, LX/15xp;->A02:Z

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    iget-object v11, v3, LX/15xp;->A00:Lkotlin/jvm/functions/Function1;

    :goto_0
    move/from16 v13, v32

    invoke-static/range {v7 .. v13}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-static {v9}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v4, v3, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v31, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v1, LX/1Nks;->A0B:LX/06Kg;

    iget-boolean v3, v1, LX/1Nks;->A0R:Z

    move/from16 v30, v3

    iget-object v12, v1, LX/1Nks;->A08:LX/067b;

    iget-object v8, v1, LX/1Nks;->A0A:LX/04eQ;

    iget v10, v1, LX/1Nks;->A00:F

    iget-object v3, v1, LX/1Nks;->A0J:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v1, LX/1Nks;->A0G:LX/0mBy;

    move-object/from16 v29, v3

    iget-boolean v3, v1, LX/1Nks;->A0S:Z

    move/from16 v28, v3

    iget-object v3, v1, LX/1Nks;->A07:LX/067b;

    move-object/from16 v51, v3

    iget-boolean v3, v1, LX/1Nks;->A0P:Z

    move/from16 v50, v3

    iget-object v3, v1, LX/1Nks;->A0C:LX/00IE;

    move-object/from16 v27, v3

    iget-wide v3, v1, LX/1Nks;->A04:J

    move-wide/from16 v33, v3

    iget v3, v1, LX/1Nks;->A01:I

    move/from16 v38, v3

    iget v3, v1, LX/1Nks;->A03:I

    move/from16 v49, v3

    iget-object v3, v1, LX/1Nks;->A0E:LX/04nX;

    move-object/from16 v37, v3

    iget-object v3, v1, LX/1Nks;->A0K:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v1, LX/1Nks;->A0L:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v1, LX/1Nks;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v25, v3

    iget-object v11, v1, LX/1Nks;->A0N:Lkotlin/jvm/functions/Function0;

    iget-wide v3, v1, LX/1Nks;->A05:J

    move-wide/from16 v47, v3

    iget v3, v1, LX/1Nks;->A02:I

    move/from16 v46, v3

    iget-object v3, v1, LX/1Nks;->A0F:LX/04nX;

    move-object/from16 v45, v3

    iget-object v5, v1, LX/1Nks;->A0D:LX/00IE;

    iget-object v1, v1, LX/1Nks;->A0M:Ljava/util/Map;

    move-object/from16 v44, v1

    sget-object v24, LX/04qQ;->A01:LX/1aAA;

    const/16 v23, 0x30

    move-object/from16 v4, v24

    move-object/from16 v3, v31

    move/from16 v1, v23

    invoke-static {v4, v0, v3, v1}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v13, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v3, v6, LX/15xh;

    if-eqz v3, :cond_3

    move-object v4, v6

    check-cast v4, LX/15xh;

    iget-boolean v12, v4, LX/15xh;->A01:Z

    const/4 v3, 0x1

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    iget-object v11, v4, LX/15xh;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_3
    instance-of v3, v6, LX/15xo;

    if-eqz v3, :cond_1

    move-object v3, v6

    check-cast v3, LX/15xo;

    iget-boolean v12, v3, LX/15xo;->A01:Z

    const/4 v4, 0x3

    iget-object v11, v3, LX/15xo;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_4

    const/16 v3, 0x1e0

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    :cond_4
    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    move/from16 v13, v32

    invoke-static/range {v7 .. v13}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    move-object/from16 v13, v22

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v13, v21

    invoke-static {v0, v3, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v0, v14, v3, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    const/16 v16, 0x6

    if-eqz v7, :cond_14

    const v3, -0x3becb063

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v30, :cond_13

    const v3, -0x3bebcdf1

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v12}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    const v3, 0x7f070015

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_12

    if-eqz v32, :cond_12

    if-nez v28, :cond_12

    const v3, -0x2b38e443

    invoke-static {v0, v1, v8, v3}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide v3

    :goto_3
    invoke-static {v0, v12, v7, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v1, v2}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v8

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v3

    const/4 v7, 0x0

    invoke-static {v8, v9, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v3, v35

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v4, 0x63

    move-object/from16 v3, v35

    invoke-static {v0, v3, v4}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v4

    :cond_7
    invoke-static {v12, v4, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v13, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v30, :cond_11

    const v3, 0x4a62aabc    # 3713711.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A05(LX/1aPl;)F

    move-result v3

    invoke-static {v8, v9, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    const v3, 0x7f070015

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v4, v3, v9, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_10

    const v3, 0x4a680584    # 3801441.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-wide/from16 v3, v33

    invoke-static {v10, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v41

    const v40, 0x1abf8

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v27

    move-object/from16 v36, v37

    move/from16 v37, v38

    move/from16 v38, v49

    move/from16 v39, v2

    invoke-static/range {v33 .. v42}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    :goto_6
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v26, :cond_b

    const v3, 0x4a718878    # 3957278.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v25, :cond_9

    const v3, 0x4a7203be    # 3965167.5f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v24

    move-object/from16 v4, v31

    move/from16 v3, v23

    invoke-static {v5, v0, v4, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v0, v12, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    invoke-static {v0, v13, v3, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v25

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v4, v0, v5, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v4, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    if-eqz v11, :cond_8

    move/from16 v3, v32

    invoke-static {v8, v7, v7, v11, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-interface {v5, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_8
    move-wide/from16 v3, v47

    invoke-static {v10, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v40

    const v39, 0xabf8

    move-object/from16 v34, v5

    move-object/from16 v35, v45

    move-object/from16 v36, v26

    move/from16 v37, v46

    invoke-static/range {v33 .. v41}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v1, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v5

    invoke-static {v8}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v29, :cond_16

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_16

    if-eqz v4, :cond_18

    const/4 v3, 0x1

    if-eq v4, v3, :cond_15

    const v3, -0x2b374092

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const v3, 0x4a7b67f0    # 4119036.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_a

    move/from16 v3, v32

    invoke-static {v8, v7, v7, v11, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_a
    move-wide/from16 v3, v47

    invoke-static {v10, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v40

    const v39, 0xabf8

    move-object/from16 v34, v9

    move-object/from16 v35, v45

    move-object/from16 v36, v26

    move/from16 v37, v46

    invoke-static/range {v33 .. v41}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_7

    :cond_b
    if-eqz v5, :cond_f

    const v3, 0x4a82df67    # 4288435.5f

    invoke-static {v0, v5, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    move/from16 v4, v28

    move/from16 v3, v32

    invoke-static {v0, v3, v7, v4}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_d

    :cond_c
    if-eqz v32, :cond_e

    if-nez v28, :cond_e

    :goto_9
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_d
    check-cast v7, LX/00IE;

    move-wide/from16 v3, v47

    invoke-static {v10, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v42

    const v41, 0x12bf8

    move-object/from16 v35, v7

    move-object/from16 v36, v45

    move-object/from16 v37, v44

    move/from16 v38, v46

    move/from16 v39, v49

    move/from16 v40, v2

    invoke-static/range {v33 .. v43}, LX/04oV;->A0O(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIJ)V

    goto/16 :goto_8

    :cond_e
    const/16 v4, 0x4f

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v4}, LX/0SRR;-><init>(I)V

    invoke-virtual {v5, v3}, LX/00IE;->A02(Lkotlin/jvm/functions/Function1;)LX/00IE;

    move-result-object v5

    goto :goto_9

    :cond_f
    const v3, 0x4a8c189c    # 4590670.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_10
    const v3, 0x4a6cabbf    # 3877615.8f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-wide/from16 v3, v33

    invoke-static {v10, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v40

    const v39, 0xabf8

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v37

    move/from16 v37, v38

    move/from16 v38, v49

    invoke-static/range {v33 .. v41}, LX/04oV;->A15(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    goto/16 :goto_6

    :cond_11
    const v3, 0x4a659f54    # 3762133.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A05(LX/1aPl;)F

    move-result v3

    invoke-static {v8, v9, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    goto/16 :goto_5

    :cond_12
    const v3, -0x2b38d7ca

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_13
    const v3, -0x3be802e4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v14

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v4

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v3

    invoke-static {v12, v9, v14, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    goto/16 :goto_2

    :cond_14
    const v3, -0x3be05b5a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_15
    const v3, -0x2b3732c2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    move/from16 v3, v16

    invoke-static {v0, v7, v3, v2}, LX/0rzB;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_a

    :cond_16
    const/4 v12, 0x0

    const v3, -0x2b372c80

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_18
    const v3, -0x2b373b3b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    move/from16 v3, v16

    invoke-static {v0, v7, v3, v2}, LX/0rzD;->A00(LX/1aPl;LX/067b;II)V

    :goto_a
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_1d

    const v3, -0x3bad6bdb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v32, :cond_19

    if-nez v28, :cond_19

    const/4 v12, 0x1

    :cond_19
    const v3, -0x2b370e5a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v7

    instance-of v3, v6, LX/15xj;

    if-nez v3, :cond_1b

    instance-of v3, v6, LX/15xf;

    if-nez v3, :cond_1b

    instance-of v3, v6, LX/15xc;

    if-nez v3, :cond_1b

    instance-of v3, v6, LX/15xe;

    if-nez v3, :cond_1b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1a

    const/16 v3, 0x6e

    invoke-static {v0, v3}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v4

    :cond_1a
    invoke-static {v8, v4}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {v7, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    :cond_1b
    move-object/from16 v3, v51

    invoke-static {v1, v7, v3, v2}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v9

    move-object/from16 v7, v17

    move-object v8, v0

    move-object v10, v6

    move/from16 v11, v16

    move/from16 v13, v50

    invoke-static/range {v7 .. v13}, LX/0d87;->A00(LX/1aAC;LX/1aPl;LX/067b;LX/1Pkr;IZZ)V

    :goto_b
    invoke-static {v1, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x54e2f584

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const v3, -0x3ba7a79a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_b
.end method
