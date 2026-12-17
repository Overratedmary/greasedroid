.class public final LX/1MuA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/067b;

.field public final synthetic A09:LX/04cO;

.field public final synthetic A0A:LX/01yc;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/067b;LX/04cO;LX/01yc;FFFFFFIIZZ)V
    .locals 1

    iput-object p1, p0, LX/1MuA;->A08:LX/067b;

    iput p4, p0, LX/1MuA;->A03:F

    iput p5, p0, LX/1MuA;->A02:F

    iput p10, p0, LX/1MuA;->A07:I

    iput-boolean p12, p0, LX/1MuA;->A0B:Z

    iput p11, p0, LX/1MuA;->A06:I

    iput p6, p0, LX/1MuA;->A04:F

    iput p7, p0, LX/1MuA;->A05:F

    iput-boolean p13, p0, LX/1MuA;->A0C:Z

    iput p8, p0, LX/1MuA;->A01:F

    iput p9, p0, LX/1MuA;->A00:F

    iput-object p2, p0, LX/1MuA;->A09:LX/04cO;

    iput-object p3, p0, LX/1MuA;->A0A:LX/01yc;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5dc3d63d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/1MuA;->A08:LX/067b;

    iget v1, v2, LX/1MuA;->A03:F

    iget v0, v2, LX/1MuA;->A02:F

    invoke-static {v3, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    iget v5, v2, LX/1MuA;->A07:I

    iget-boolean v0, v2, LX/1MuA;->A0B:Z

    move/from16 v30, v0

    iget v0, v2, LX/1MuA;->A06:I

    move/from16 v19, v0

    iget v0, v2, LX/1MuA;->A04:F

    move/from16 v21, v0

    iget v0, v2, LX/1MuA;->A05:F

    move/from16 v22, v0

    iget-boolean v0, v2, LX/1MuA;->A0C:Z

    move/from16 v18, v0

    iget v0, v2, LX/1MuA;->A01:F

    move/from16 v29, v0

    iget v0, v2, LX/1MuA;->A00:F

    move/from16 v28, v0

    iget-object v0, v2, LX/1MuA;->A09:LX/04cO;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/1MuA;->A0A:LX/01yc;

    move-object/from16 v26, v0

    sget-object v10, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v12, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v7, v2, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v0, -0x1e04bdd8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_6

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0thi;->A00(IZ)I

    move-result v13

    sub-int v13, v13, v19

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v1, v6}, LX/0D6X;->A05(III)I

    move-result v12

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1, v6}, LX/0D6X;->A05(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v11, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v11

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS6(F)Z

    move-result v15

    invoke-interface {v7, v13}, LX/1aPl;->AS7(I)Z

    move-result v14

    move/from16 v0, v22

    invoke-static {v7, v0, v15, v14}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_3

    :cond_2
    const/16 v25, 0x1

    new-instance v0, LX/0bbm;

    move-object/from16 v20, v0

    move/from16 v23, v13

    move/from16 v24, v12

    invoke-direct/range {v20 .. v25}, LX/0bbm;-><init>(FFIII)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v11, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    if-nez v1, :cond_5

    if-nez v18, :cond_5

    const/4 v11, 0x0

    :cond_4
    :goto_1
    invoke-static {v12, v11}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v12

    move/from16 v11, v29

    move/from16 v0, v28

    invoke-static {v12, v11, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v7, v2, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v11, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    sget-object v11, LX/04lP;->A0D:LX/06Jm;

    move-object/from16 v0, v27

    invoke-virtual {v11, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    const/16 v12, 0x99

    new-instance v11, LX/0dRd;

    move-object/from16 v0, v26

    invoke-direct {v11, v1, v12, v0, v14}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x279da86

    invoke-static {v7, v13, v11, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    rem-int/lit8 v0, v1, 0x2

    const/high16 v11, -0x3f800000    # -4.0f

    if-nez v0, :cond_4

    const/high16 v11, 0x40800000    # 4.0f

    goto :goto_1

    :cond_6
    invoke-static {v8, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x766bfa53

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
