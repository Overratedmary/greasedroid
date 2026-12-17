.class public final LX/1Mtz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0Ndi;

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/04fT;

.field public final synthetic A04:LX/0d4D;

.field public final synthetic A05:LX/10il;

.field public final synthetic A06:LX/0r1W;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0Ndi;LX/067b;LX/04fT;LX/0d4D;LX/10il;LX/0r1W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p5, p0, LX/1Mtz;->A04:LX/0d4D;

    iput-object p4, p0, LX/1Mtz;->A03:LX/04fT;

    iput-object p3, p0, LX/1Mtz;->A02:LX/067b;

    iput-object p1, p0, LX/1Mtz;->A01:LX/0Ndi;

    iput-object p2, p0, LX/1Mtz;->A00:LX/0Ndi;

    iput-object p6, p0, LX/1Mtz;->A05:LX/10il;

    iput-object p9, p0, LX/1Mtz;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/1Mtz;->A0B:Z

    iput-object p10, p0, LX/1Mtz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/1Mtz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Mtz;->A06:LX/0r1W;

    iput-object p8, p0, LX/1Mtz;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/1Mtz;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ffe62dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v5}, LX/0D9D;->A0L(LX/1aPl;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0glf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0glf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0glf;->E0K()Landroid/view/Window;

    move-result-object v2

    :cond_1
    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x23

    invoke-static {v5, v2, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v1

    :cond_3
    invoke-static {v5, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v12, v2, LX/1Mtz;->A04:LX/0d4D;

    invoke-virtual {v0, v12}, LX/062H;->Dkj(LX/0d4D;)I

    move-result v1

    invoke-virtual {v0, v12}, LX/062H;->BDM(LX/0d4D;)I

    move-result v14

    invoke-static {v12}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v13

    invoke-static {v12}, LX/0d4D;->A05(LX/0d4D;)F

    move-result v7

    const v0, 0x76f5b605

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget v0, v0, LX/0zoy;->A02:F

    invoke-interface {v12, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-static {v5, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-object v8, v2, LX/1Mtz;->A03:LX/04fT;

    iget v0, v8, LX/04fT;->A01:F

    add-float v11, v0, v6

    sub-float/2addr v11, v7

    iget v10, v8, LX/04fT;->A02:F

    sub-float/2addr v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    sub-float/2addr v10, v6

    mul-float/2addr v0, v7

    add-float/2addr v10, v0

    iget-object v6, v2, LX/1Mtz;->A01:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v2, LX/1Mtz;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v9, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    int-to-float v7, v1

    add-float/2addr v7, v13

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int/2addr v0, v14

    int-to-float v1, v0

    sub-float/2addr v1, v13

    iget-object v0, v2, LX/1Mtz;->A00:LX/0Ndi;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v8, v8, LX/04fT;->A03:F

    if-eqz v9, :cond_7

    cmpg-float v0, v1, v7

    if-gez v0, :cond_6

    move v1, v7

    :cond_6
    invoke-static {v8, v7, v1}, LX/019l;->A05(FFF)F

    move-result v8

    :cond_7
    iget-object v1, v2, LX/1Mtz;->A02:LX/067b;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_8

    const/16 v0, 0x6d

    invoke-static {v5, v6, v0}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/1Mtz;->A05:LX/10il;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/1Mtz;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-boolean v0, v2, LX/1Mtz;->A0B:Z

    move/from16 v33, v0

    iget-object v0, v2, LX/1Mtz;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/1Mtz;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/1Mtz;->A06:LX/0r1W;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/1Mtz;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v2, LX/1Mtz;->A0C:Z

    move/from16 v30, v0

    sget-object v20, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v0, v19

    invoke-static {v5, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v6, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v6

    invoke-static {v5, v2, v6, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 v25, 0x0

    move-object/from16 v0, v28

    iget-wide v0, v0, LX/10il;->A0Y:J

    sget-object v14, LX/04fR;->A00:LX/0glW;

    move-object/from16 v13, v21

    invoke-static {v13, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v5, v3, v7}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    move-object/from16 v1, v27

    invoke-static {v13, v0, v1, v4}, LX/0V73;->A0L(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5, v11, v8}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    const/16 v0, 0x13

    invoke-static {v5, v11, v8, v0}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v1

    :cond_b
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v12, v10}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v7, :cond_d

    :cond_c
    const/16 v0, 0x46

    invoke-static {v5, v0, v9}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v0

    :cond_d
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    const/16 v1, 0x6e

    move-object/from16 v0, v29

    invoke-static {v5, v0, v1}, LX/0V45;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v0

    :cond_e
    invoke-static {v8, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v2, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v21 .. v21}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v0, v28

    iget-wide v0, v0, LX/10il;->A0M:J

    invoke-static {v8, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v5, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v2, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0zyp;->A00(LX/1aPl;LX/0r1W;)LX/06Kg;

    move-result-object v22

    const v28, 0x30c08

    const/16 v29, 0xc0

    move-object/from16 v20, v5

    move-object/from16 v23, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-static/range {v20 .. v30}, LX/0zyp;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0r1W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v10, 0x8

    move-object/from16 v6, v25

    move-object/from16 v7, v32

    move-object/from16 v8, v31

    move v9, v4

    move/from16 v11, v33

    invoke-static/range {v5 .. v11}, LX/10Lk;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v3, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x18125a78

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_10
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
