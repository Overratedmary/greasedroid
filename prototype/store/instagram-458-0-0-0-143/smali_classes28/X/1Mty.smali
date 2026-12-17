.class public final LX/1Mty;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0d4D;

.field public final synthetic A05:LX/0vgi;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0d4D;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;JZZZ)V
    .locals 1

    iput-object p3, p0, LX/1Mty;->A03:LX/067b;

    iput-boolean p12, p0, LX/1Mty;->A0B:Z

    iput-wide p10, p0, LX/1Mty;->A00:J

    iput-object p4, p0, LX/1Mty;->A04:LX/0d4D;

    iput-object p2, p0, LX/1Mty;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/1Mty;->A08:Lkotlin/jvm/functions/Function3;

    iput-boolean p13, p0, LX/1Mty;->A0C:Z

    iput-boolean p14, p0, LX/1Mty;->A0A:Z

    iput-object p6, p0, LX/1Mty;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mty;->A05:LX/0vgi;

    iput-object p7, p0, LX/1Mty;->A07:LX/1aXn;

    iput-object p1, p0, LX/1Mty;->A01:Landroidx/compose/foundation/ScrollState;

    iput-object p9, p0, LX/1Mty;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x187a958f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/1Mty;->A03:LX/067b;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-boolean v6, v7, LX/1Mty;->A0B:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v5, v0

    if-eqz v6, :cond_1

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    :cond_1
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v7, LX/1Mty;->A00:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    iget-object v2, v7, LX/1Mty;->A04:LX/0d4D;

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v7, LX/1Mty;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x17

    new-instance v0, LX/1Lmj;

    invoke-direct {v0, v10, v2, v1}, LX/1Lmj;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    iget-object v9, v7, LX/1Mty;->A08:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, v7, LX/1Mty;->A0C:Z

    iget-boolean v0, v7, LX/1Mty;->A0A:Z

    move/from16 v23, v0

    iget-object v0, v7, LX/1Mty;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v1, v7, LX/1Mty;->A05:LX/0vgi;

    iget-object v0, v7, LX/1Mty;->A07:LX/1aXn;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/1Mty;->A01:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1Mty;->A09:Lkotlin/jvm/functions/Function3;

    move-object/from16 v19, v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v4, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-nez v9, :cond_b

    const v9, 0x58685c38

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v9, v5

    if-eqz v6, :cond_5

    sget-object v9, LX/04pY;->A00:LX/04pZ;

    :cond_5
    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v10, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v9

    if-nez v2, :cond_a

    const v0, 0x3c774594

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v5}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v4

    move-object/from16 v12, v22

    move v13, v3

    move v14, v3

    move/from16 v15, v23

    invoke-static/range {v10 .. v15}, LX/10Zr;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_9

    const v0, 0x3c7a0901

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v2, :cond_8

    const v0, 0x3c7b706a

    invoke-static {v4, v5, v0}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v6, :cond_7

    invoke-static {v9, v5, v8}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v8, LX/1Lpr;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v8, v1, v0, v9, v6}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4ffc7ddb

    invoke-static {v4, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x180

    move-object v9, v4

    move-object/from16 v12, v21

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/10Zr;->A09(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;IZ)V

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_6

    const v1, 0x587a52c2

    move-object/from16 v0, v16

    invoke-static {v0, v4, v5, v1}, LX/0V69;->A0H(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    move-object v0, v4

    move-object/from16 v2, v22

    move v4, v3

    move/from16 v5, v23

    invoke-static/range {v0 .. v5}, LX/10Zr;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v7, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c59a0b7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_6
    const v0, 0x587bcde7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_7
    move-object v0, v5

    goto :goto_4

    :cond_8
    const v0, 0x3c7c2fdd

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v0, 0x3c7a0902

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x30

    invoke-static {v4, v8, v1, v0, v3}, LX/10Zr;->A06(LX/1aPl;LX/067b;LX/0vgi;II)V

    goto :goto_2

    :cond_a
    const v0, 0x3c79bffd

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_b
    const v13, -0x26703f17

    invoke-static {v4, v10, v13}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04rF;

    iget v10, v10, LX/04rF;->A00:F

    invoke-static {v10}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v10

    invoke-static {v10, v4, v9, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
