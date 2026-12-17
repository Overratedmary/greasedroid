.class public final LX/1Myb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0HLU;

.field public final synthetic A05:LX/0cdo;

.field public final synthetic A06:LX/067b;

.field public final synthetic A07:LX/06Kg;

.field public final synthetic A08:LX/00IE;

.field public final synthetic A09:LX/04nX;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/0cdo;LX/067b;LX/06Kg;LX/00IE;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFJJZ)V
    .locals 2

    iput-object p3, p0, LX/1Myb;->A06:LX/067b;

    iput-object p1, p0, LX/1Myb;->A04:LX/0HLU;

    iput p11, p0, LX/1Myb;->A01:F

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Myb;->A0E:Z

    iput-object p2, p0, LX/1Myb;->A05:LX/0cdo;

    iput-object p4, p0, LX/1Myb;->A07:LX/06Kg;

    iput-object p7, p0, LX/1Myb;->A0A:Ljava/lang/Integer;

    iput-wide p13, p0, LX/1Myb;->A03:J

    iput p12, p0, LX/1Myb;->A00:F

    iput-object p8, p0, LX/1Myb;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/1Myb;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/1Myb;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1Myb;->A02:J

    iput-object p6, p0, LX/1Myb;->A09:LX/04nX;

    iput-object p5, p0, LX/1Myb;->A08:LX/00IE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v15, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xab83129

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v3, v11, LX/1Myb;->A06:LX/067b;

    const-string v0, "BdsListCell"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    const/16 v25, 0x0

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget v3, v11, LX/1Myb;->A01:F

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v8, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/04pY;->A04(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v3

    :cond_2
    invoke-static {v4, v3, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    iget-boolean v3, v11, LX/1Myb;->A0E:Z

    iget-object v9, v11, LX/1Myb;->A07:LX/06Kg;

    if-nez v3, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    if-nez v9, :cond_4

    invoke-static {v4, v3, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    :goto_0
    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_3
    iget-object v10, v11, LX/1Myb;->A05:LX/0cdo;

    iget-object v12, v11, LX/1Myb;->A0A:Ljava/lang/Integer;

    iget-wide v3, v11, LX/1Myb;->A03:J

    move-wide/from16 v26, v3

    iget v7, v11, LX/1Myb;->A00:F

    iget-object v3, v11, LX/1Myb;->A0C:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v11, LX/1Myb;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v24, v3

    iget-object v3, v11, LX/1Myb;->A0B:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-wide v5, v11, LX/1Myb;->A02:J

    iget-object v3, v11, LX/1Myb;->A09:LX/04nX;

    move-object/from16 v23, v3

    iget-object v3, v11, LX/1Myb;->A08:LX/00IE;

    move-object/from16 v20, v3

    sget-object v3, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v3, v1, v10, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v13, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v8, v8, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object/from16 v13, v19

    invoke-static {v1, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v4, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    if-eqz v9, :cond_8

    const v3, -0x721bec1f

    invoke-static {v1, v12, v3}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v15, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_a

    const v3, 0x5f6a7892

    invoke-static {v1, v0, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v3, 0x5f6abfcc

    invoke-static {v1, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    sget v3, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v4, v3}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    goto :goto_1

    :cond_7
    const v3, 0x5f6a8af2

    invoke-static {v1, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    invoke-static {v1, v3, v8}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v3, v3, LX/0ng9;->A01:F

    invoke-static {v4, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    goto :goto_2

    :cond_8
    const v3, -0x72095f6e

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_a
    const v3, 0x5f6af3ca

    invoke-static {v1, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v3, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v1}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v12, v3, v4}, LX/0T83;->A0i(LX/067b;J)LX/067b;

    move-result-object v4

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v4, v3}, LX/0V63;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_1
    invoke-static {v3, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v12

    :goto_2
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v3, v26

    invoke-static {v7, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    invoke-static {v1, v12, v9, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/03HC;->A05(LX/1aPl;)F

    move-result v3

    invoke-static {v4, v8, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v1, v4, v8}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v1, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v1, v10, v3, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v1, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-wide/from16 v3, v26

    invoke-static {v7, v3, v4}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v4, v1, v3, v2}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v21, :cond_d

    const v3, 0x24db4746

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v12

    move-object v8, v1

    move-object v9, v14

    move-object/from16 v10, v23

    move-object/from16 v11, v21

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_c

    const v3, -0x71fc56d0

    invoke-static {v1, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v31

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v33

    sget-object v26, LX/04nN;->A06:LX/04nN;

    const/16 v28, 0x6

    move-object/from16 v3, v16

    invoke-virtual {v3, v14}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    const v30, 0xff50

    const v29, 0x30c00

    move-object/from16 v23, v1

    move-object/from16 v27, v22

    invoke-static/range {v23 .. v34}, LX/04oV;->A0d(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJ)V

    :goto_5
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, -0x71f4f7ee

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v2, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f7d5c42

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v3, -0x71f7f72e

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_d
    if-eqz v20, :cond_e

    const v3, 0x24def80c

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5, v6}, LX/04eQ;->A04(FJ)J

    move-result-wide v12

    move-object v8, v1

    move-object v9, v14

    move-object/from16 v10, v20

    move-object/from16 v11, v23

    invoke-static/range {v8 .. v13}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    goto :goto_4

    :cond_e
    const v3, 0x24e22b9c

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
