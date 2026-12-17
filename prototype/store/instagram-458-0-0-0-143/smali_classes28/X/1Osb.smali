.class public final LX/1Osb;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/060a;LX/1aOl;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/0Mar;IZ)V
    .locals 1

    iput p6, p0, LX/1Osb;->$t:I

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/1Osb;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Osb;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Osb;->A05:Z

    :goto_0
    iput-object p4, p0, LX/1Osb;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Osb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Osb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Osb;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Osb;->A05:Z

    iput-object p2, p0, LX/1Osb;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Osb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/1Osb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/1Osb;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Osb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Osb;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p7, p0, LX/1Osb;->A05:Z

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/1Osb;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x3

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static final A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {p0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FLw;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_2

    new-instance v0, LX/0FwW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0FwW;->A00:LX/0FLw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0FMJ;

    invoke-direct {v0, v1}, LX/0FMJ;-><init>(LX/0FLw;)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/1Osb;->$t:I

    move-object/from16 v4, p3

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/0oQ9;

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v7, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_b

    invoke-static {v0, v2, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v4

    or-int/2addr v4, v7

    :goto_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x1fd6644d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v7, v4, 0xe

    if-eq v7, v5, :cond_1

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_a

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_1
    const/4 v4, 0x1

    :goto_1
    iget-object v5, v1, LX/1Osb;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3

    :cond_2
    const/16 v4, 0x39

    new-instance v3, LX/1Ldz;

    invoke-direct {v3, v5, v2, v4}, LX/1Ldz;-><init>(Landroidx/compose/runtime/MutableState;LX/0oQ9;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v3}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Osb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bMu;

    iget-object v3, v1, LX/1Osb;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fJ7;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0fJ7;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    const v3, -0x491c9a0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v11, v1, LX/1Osb;->A04:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    :cond_4
    const/16 v3, 0x14

    new-instance v6, LX/0oXf;

    invoke-direct {v6, v11, v3}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_7

    :cond_6
    const/16 v8, 0x15

    new-instance v3, LX/0oXf;

    invoke-direct {v3, v11, v8}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v1, LX/1Osb;->A05:Z

    iget-object v10, v1, LX/1Osb;->A02:Ljava/lang/Object;

    const/16 v9, 0xc

    new-instance v8, LX/0SK4;

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, LX/0SK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x6cbe193b

    invoke-static {v0, v8, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const v14, 0x180008

    or-int/2addr v14, v7

    const/16 v15, 0x10

    const/4 v7, 0x0

    move-object v12, v3

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move-object v8, v5

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/0tor;->A00(LX/1aPl;LX/067b;LX/0bMu;LX/0oQ9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32b6d58

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_9
    const v3, -0x491c97c2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f133ed1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_b
    move v4, v7

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x11

    const/16 v6, 0x10

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x4afd10d9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v1, LX/1Osb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d3b;

    invoke-static {v0, v2, v3}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A01(LX/1aPl;LX/0d3b;I)V

    sget-object v2, LX/0xgy;->A00:LX/06Jm;

    iget-object v8, v1, LX/1Osb;->A03:Ljava/lang/Object;

    invoke-virtual {v2, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v2, LX/0uaX;->A00:LX/06Jm;

    iget-object v9, v1, LX/1Osb;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0znx;->A00:LX/06Jm;

    invoke-static {v2, v5}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [LX/04lM;

    move-result-object v2

    iget-boolean v11, v1, LX/1Osb;->A05:Z

    iget-object v10, v1, LX/1Osb;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/1Osb;->A00:Ljava/lang/Object;

    new-instance v5, LX/0fmX;

    invoke-direct/range {v5 .. v11}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x203f2a5a

    invoke-static {v0, v5, v2, v1}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6da78314

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v4, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v5, 0x10

    invoke-static {v2, v5}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x12e0db6f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    const v2, 0x7f1347dd

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v1, LX/1Osb;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v9, v1, LX/1Osb;->A05:Z

    invoke-static {v0, v9, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v8, v1, LX/1Osb;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/1Osb;->A03:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, LX/0qea;

    invoke-direct/range {v4 .. v9}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v1, LX/1Osb;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHD;

    iget-boolean v3, v3, LX/0HHD;->A05:Z

    xor-int/lit8 v14, v3, 0x1

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HHD;

    iget-boolean v3, v3, LX/0HHD;->A05:Z

    move-object v13, v4

    move v15, v3

    move-object v11, v2

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0duE;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v3, 0x7f1347d1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v7, v9}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v3, v1, LX/1Osb;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    const/16 v11, 0x11

    new-instance v10, LX/0qea;

    move-object v12, v8

    move-object v13, v3

    move-object v14, v7

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHD;

    iget-boolean v1, v1, LX/0HHD;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2, v4, v10, v1}, LX/0duE;->A0K(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x757293fe

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v6, 0x10

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x5f77b584

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v4, v1, LX/1Osb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gEo;

    iget-object v3, v4, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_13

    iget-object v2, v4, LX/0gEo;->A07:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v2, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    iget-boolean v11, v1, LX/1Osb;->A05:Z

    if-eqz v11, :cond_15

    if-nez v8, :cond_15

    const/16 v17, 0x1

    if-eqz v7, :cond_16

    :cond_15
    const/16 v17, 0x0

    :cond_16
    iget-object v3, v4, LX/0gEo;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/1Osb;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1b

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v10, v1, LX/1Osb;->A01:Ljava/lang/Object;

    invoke-static {v0, v10, v4, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    iget-object v9, v1, LX/1Osb;->A02:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    :cond_17
    const/16 v22, 0x1

    new-instance v3, LX/0qey;

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v11

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v25}, LX/0qey;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1Osb;->A03:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v0, v7}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v9, v4, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    const/16 v21, 0x4

    new-instance v1, LX/1Lrm;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move/from16 v22, v8

    move/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/1aXn;

    const/high16 v15, 0x180000

    const/4 v10, 0x0

    move/from16 v16, v6

    move/from16 v18, v5

    move-object v13, v3

    move-object v14, v1

    move-object v11, v4

    move-object v9, v0

    invoke-static/range {v9 .. v18}, LX/10Rb;->A04(LX/1aPl;LX/067b;LX/0gEo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3044f961

    goto/16 :goto_3

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_5

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x69eec2ea    # 3.60806E25f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v3, v1, LX/1Osb;->A03:Ljava/lang/Object;

    iget-boolean v9, v1, LX/1Osb;->A05:Z

    iget-object v4, v1, LX/1Osb;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/1Osb;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/1Osb;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/1Osb;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    new-instance v2, LX/1Lyx;

    invoke-direct/range {v2 .. v9}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0xf04710c

    const/16 v3, 0x36

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "color_picker_hue"

    invoke-static {v0, v1, v2, v3}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x49fcdd00    # 2071456.0f

    goto/16 :goto_3

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x13f117f6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v13, v1, LX/1Osb;->A04:Ljava/lang/Object;

    check-cast v13, LX/1aOl;

    move-object v8, v13

    check-cast v8, LX/0QfQ;

    iget-object v2, v8, LX/0QfQ;->A02:LX/061G;

    move-object/from16 v16, v2

    iget-object v12, v8, LX/0QfQ;->A03:LX/0lfK;

    iget-object v11, v8, LX/0QfQ;->A05:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/1Osb;->A05:Z

    iget-object v2, v8, LX/0QfQ;->A01:LX/070j;

    iget-boolean v4, v2, LX/070j;->A00:Z

    iget-object v7, v8, LX/0QfQ;->A04:Ljava/lang/Float;

    iget-object v2, v8, LX/0QfQ;->A00:LX/061D;

    iget-object v3, v2, LX/061D;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1e

    const/4 v14, 0x1

    :cond_1e
    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v6, v2, LX/0ng9;->A00:F

    if-eqz v15, :cond_27

    sget v5, LX/0uoh;->A03:F

    :goto_6
    invoke-static {v4}, LX/0V6V;->A05(I)F

    move-result v4

    const/4 v3, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v6, v3, v5, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    new-instance v9, LX/0piC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v9, LX/0piC;->A03:Z

    iput-object v2, v9, LX/0piC;->A00:LX/1aCn;

    iput-object v7, v9, LX/0piC;->A01:Ljava/lang/Float;

    iput-boolean v14, v9, LX/0piC;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v8, LX/0QfQ;->A09:Z

    iget-object v7, v1, LX/1Osb;->A03:Ljava/lang/Object;

    check-cast v7, LX/060a;

    iget-object v6, v1, LX/1Osb;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v14, v1, LX/1Osb;->A01:Ljava/lang/Object;

    check-cast v14, LX/0gr1;

    invoke-static {v0, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_20

    :cond_1f
    const/16 v2, 0xa

    new-instance v5, LX/0eOz;

    invoke-direct {v5, v14, v13, v2}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_22

    :cond_21
    const/4 v2, 0x5

    new-instance v4, LX/1Orl;

    invoke-direct {v4, v13, v14, v2}, LX/1Orl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/1Osb;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_24

    :cond_23
    const/16 v1, 0xb

    new-instance v2, LX/0eOz;

    invoke-direct {v2, v14, v13, v1}, LX/0eOz;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_25

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_26

    :cond_25
    const/16 v15, 0x1f

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v14, v13, v15}, LX/0dzr;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x20

    const/4 v13, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v28, v8

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object v14, v7

    move-object v12, v0

    invoke-static/range {v12 .. v28}, LX/0yxl;->A01(LX/1aPl;LX/067b;LX/060a;LX/061G;LX/0lfK;LX/0piC;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4143e5b1

    goto/16 :goto_3

    :cond_27
    move v5, v6

    goto/16 :goto_6

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x5946f7e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v9, v1, LX/1Osb;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aOl;

    move-object v2, v9

    check-cast v2, LX/0QeM;

    iget-object v8, v2, LX/0QeM;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v7, v1, LX/1Osb;->A02:Ljava/lang/Object;

    check-cast v7, LX/060a;

    iget-boolean v6, v1, LX/1Osb;->A05:Z

    iget-object v10, v2, LX/0QeM;->A03:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    const/4 v5, 0x0

    if-nez v10, :cond_2e

    const v2, 0x5090f356

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    move-object v3, v5

    :goto_7
    iget-boolean v10, v8, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A04:Z

    if-eqz v10, :cond_2d

    const v5, 0x5098920a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, LX/1Osb;->A04:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v11, v1, LX/1Osb;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v9, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_29

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_2a

    :cond_29
    const/4 v5, 0x1

    new-instance v1, LX/0VWD;

    invoke-direct {v1, v5, v9, v11, v10}, LX/0VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v4, v1, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const v1, 0x50a22386

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v10, v11, v9}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2c

    :cond_2b
    const/4 v1, 0x2

    new-instance v5, LX/0VWD;

    invoke-direct {v5, v1, v9, v11, v10}, LX/0VWD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v15, 0x6000

    const/16 v16, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x1

    move-object v14, v5

    move/from16 v17, v6

    move-object v11, v8

    move-object v12, v3

    move-object v10, v7

    move-object v8, v0

    invoke-static/range {v8 .. v18}, LX/0rfj;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x11ae713b

    goto/16 :goto_3

    :cond_2d
    const v1, 0x509fa673

    invoke-static {v0, v4, v5, v1, v2}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    const v1, 0x50a8ced3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_2e
    const v2, 0x5090f357

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/1Osb;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_30

    :cond_2f
    const/16 v2, 0x15

    invoke-static {v0, v10, v4, v2}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x72826a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/1Osb;->A02:Ljava/lang/Object;

    check-cast v2, LX/060a;

    invoke-static {v2, v4}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v4

    iget-boolean v2, v1, LX/1Osb;->A05:Z

    invoke-static {v0, v6, v4, v5, v2}, LX/0zpz;->A03(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;Z)LX/067b;

    move-result-object v8

    sget-object v2, LX/0YrY;->A00:LX/0ng9;

    iget v6, v2, LX/0ng9;->A00:F

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    move v4, v5

    iget-object v7, v1, LX/1Osb;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aOl;

    move-object v14, v7

    check-cast v14, LX/0QeA;

    iget-boolean v11, v14, LX/0QeA;->A03:Z

    if-eqz v11, :cond_32

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    :cond_32
    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v6, v2, v4, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    iget-object v6, v1, LX/1Osb;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/1Osb;->A00:Ljava/lang/Object;

    iget-object v8, v1, LX/1Osb;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_33

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v14, LX/0QeA;->A02:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x81133f00246c20L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    const/16 v17, 0xfa

    const/4 v13, 0x0

    move-object v15, v13

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v16, v3

    move-object v14, v10

    move-object v12, v0

    invoke-static/range {v12 .. v22}, LX/0rfP;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    if-eqz v11, :cond_38

    const v1, 0xc29cf73

    invoke-static {v0, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v0, v5, v8, v7, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_34

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_35

    :cond_34
    const/4 v15, 0x3

    new-instance v14, LX/0qiq;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_37

    :cond_36
    const/4 v1, 0x3

    invoke-static {v0, v5, v6, v1}, LX/0V63;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0sNy;

    move-result-object v2

    :cond_37
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v13

    move-object v7, v14

    move-object v8, v2

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/0rfY;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x562a8001

    goto/16 :goto_3

    :cond_38
    const v1, 0xc385010

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :pswitch_7
    check-cast v2, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v4, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v3, -0x1d8c0790

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, -0x5fdab0ab

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v10, v1, LX/1Osb;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_42

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v4, v3, :cond_42

    move-object v10, v4

    :goto_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/1Osb;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v4, v3, :cond_41

    move-object v9, v4

    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/1Osb;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_40

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v4, v3, :cond_40

    move-object v8, v4

    :goto_c
    check-cast v8, LX/1aXn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v7, v5, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7, v11}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/1Osb;->A02:Ljava/lang/Object;

    invoke-static {v0, v5, v6, v9}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_3b

    if-ne v3, v7, :cond_3c

    :cond_3b
    const/16 v18, 0xc

    new-instance v3, LX/0eOO;

    move-object/from16 v17, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v3, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v1, LX/1Osb;->A05:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v3

    iget-object v13, v1, LX/1Osb;->A00:Ljava/lang/Object;

    check-cast v13, LX/0xdy;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v5, v6, v3, v1}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v10, v9, v8, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3d

    if-ne v1, v7, :cond_3e

    :cond_3d
    new-instance v1, LX/0bhc;

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v22, v14

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, LX/0bhc;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0xdy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v2, v1, v4, v12}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x392cac5c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3f
    invoke-static {v0, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v2

    :cond_40
    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_41
    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_42
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
