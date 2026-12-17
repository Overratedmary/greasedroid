.class public final LX/0jbz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:I

.field public final synthetic A0B:LX/0aWH;

.field public final synthetic A0C:LX/0ac5;

.field public final synthetic A0D:LX/0vrb;

.field public final synthetic A0E:LX/0bh0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0aWH;LX/0ac5;LX/0vrb;LX/0bh0;Lkotlin/jvm/functions/Function1;FFFFFFFFFFIZ)V
    .locals 1

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0jbz;->A0G:Z

    iput-object p1, p0, LX/0jbz;->A0B:LX/0aWH;

    iput-object p2, p0, LX/0jbz;->A0C:LX/0ac5;

    iput-object p4, p0, LX/0jbz;->A0E:LX/0bh0;

    iput-object p3, p0, LX/0jbz;->A0D:LX/0vrb;

    iput-object p5, p0, LX/0jbz;->A0F:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0jbz;->A04:F

    move/from16 v0, p16

    iput v0, p0, LX/0jbz;->A0A:I

    iput p7, p0, LX/0jbz;->A05:F

    iput p8, p0, LX/0jbz;->A09:F

    iput p9, p0, LX/0jbz;->A00:F

    iput p10, p0, LX/0jbz;->A01:F

    iput p11, p0, LX/0jbz;->A07:F

    iput p12, p0, LX/0jbz;->A08:F

    iput p13, p0, LX/0jbz;->A06:F

    iput p14, p0, LX/0jbz;->A03:F

    move/from16 v0, p15

    iput v0, p0, LX/0jbz;->A02:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v3, p4

    check-cast v4, LX/0ZM1;

    check-cast v13, LX/0kiU;

    check-cast v3, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v4, v13, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_11

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v19, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x413

    const/16 v0, 0x412

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ffe0e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    instance-of v0, v13, LX/0dd1;

    const/16 v18, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    const v0, -0x6ca91a4

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v8, LX/0jbz;->A0G:Z

    const v0, -0x6c2b684

    if-eqz v1, :cond_5

    const v0, -0x6ca25bf

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    check-cast v13, LX/0dd1;

    iget-object v9, v13, LX/0dd1;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v10, v13, LX/0dd1;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0jbz;->A0B:LX/0aWH;

    iget-object v11, v0, LX/0aWH;->A00:LX/0ac4;

    iget-object v12, v8, LX/0jbz;->A0C:LX/0ac5;

    iget-object v6, v8, LX/0jbz;->A0E:LX/0bh0;

    iget-object v5, v8, LX/0jbz;->A0D:LX/0vrb;

    iget-object v8, v8, LX/0jbz;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "slip_edit_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v18

    const/high16 v0, 0x6000000

    and-int/lit8 v21, v7, 0xe

    or-int v21, v21, v0

    move/from16 v22, v2

    move-object v13, v5

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-static/range {v11 .. v22}, LX/0YtK;->A00(LX/0ac4;LX/0ac5;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    check-cast v3, LX/04iO;

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b54bb78

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v13, LX/0dd2;

    if-eqz v0, :cond_12

    const v0, -0x6bf3c3c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v9, v13

    check-cast v9, LX/0dd2;

    iget-object v0, v9, LX/0dd2;->A02:LX/0VtS;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v0, 0x39994c67

    invoke-static {v3, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    const-string v1, "Unexpected base media render kind: "

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x3999494a

    :cond_5
    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    const v0, -0x6bda8fe

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v9, LX/0dd2;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v12, v9, LX/0dd2;->A00:LX/0QQA;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v11, v7, 0x70

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x6

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v13, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v9, v9, LX/0dd2;->A04:Ljava/lang/String;

    iget v1, v8, LX/0jbz;->A04:F

    move/from16 v0, v18

    invoke-virtual {v4, v5, v9, v1, v0}, LX/0ZM1;->A00(LX/067b;Ljava/lang/String;FF)LX/067b;

    move-result-object v17

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget v14, v8, LX/0jbz;->A0A:I

    invoke-interface {v3, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v3, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    iget v10, v8, LX/0jbz;->A05:F

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    iget v5, v8, LX/0jbz;->A09:F

    invoke-interface {v3, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    iget v1, v8, LX/0jbz;->A00:F

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    iget v0, v8, LX/0jbz;->A01:F

    move/from16 v23, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    iget v0, v8, LX/0jbz;->A07:F

    move/from16 v22, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    iget v0, v8, LX/0jbz;->A08:F

    move/from16 v21, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    iget v0, v8, LX/0jbz;->A06:F

    move/from16 v20, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    new-instance v15, LX/0jAy;

    move/from16 v25, v1

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v20

    move/from16 v30, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move/from16 v23, v10

    move/from16 v24, v5

    invoke-direct/range {v20 .. v30}, LX/0jAy;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;FFFFFFFI)V

    invoke-interface {v3, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v0, v15}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v16

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3, v14}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v3, v5}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v15, v0

    iget v0, v8, LX/0jbz;->A03:F

    move/from16 v26, v0

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v3, v12, v15, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v15, v0

    iget-object v0, v8, LX/0jbz;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    invoke-static {v3, v0, v15}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_c

    :cond_b
    new-instance v11, LX/0cEk;

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v27, v10

    move/from16 v28, v14

    invoke-direct/range {v19 .. v28}, LX/0cEk;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0kiU;Lkotlin/jvm/functions/Function1;FFFFI)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v16

    invoke-static {v0, v11, v9}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget v1, v8, LX/0jbz;->A02:F

    move/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    sget-object v0, LX/0ufl;->A01:LX/04oO;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-interface {v3, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x33

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v6, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, v5, v1}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Y9F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Y9F;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/0VtS;->A0A:LX/0VtS;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_f

    const v0, -0x67dbe33

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0jbz;->A0B:LX/0aWH;

    iget-object v10, v0, LX/0aWH;->A00:LX/0ac4;

    iget-object v5, v8, LX/0jbz;->A0E:LX/0bh0;

    iget-object v1, v8, LX/0jbz;->A0D:LX/0vrb;

    const/high16 v0, 0xc00000

    and-int/lit8 v19, v7, 0xe

    or-int v19, v19, v0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v17, v9

    move/from16 v20, v2

    move-object v11, v1

    invoke-static/range {v10 .. v20}, LX/0waa;->A00(LX/0ac4;LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V

    :goto_3
    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_f
    const v0, -0x676adc9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    iget-object v5, v8, LX/0jbz;->A0E:LX/0bh0;

    iget-object v1, v8, LX/0jbz;->A0D:LX/0vrb;

    const/high16 v0, 0x180000

    and-int/lit8 v19, v7, 0xe

    or-int v19, v19, v0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v17, v9

    move/from16 v20, v2

    move-object v11, v1

    invoke-static/range {v11 .. v20}, LX/0waa;->A01(LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_11
    move v7, v1

    goto/16 :goto_0

    :cond_12
    const v0, 0x39966d94

    invoke-static {v3, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
