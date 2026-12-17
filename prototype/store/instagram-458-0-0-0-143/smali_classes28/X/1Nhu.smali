.class public final LX/1Nhu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/04oO;

.field public final synthetic A04:Landroidx/compose/ui/Alignment;

.field public final synthetic A05:LX/04rF;

.field public final synthetic A06:LX/0d6F;

.field public final synthetic A07:LX/0d6F;

.field public final synthetic A08:LX/0yei;

.field public final synthetic A09:LX/10il;

.field public final synthetic A0A:LX/0ybA;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/04oO;Landroidx/compose/ui/Alignment;LX/04rF;LX/0d6F;LX/0d6F;LX/0yei;LX/10il;LX/0ybA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFJZZZZZ)V
    .locals 2

    iput-object p4, p0, LX/1Nhu;->A07:LX/0d6F;

    iput-object p12, p0, LX/1Nhu;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Nhu;->A0A:LX/0ybA;

    move/from16 v0, p14

    iput v0, p0, LX/1Nhu;->A01:F

    iput-object p3, p0, LX/1Nhu;->A05:LX/04rF;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nhu;->A0G:Z

    iput-object p2, p0, LX/1Nhu;->A04:Landroidx/compose/ui/Alignment;

    move/from16 v0, p15

    iput v0, p0, LX/1Nhu;->A00:F

    iput-object p7, p0, LX/1Nhu;->A09:LX/10il;

    iput-object p10, p0, LX/1Nhu;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nhu;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nhu;->A0K:Z

    iput-object p1, p0, LX/1Nhu;->A03:LX/04oO;

    iput-object p5, p0, LX/1Nhu;->A06:LX/0d6F;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nhu;->A0J:Z

    iput-object p11, p0, LX/1Nhu;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1Nhu;->A0B:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1Nhu;->A0I:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Nhu;->A02:J

    iput-object p6, p0, LX/1Nhu;->A08:LX/0yei;

    iput-object p13, p0, LX/1Nhu;->A0F:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2bcaf419

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/1Nhu;->A07:LX/0d6F;

    move-object/from16 v25, v0

    iget-object v1, v0, LX/0d6F;->A0D:Ljava/lang/String;

    iget-boolean v8, v9, LX/1Nhu;->A0K:Z

    const/16 v16, 0x0

    if-nez v8, :cond_1

    move-object/from16 v1, v16

    :cond_1
    const-string v0, "body"

    invoke-static {v5, v11, v1, v0}, LX/10Uc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v3

    iget-object v2, v9, LX/1Nhu;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x59

    invoke-static {v5, v2, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    iget-object v7, v9, LX/1Nhu;->A0A:LX/0ybA;

    iget v1, v7, LX/0ybA;->A08:F

    iget v0, v9, LX/1Nhu;->A01:F

    invoke-static {v2, v1, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v1

    iget-object v0, v9, LX/1Nhu;->A05:LX/04rF;

    if-eqz v0, :cond_4

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v11, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v11

    :cond_5
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget v0, v7, LX/0ybA;->A07:F

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v2

    iget-boolean v0, v9, LX/1Nhu;->A0G:Z

    if-eqz v0, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v1

    iget-object v0, v9, LX/1Nhu;->A04:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0, v11}, LX/04U3;->A00(LX/1aQn;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    iget v0, v9, LX/1Nhu;->A00:F

    move/from16 v17, v0

    iget-object v6, v9, LX/1Nhu;->A09:LX/10il;

    iget-wide v1, v6, LX/10il;->A00:J

    iget v14, v7, LX/0ybA;->A03:F

    const/4 v3, 0x0

    invoke-static {v3, v13}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4262d787

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_7

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v15

    invoke-static {v5, v14}, LX/0V88;->A1N(LX/1aPl;F)Z

    move-result v0

    invoke-static {v5, v12, v15, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v5, v1, v2}, LX/0V87;->A1W(LX/1aPl;J)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v21, 0x4

    new-instance v0, LX/1Lgr;

    move/from16 v20, v14

    move-wide/from16 v22, v1

    move/from16 v19, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v23}, LX/1Lgr;-><init>(Ljava/lang/Object;FFIJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x26317df2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    iget-object v2, v9, LX/1Nhu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v10, :cond_c

    :cond_b
    const/16 v0, 0xc4

    invoke-static {v5, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_c
    invoke-static {v12, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    iget-boolean v10, v9, LX/1Nhu;->A0H:Z

    if-eqz v10, :cond_e

    move-object v0, v11

    :goto_1
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    if-nez v10, :cond_d

    iget v1, v7, LX/0ybA;->A00:F

    iget v0, v7, LX/0ybA;->A02:F

    invoke-static {v11, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    :cond_d
    invoke-interface {v2, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v0, v9, LX/1Nhu;->A06:LX/0d6F;

    move-object/from16 v32, v0

    iget-boolean v0, v9, LX/1Nhu;->A0J:Z

    move/from16 v31, v0

    iget-object v0, v9, LX/1Nhu;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-object v0, v9, LX/1Nhu;->A0B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v9, LX/1Nhu;->A0I:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/1Nhu;->A03:LX/04oO;

    move-object/from16 v18, v0

    iget-wide v1, v9, LX/1Nhu;->A02:J

    iget-object v0, v9, LX/1Nhu;->A08:LX/0yei;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/1Nhu;->A0F:LX/1aXn;

    move-object/from16 v24, v0

    invoke-static {v5, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v5

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v8, :cond_f

    iget-object v13, v6, LX/10il;->A0x:LX/02bQ;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_f

    iget-object v2, v9, LX/1Nhu;->A03:LX/04oO;

    invoke-static {v11, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0g2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0g2c;->A01:LX/02bQ;

    iput-object v2, v0, LX/0g2c;->A00:LX/04oO;

    invoke-static {v1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    goto :goto_1

    :cond_f
    iget-object v0, v9, LX/1Nhu;->A03:LX/04oO;

    invoke-static {v11, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    if-eqz v8, :cond_10

    iget-wide v0, v6, LX/10il;->A0u:J

    :goto_2
    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v6, LX/10il;->A05:J

    goto :goto_2

    :cond_11
    move-object v0, v11

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v11, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0gSm;

    move/from16 v27, v17

    move/from16 v28, v10

    move/from16 v29, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v25

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide/from16 v25, v1

    invoke-direct/range {v17 .. v29}, LX/0gSm;-><init>(LX/04oO;LX/0d6F;LX/0yei;LX/10il;LX/0ybA;Ljava/lang/String;LX/1aXn;JZZZ)V

    const v0, -0x54333a6f

    invoke-static {v5, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/high16 v18, 0x180000

    const/16 v19, 0x38

    move-object v12, v5

    move-object/from16 v13, v16

    move-object/from16 v14, v32

    move-object/from16 v15, v30

    move/from16 v20, v31

    move/from16 v21, v3

    invoke-static/range {v12 .. v21}, LX/0xmr;->A00(LX/1aPl;LX/067b;LX/0d6F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;IIZZ)V

    invoke-static {v11, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5f44f46

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_14
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
