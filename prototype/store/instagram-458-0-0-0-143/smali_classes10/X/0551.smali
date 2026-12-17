.class public final LX/0551;
.super LX/019J;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0551;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v3, p3

    move-object/from16 v14, p4

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    iget v0, v0, LX/0551;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/00IE;

    check-cast v13, LX/02bQ;

    check-cast v3, LX/067b;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v10, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v3, v14}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_2

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v10, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3

    const/16 v0, 0x800

    :cond_3
    or-int/2addr v4, v0

    :cond_4
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x41ab0f39

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit16 v0, v4, 0x1ffe

    move-object v4, v10

    move-object v5, v3

    move-object v6, v12

    move-object v7, v14

    move-object v8, v13

    move v9, v0

    move v10, v2

    invoke-static/range {v4 .. v10}, LX/0who;->A00(LX/1aPl;LX/067b;LX/00IE;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5cc33b45

    goto/16 :goto_4

    :cond_6
    move v4, v1

    goto :goto_1

    :pswitch_2
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v13, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/067b;

    check-cast v10, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v13, v3, v14}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-interface {v10, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_7

    const/4 v5, 0x4

    :cond_7
    or-int/2addr v5, v1

    :goto_2
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_8

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_9

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_b

    invoke-interface {v10, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_a

    const/16 v0, 0x800

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7636e66d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v2, v0, 0x3fe

    shl-int/lit8 v1, v5, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    move-object v5, v10

    move-object v6, v14

    move-object v7, v13

    move-object v8, v3

    move v9, v2

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0d58;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1efb3a05

    goto/16 :goto_4

    :cond_d
    move v5, v1

    goto :goto_2

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x2001

    const/16 v0, 0x2000

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2277ee93

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f4bb5be

    goto :goto_4

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v12, v13, v14}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_f

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_f
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_10

    invoke-interface {v10, v2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_10
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_12

    invoke-interface {v10, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_11

    const/16 v0, 0x800

    :cond_11
    or-int/2addr v3, v0

    :cond_12
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x23609353

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    and-int/lit16 v15, v3, 0x1ffe

    const/16 v16, 0x10

    const/4 v11, 0x0

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/0tAy;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ba0f3ac

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_14
    move v3, v1

    goto :goto_3

    :cond_15
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0P4x;

    check-cast v13, LX/0Grd;

    check-cast v3, LX/00At;

    check-cast v14, LX/0Grc;

    check-cast v10, LX/0Eoh;

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v3, v14}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0IEh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0IEh;->A01:LX/0P4x;

    iput-object v13, v2, LX/0IEh;->A05:LX/0Grd;

    iput-object v3, v2, LX/0IEh;->A04:LX/00At;

    iput-object v14, v2, LX/0IEh;->A00:LX/0Grc;

    iput-object v10, v2, LX/0IEh;->A02:LX/0Eoh;

    new-instance v1, LX/0GZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GZY;->A00:LX/0Grc;

    iput-boolean v0, v1, LX/0GZY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IEh;->A03:LX/0GZY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    check-cast v12, LX/0Ewh;

    check-cast v13, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v8, LX/01AM;

    invoke-static {v12, v13, v3, v14, v10}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x40

    new-instance v4, LX/0BkE;

    move-object v5, v8

    move-object v6, v12

    move-object v7, v13

    move-object v8, v3

    move-object v9, v14

    invoke-direct/range {v4 .. v11}, LX/0BkE;-><init>(LX/01AM;LX/0Ewh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_7
    check-cast v12, LX/0FEC;

    check-cast v13, LX/0GDH;

    check-cast v3, Landroidx/core/app/ComponentActivity;

    check-cast v14, LX/0iPh;

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0FEC;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v9

    iget-object v4, v12, LX/0FEC;->A0C:LX/0dAN;

    invoke-virtual {v12}, LX/0FEC;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0aqw;

    invoke-direct {v1, v4, v0}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0aqw;

    invoke-direct {v2, v4, v0}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0X4s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0X4s;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0X4s;->A01:LX/0GDH;

    iput-object v9, v3, LX/0X4s;->A0J:LX/1aA8;

    iput-object v4, v3, LX/0X4s;->A06:LX/0dAN;

    iput-object v14, v3, LX/0X4s;->A02:LX/0iPh;

    iput-object v7, v3, LX/0X4s;->A07:Ljava/lang/String;

    iput-boolean v11, v3, LX/0X4s;->A0K:Z

    iput-object v1, v3, LX/0X4s;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0X4s;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0X4s;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v6, :cond_16

    new-instance v5, LX/0kRj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0kRj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    iput-object v5, v3, LX/0X4s;->A04:LX/0kRj;

    if-eqz v6, :cond_17

    new-instance v1, LX/0j1j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0j1j;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j1j;->A01:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0j1j;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v1, v3, LX/0X4s;->A05:LX/0j1j;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A08:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A0D:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0423;

    invoke-direct {v0, v3, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A0F:LX/0VUU;

    invoke-static {v13}, LX/0GDH;->A00(LX/0GDH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9b001341b6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0344;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0344;->A00:LX/0dAN;

    iput-boolean v0, v1, LX/0344;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0X4s;->A03:LX/0344;

    const/16 v1, 0x5a

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0X4s;->A0E:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_8
    check-cast v12, LX/0PDU;

    check-cast v13, Landroid/content/Context;

    check-cast v3, LX/0P4x;

    check-cast v14, Ljava/lang/String;

    check-cast v10, LX/0GqJ;

    check-cast v8, LX/0avF;

    invoke-static {v12, v13, v14, v10, v8}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0BpF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0BpF;->A02:LX/0PDU;

    iput-object v13, v4, LX/0BpF;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0BpF;->A04:LX/0P4x;

    iput-object v14, v4, LX/0BpF;->A09:Ljava/lang/String;

    iput-object v10, v4, LX/0BpF;->A03:LX/0GqJ;

    invoke-interface {v12}, LX/0PDU;->CFL()LX/0ErJ;

    move-result-object v0

    iget-object v0, v0, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8310a800210666L    # 3.3936939495671E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_19
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7

    :cond_1a
    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_7
    iput-object v0, v4, LX/0BpF;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/0BpF;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8, v4}, LX/0avF;->A01(LX/0pRm;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v4, LX/0BpF;->A05:Ljava/lang/AutoCloseable;

    const/4 v0, 0x4

    new-instance v1, LX/0728;

    invoke-direct {v1, v4, v0}, LX/0728;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0BpF;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0BpF;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KH6;

    invoke-direct {v0, v4}, LX/0KH6;-><init>(LX/0BpF;)V

    iput-object v0, v4, LX/0BpF;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/0KH7;

    invoke-direct {v0, v4}, LX/0KH7;-><init>(LX/0BpF;)V

    iput-object v0, v4, LX/0BpF;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    check-cast v12, LX/0vn8;

    check-cast v13, LX/0vn8;

    check-cast v3, LX/0vn8;

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0tfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0tfY;->A01:LX/0vn8;

    iput-object v13, v1, LX/0tfY;->A02:LX/0vn8;

    iput-object v3, v1, LX/0tfY;->A00:LX/0vn8;

    iput-boolean v4, v1, LX/0tfY;->A04:Z

    iput-boolean v2, v1, LX/0tfY;->A05:Z

    iput-boolean v0, v1, LX/0tfY;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v3, LX/0jPM;

    check-cast v14, LX/0bGN;

    check-cast v10, Ljava/lang/Iterable;

    check-cast v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v0, :cond_1b

    new-instance v3, LX/0kna;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0kna;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1b
    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    iget-object v4, v3, LX/0jPM;->A04:LX/02bR;

    iget-object v2, v3, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    :goto_9
    iget-boolean v1, v14, LX/0bGN;->A01:Z

    invoke-static {v10}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0knb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0knb;->A02:LX/02bR;

    iput-object v2, v3, LX/0knb;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v1, v3, LX/0knb;->A03:Z

    iput-boolean v5, v3, LX/0knb;->A04:Z

    iput-object v0, v3, LX/0knb;->A01:LX/02bR;

    goto :goto_8

    :cond_1c
    move-object v4, v2

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
