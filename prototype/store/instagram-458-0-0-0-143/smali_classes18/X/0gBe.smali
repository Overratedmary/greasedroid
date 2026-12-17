.class public final LX/0gBe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04oO;

.field public final synthetic A02:LX/04rF;

.field public final synthetic A03:LX/0Wsf;

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/01yc;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/04oO;LX/04rF;LX/0Wsf;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;FZZZZZZZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gBe;->A0L:Z

    iput-object p5, p0, LX/0gBe;->A05:Ljava/lang/Integer;

    iput-object p6, p0, LX/0gBe;->A06:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBe;->A0E:Z

    iput-object p1, p0, LX/0gBe;->A01:LX/04oO;

    iput-object p8, p0, LX/0gBe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gBe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gBe;->A03:LX/0Wsf;

    iput-object p10, p0, LX/0gBe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0gBe;->A07:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBe;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBe;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gBe;->A0I:Z

    iput-object p2, p0, LX/0gBe;->A02:LX/04rF;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gBe;->A0F:Z

    iput p14, p0, LX/0gBe;->A00:F

    iput-object p4, p0, LX/0gBe;->A04:Ljava/lang/Float;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gBe;->A0G:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0gBe;->A0H:Z

    iput-object p11, p0, LX/0gBe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0gBe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0gBe;->A0D:LX/01yc;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v6, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v26, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5edc10ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0bMX;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    iget v0, v0, LX/04rF;->A00:F

    :goto_0
    move/from16 v34, v0

    iget-object v1, v7, LX/0gBe;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v25, 0x42700000    # 60.0f

    if-ne v1, v0, :cond_2

    const/high16 v25, 0x42c80000    # 100.0f

    :cond_2
    iget-boolean v13, v7, LX/0gBe;->A0E:Z

    const/16 v24, 0x0

    if-eqz v13, :cond_c

    const v0, -0x16f0c442

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    iget-object v0, v7, LX/0gBe;->A01:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    move-object v5, v6

    check-cast v5, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-nez v3, :cond_b

    iget-object v3, v7, LX/0gBe;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_b

    const v0, -0x16eb7919

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v7, LX/0gBe;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_a

    iget-boolean v0, v7, LX/0gBe;->A0J:Z

    if-eqz v0, :cond_a

    :cond_3
    const/4 v11, 0x0

    const v0, -0x16e90db4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0gBe;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0gBe;->A03:LX/0Wsf;

    if-nez v8, :cond_7

    const v0, -0x16e4c879

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v14, v6

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0Y7j;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    :goto_3
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v3, v7, LX/0gBe;->A07:Ljava/lang/String;

    if-eqz v3, :cond_6

    const v0, -0x16de0a85

    invoke-static {v6, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    invoke-static {v6, v3, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_5
    move/from16 v0, v26

    invoke-static {v12, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    xor-int/lit8 v2, v13, 0x1

    iget-object v15, v7, LX/0gBe;->A01:LX/04oO;

    iget-boolean v1, v7, LX/0gBe;->A0K:Z

    iget-boolean v0, v7, LX/0gBe;->A0I:Z

    move/from16 v23, v0

    iget-object v14, v7, LX/0gBe;->A02:LX/04rF;

    iget-boolean v0, v7, LX/0gBe;->A0L:Z

    move/from16 v22, v0

    iget-boolean v0, v7, LX/0gBe;->A0F:Z

    move/from16 v21, v0

    iget v10, v7, LX/0gBe;->A00:F

    iget-object v0, v7, LX/0gBe;->A04:Ljava/lang/Float;

    move-object/from16 v20, v0

    iget-boolean v0, v7, LX/0gBe;->A0G:Z

    move/from16 v33, v0

    iget-boolean v0, v7, LX/0gBe;->A0H:Z

    move/from16 v32, v0

    iget-object v0, v7, LX/0gBe;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0gBe;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/0gBe;->A03:LX/0Wsf;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0gBe;->A0D:LX/01yc;

    move-object/from16 v29, v0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x16db0c7b

    invoke-static {v6, v5, v12, v0, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_5

    :cond_7
    const v0, -0x16e4c878

    invoke-static {v6, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x21

    new-instance v0, LX/0SqY;

    invoke-direct {v0, v8, v1}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/0NhA;

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_a
    move-object/from16 v9, v24

    iget-object v0, v7, LX/0gBe;->A03:LX/0Wsf;

    if-nez v0, :cond_3

    const v0, -0x16e372dd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x1f

    const/4 v11, 0x0

    invoke-static {v6, v12, v9, v3, v1}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    const/4 v11, 0x0

    const v0, -0x16e0adfb

    invoke-static {v6, v5, v12, v0, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    const v0, -0x16edd273

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v5, v6

    check-cast v5, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v12, v2

    goto/16 :goto_1

    :cond_d
    iget-boolean v2, v7, LX/0gBe;->A0L:Z

    iget-object v0, v7, LX/0gBe;->A05:Ljava/lang/Integer;

    const/16 v1, 0x208

    if-eqz v2, :cond_e

    const/16 v1, 0x1c2

    :cond_e
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    :goto_6
    if-le v1, v0, :cond_f

    move v1, v0

    :cond_f
    int-to-float v0, v1

    goto/16 :goto_0

    :cond_10
    move v0, v1

    goto :goto_6

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_12
    move-object/from16 v8, v18

    invoke-static {v6, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v2, v8, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz v13, :cond_1c

    const v0, -0x1220dc01

    invoke-static {v6, v5, v12, v0, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v2

    :goto_7
    if-eqz v23, :cond_1a

    if-eqz v14, :cond_19

    iget v15, v14, LX/04rF;->A00:F

    :goto_8
    const/high16 v14, 0x7fc00000    # Float.NaN

    move/from16 v1, v34

    move/from16 v0, v25

    invoke-static {v12, v15, v0, v14, v1}, LX/04pY;->A0z(LX/067b;FFFF)LX/067b;

    move-result-object v15

    if-eqz v21, :cond_16

    const/4 v14, 0x1

    :goto_9
    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0T7B;

    invoke-direct {v1, v0}, LX/06Lc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v10, v1, LX/0T7B;->A00:F

    iput-boolean v14, v1, LX/0T7B;->A01:Z

    cmpl-float v0, v10, v11

    if-lez v0, :cond_1e

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-static {v15, v1, v2}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v13, :cond_15

    const v0, -0x120ebb16

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x2

    new-instance v1, LX/0SSe;

    move-object/from16 v0, v29

    invoke-direct {v1, v3, v14, v0, v2}, LX/0SSe;-><init>(LX/0gnK;LX/067b;LX/01yc;I)V

    const v0, 0x13bc6686

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/high16 v11, 0xc00000

    const/16 v12, 0x1a

    move-object/from16 v7, v24

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move/from16 v13, v33

    move/from16 v14, v32

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v6 .. v16}, LX/0zfo;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZZ)V

    :goto_b
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v19, :cond_14

    const v0, -0x11fc17c1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    move/from16 v0, v26

    invoke-static {v5, v4, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7ac26ba8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const v0, -0x11fc17c0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Wsf;->A01:LX/0ZD0;

    invoke-static {v6, v0, v4}, LX/0b9N;->A01(LX/1aPl;LX/0ZD0;I)V

    goto :goto_c

    :cond_15
    const v0, -0x12083bfc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v6, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v7, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v3, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v7

    const/4 v2, 0x5

    new-instance v1, LX/0dZT;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v3, v2}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x667bbba9

    invoke-static {v6, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/high16 v11, 0xc00000

    const/16 v12, 0x18

    move-object/from16 v8, v31

    move-object/from16 v9, v30

    move/from16 v13, v33

    move/from16 v14, v32

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v6 .. v16}, LX/0zfo;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZZ)V

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_16
    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v11

    if-lez v0, :cond_17

    cmpg-float v0, v1, v14

    if-gtz v0, :cond_17

    move v14, v1

    :cond_17
    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0T7J;

    invoke-direct {v1, v0}, LX/06Lc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v10, v1, LX/0T7J;->A00:F

    iput v14, v1, LX/0T7J;->A01:F

    cmpl-float v0, v10, v11

    if-lez v0, :cond_20

    cmpl-float v0, v14, v11

    if-lez v0, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_1f

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_19
    const v15, 0x43988000    # 305.0f

    goto/16 :goto_8

    :cond_1a
    const/16 v0, 0x64

    if-nez v22, :cond_1b

    const/16 v0, 0x74

    :cond_1b
    int-to-float v15, v0

    goto/16 :goto_8

    :cond_1c
    const v0, -0x12277315

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v15}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    if-eqz v1, :cond_1d

    const v0, -0x1226006a

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    invoke-static {v12, v15, v11, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :goto_e
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1d
    const v0, -0x1221e9cd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_1e
    const-string v0, "targetAspectRatio "

    invoke-static {v0, v10}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "widthFraction "

    invoke-static {v0, v14}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0 and <= 1"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "targetAspectRatio "

    invoke-static {v0, v10}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be > 0"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
