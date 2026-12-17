.class public final LX/1Olx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/1Olx;->$t:I

    iput-object p2, p0, LX/1Olx;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Olx;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Olx;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Olx;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/1Olx;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1Olx;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Olx;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Olx;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/1Olx;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget v4, v3, LX/1Olx;->$t:I

    if-eqz v4, :cond_b

    const/4 v1, 0x1

    if-eq v4, v1, :cond_9

    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v14, 0x0

    invoke-static {v4, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7db1d1ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f1346ec

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v11, v12, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_1

    const/16 v1, 0xf8

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v2, v1, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v5

    iget-object v1, v3, LX/1Olx;->A06:Ljava/lang/Object;

    check-cast v1, LX/10Xy;

    iget-object v4, v1, LX/10Xy;->A05:LX/04nX;

    iget-object v6, v3, LX/1Olx;->A00:Ljava/lang/Object;

    check-cast v6, LX/10il;

    iget-wide v1, v6, LX/10il;->A0V:J

    invoke-static {v4, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v5, v1, v9}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    iget-object v4, v3, LX/1Olx;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    const/16 v1, 0x2a

    invoke-static {v0, v4, v1}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/1Olx;->A07:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static {v11}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v10, v3, LX/1Olx;->A01:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v3, LX/1Olx;->A08:Ljava/lang/String;

    invoke-static {v0, v9, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    const/16 v2, 0x14

    new-instance v1, LX/0V0o;

    invoke-direct {v1, v9, v10, v2}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v28

    iget-wide v1, v6, LX/10il;->A0o:J

    move-wide/from16 v33, v1

    iget-wide v1, v6, LX/10il;->A04:J

    move-wide/from16 v18, v1

    iget-wide v15, v6, LX/10il;->A00:J

    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v1, v7, v7, v7, v7}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v30, 0x42500000    # 52.0f

    sget-object v27, LX/04pw;->A05:LX/0cdo;

    sget-wide v39, LX/04eQ;->A0B:J

    new-instance v23, LX/0yax;

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    move-object/from16 v29, v17

    move-wide/from16 v31, v33

    move-wide/from16 v33, v18

    move-wide/from16 v35, v18

    move-wide/from16 v37, v18

    move-wide/from16 v41, v15

    invoke-direct/range {v25 .. v42}, LX/0yax;-><init>(LX/1aCn;LX/0cdo;LX/0glW;LX/04nX;FJJJJJJ)V

    const/16 v30, 0x6

    const v33, 0x3fbe0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v14

    move/from16 v31, v14

    move/from16 v32, v30

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v38}, LX/0zjn;->A01(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0gt0;LX/0yax;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZZZ)V

    invoke-static {v0, v11, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v1, 0x7f1346f1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v10, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v3, LX/1Olx;->A05:Ljava/lang/Object;

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v3, LX/1Olx;->A03:Ljava/lang/Object;

    invoke-static {v0, v5, v4, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v3, LX/1Olx;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v8, :cond_7

    :cond_6
    const/16 v21, 0x13

    new-instance v1, LX/0qih;

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v21}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v13, v1, v12}, LX/0duE;->A0J(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v11}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37ce2306

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    check-cast v2, LX/0wAD;

    check-cast v0, LX/0Dph;

    check-cast v8, LX/0xoo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0Ew6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Ew6;->A00:LX/0wAD;

    iput-object v0, v11, LX/0Ew6;->A01:LX/0Dph;

    iput-object v8, v11, LX/0Ew6;->A02:LX/0xoo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v4, v1, :cond_a

    iget-object v7, v3, LX/1Olx;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v3, LX/1Olx;->A04:Ljava/lang/Object;

    check-cast v4, LX/003h;

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    invoke-virtual {v1, v2, v0}, LX/0HPp;->A03(LX/0wAD;LX/0Dph;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/003g;->A02(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v5, LX/0zoz;->A00:LX/0zoz;

    iget-object v4, v3, LX/1Olx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    invoke-virtual {v1, v2, v0}, LX/0HPp;->A03(LX/0wAD;LX/0Dph;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v8, v0, v6}, LX/0zoz;->A04(LX/0d68;LX/0xoo;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/1Olx;->A06:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v3, LX/1Olx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/1Olx;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    iget-object v4, v3, LX/1Olx;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v10, v3, LX/1Olx;->A03:Ljava/lang/Object;

    iget-object v8, v3, LX/1Olx;->A01:Ljava/lang/Object;

    iget-object v9, v3, LX/1Olx;->A06:Ljava/lang/Object;

    iget-object v6, v3, LX/1Olx;->A00:Ljava/lang/Object;

    iget-object v13, v3, LX/1Olx;->A08:Ljava/lang/String;

    iget-object v14, v3, LX/1Olx;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0HPp;

    invoke-virtual {v1, v2, v0}, LX/0HPp;->A03(LX/0wAD;LX/0Dph;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x2

    new-instance v5, LX/0NO3;

    move-object v15, v7

    invoke-direct/range {v5 .. v16}, LX/0NO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_b
    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v2, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_c
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x738de7df

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    iget-object v5, v3, LX/1Olx;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    const/4 v1, 0x3

    new-instance v8, LX/1Lmm;

    invoke-direct {v8, v2, v5, v6, v1}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    iget-object v1, v3, LX/1Olx;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v7, v3, LX/1Olx;->A00:Ljava/lang/Object;

    iget-object v6, v3, LX/1Olx;->A06:Ljava/lang/Object;

    iget-object v5, v3, LX/1Olx;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/1Olx;->A02:Ljava/lang/Object;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/1Olx;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v11, v3, LX/1Olx;->A03:Ljava/lang/Object;

    check-cast v11, LX/03nl;

    iget-object v10, v3, LX/1Olx;->A05:Ljava/lang/Object;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v17, :cond_14

    const v1, -0x490eea2d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f132203

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v6, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move-object/from16 v12, v18

    move-object/from16 v1, v21

    invoke-static {v0, v5, v12, v1, v14}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_f

    if-ne v14, v9, :cond_10

    :cond_f
    const/16 v22, 0x4

    new-instance v14, LX/0dw0;

    move-object/from16 v16, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object v15, v7

    invoke-direct/range {v14 .. v22}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v2, v14}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const v1, 0x7f0810bf

    invoke-static {v0, v1, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v0, v11, v1, v13}, LX/0d87;->A0R(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_13

    const v1, -0x49017f79

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f132202

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v8, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v5, v10, v1}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_11

    if-ne v1, v9, :cond_12

    :cond_11
    const/4 v12, 0x7

    new-instance v1, LX/0D4v;

    move-object v11, v1

    move-object v13, v7

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const v1, 0x7f0812bf

    invoke-static {v0, v1, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v17

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A02:J

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A02:J

    move-wide/from16 v19, v1

    move-object v14, v0

    invoke-static/range {v14 .. v20}, LX/0d87;->A0B(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2769d558

    goto/16 :goto_0

    :cond_13
    const v1, -0x48f54ffa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v1, -0x49026f9a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v0
.end method
