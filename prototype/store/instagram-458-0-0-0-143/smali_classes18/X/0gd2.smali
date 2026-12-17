.class public final LX/0gd2;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0gwi;

.field public final synthetic A04:LX/0JGy;

.field public final synthetic A05:LX/0ZYc;

.field public final synthetic A06:LX/0zbo;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:LX/02bQ;

.field public final synthetic A0G:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gwi;LX/0JGy;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V
    .locals 1

    iput-object p6, p0, LX/0gd2;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0gd2;->A0G:LX/02bQ;

    iput-object p7, p0, LX/0gd2;->A08:Ljava/lang/Integer;

    iput-object p14, p0, LX/0gd2;->A0E:LX/02bQ;

    move/from16 v0, p17

    iput v0, p0, LX/0gd2;->A01:I

    iput-object p10, p0, LX/0gd2;->A0D:LX/1aXn;

    iput-object p11, p0, LX/0gd2;->A0C:LX/1aXn;

    iput-object p4, p0, LX/0gd2;->A05:LX/0ZYc;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gd2;->A0F:LX/02bQ;

    iput-object p2, p0, LX/0gd2;->A03:LX/0gwi;

    iput-object p5, p0, LX/0gd2;->A06:LX/0zbo;

    move/from16 v0, p16

    iput v0, p0, LX/0gd2;->A00:F

    iput-object p8, p0, LX/0gd2;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gd2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0gd2;->A04:LX/0JGy;

    iput-object p1, p0, LX/0gd2;->A02:Landroid/content/Context;

    iput-object p12, p0, LX/0gd2;->A0B:LX/1aXn;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v24

    check-cast v3, LX/0hKX;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_29

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_0

    invoke-static {v0, v3, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/16 v61, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x61f138dc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v1, v6, LX/0gd2;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v1

    iget-object v1, v6, LX/0gd2;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v22, 0x1

    move/from16 v1, v24

    if-eq v1, v2, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    instance-of v7, v3, LX/0exi;

    if-eqz v7, :cond_26

    const/4 v8, 0x0

    :goto_1
    sget-object v9, LX/067b;->A00:LX/04fZ;

    move-object v14, v9

    iget-object v1, v6, LX/0gd2;->A0E:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v6, LX/0gd2;->A01:I

    sub-int/2addr v10, v1

    const/4 v2, 0x0

    move/from16 v1, v24

    if-lt v1, v10, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget v1, v6, LX/0gd2;->A00:F

    if-eqz v2, :cond_5

    invoke-static {v9, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v9

    :cond_5
    iget-object v12, v6, LX/0gd2;->A0D:LX/1aXn;

    invoke-static {v0, v8, v12}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v4, 0x70

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/4 v11, 0x4

    new-instance v10, LX/1Lmf;

    move/from16 v1, v24

    invoke-direct {v10, v8, v12, v1, v11}, LX/1Lmf;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const-wide/16 v39, 0x0

    const/16 v34, 0x0

    invoke-static {v9, v10}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    if-eqz v7, :cond_d

    const v1, -0x487a8832

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138ce1    # 1.96128E38f

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "text_composer_effect_none"

    const-string v1, "Clear text effects"

    invoke-static {v8, v3, v1}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v10

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    const v1, 0x7f13109a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    iget-object v6, v6, LX/0gd2;->A0C:LX/1aXn;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v3, 0xb

    new-instance v2, LX/0qgv;

    move/from16 v1, v24

    invoke-direct {v2, v6, v1, v3}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    invoke-static {v9, v10, v4, v8, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    move/from16 v1, v22

    invoke-static {v0, v7, v1}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v3, 0x8

    new-instance v2, LX/0qlW;

    move/from16 v1, v22

    invoke-direct {v2, v7, v1, v3}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    move/from16 v1, v23

    invoke-static {v4, v2, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    move-object v1, v0

    move-object/from16 v3, v21

    move/from16 v4, v23

    move/from16 v6, v22

    invoke-static/range {v1 .. v6}, LX/0rjP;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    :goto_2
    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x53d9f687

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    instance-of v1, v3, LX/0exX;

    const/high16 v20, 0x30000000

    const-string v16, "text effect"

    if-eqz v1, :cond_1f

    const v1, -0x4865164a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0gd2;->A05:LX/0ZYc;

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v6, LX/0gd2;->A0F:LX/02bQ;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v1, v4, 0x380

    move/from16 v30, v1

    const/16 v19, 0x100

    move v7, v1

    move/from16 v1, v19

    if-eq v7, v1, :cond_e

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_1e

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_e
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v11, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_10

    :cond_f
    const/16 v1, 0x9

    new-instance v7, LX/0qik;

    invoke-direct {v7, v10, v3, v1}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v31

    invoke-virtual {v1, v9, v7}, LX/0ZYc;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    iget-object v7, v6, LX/0gd2;->A03:LX/0gwi;

    sget-object v1, LX/0gwi;->A0A:LX/0gwi;

    invoke-static {v7, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v60

    iget-object v9, v6, LX/0gd2;->A06:LX/0zbo;

    move-object v1, v3

    check-cast v1, LX/0exX;

    iget-object v15, v1, LX/0exX;->A00:LX/06RL;

    invoke-virtual {v15}, LX/06RL;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v9, LX/0zbo;->A00:LX/0gnW;

    invoke-interface {v1, v7}, LX/0gnW;->HqS(Ljava/lang/String;)LX/0itU;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0itU;->A00:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/06RL;->A0Z:LX/06RL;

    if-ne v15, v1, :cond_1d

    const/16 v1, 0x1c1

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    :goto_5
    iget-object v9, v6, LX/0gd2;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v9

    iget-object v9, v6, LX/0gd2;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v9

    iget-object v9, v6, LX/0gd2;->A0C:LX/1aXn;

    move-object/from16 v27, v9

    iget-object v9, v6, LX/0gd2;->A04:LX/0JGy;

    move-object/from16 v26, v9

    iget-object v6, v6, LX/0gd2;->A02:Landroid/content/Context;

    move-object/from16 v25, v6

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/04iO;

    iget-object v6, v14, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_2a

    invoke-static {v0, v14, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v6, "text_composer_effect_"

    invoke-static {v6, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, " "

    const-string v9, "Select "

    move-object/from16 v6, v16

    invoke-static {v9, v10, v11, v6}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v12, v6}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v16

    sget-object v13, LX/05tQ;->A01:LX/05tQ;

    const v6, 0x7f13109a

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    move/from16 v6, v22

    invoke-interface {v0, v6}, LX/1aPl;->ASA(Z)Z

    move-result v8

    move/from16 v6, v18

    invoke-static {v0, v6, v8}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v9

    move-object/from16 v8, v29

    move/from16 v6, v23

    invoke-static {v0, v8, v6, v9}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v9, v30

    move/from16 v6, v19

    if-eq v9, v6, :cond_13

    and-int/lit16 v6, v4, 0x200

    if-eqz v6, :cond_1c

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_13
    const/4 v9, 0x1

    :goto_6
    move-object/from16 v6, v31

    invoke-static {v0, v6, v8, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v10, v6

    move-object/from16 v9, v32

    move-object/from16 v8, v28

    move-object/from16 v6, v27

    invoke-static {v0, v9, v8, v6, v10}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_14

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_15

    :cond_14
    new-instance v8, LX/15wg;

    move-object/from16 v41, v8

    move-object/from16 v42, v31

    move-object/from16 v43, v3

    move-object/from16 v44, v9

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v27

    move/from16 v48, v24

    move/from16 v49, v61

    move/from16 v50, v22

    invoke-direct/range {v41 .. v50}, LX/15wg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v16

    invoke-static {v13, v6, v11, v12, v8}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v43

    const v9, 0x7fffdfff

    move-object/from16 v8, v26

    move-object/from16 v6, v21

    invoke-static {v8, v15, v6, v9}, LX/0JGy;->A05(LX/0JGy;LX/06RL;LX/0JIp;I)LX/0JGy;

    move-result-object v45

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/0Ywh;->A00(LX/0itU;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_17

    :cond_16
    const/16 v6, 0x1d5

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aw5;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v25

    invoke-virtual {v8, v6, v15, v7}, LX/0aw5;->A01(Landroid/content/Context;LX/06RL;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v48

    :cond_17
    const/16 v6, 0x1d5

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aw5;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v25

    invoke-virtual {v7, v6, v15, v8}, LX/0aw5;->A00(Landroid/content/Context;LX/06RL;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v49

    move-object/from16 v6, v31

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    move-object/from16 v5, v32

    move-object/from16 v2, v28

    invoke-static {v0, v5, v2, v7, v6}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move/from16 v5, v30

    move/from16 v2, v19

    if-eq v5, v2, :cond_18

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_1b

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_18
    const/4 v2, 0x1

    :goto_7
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1a

    :cond_19
    const/4 v6, 0x4

    new-instance v2, LX/0VYE;

    move-object v4, v2

    move/from16 v5, v24

    move-object/from16 v7, v31

    move-object v8, v3

    move-object/from16 v9, v28

    move-object/from16 v10, v32

    invoke-direct/range {v4 .. v10}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget v3, LX/0JGy;->A0W:I

    shl-int/lit8 v53, v3, 0x3

    or-int v53, v53, v20

    const v55, 0x3f810

    move-object/from16 v41, v21

    move-object/from16 v42, v0

    move-object/from16 v44, v21

    move-object/from16 v46, v15

    move-object/from16 v47, v21

    move-object/from16 v50, v2

    move/from16 v52, v34

    move/from16 v54, v23

    move/from16 v58, v22

    move/from16 v59, v18

    move/from16 v62, v23

    move/from16 v63, v23

    move/from16 v51, v34

    move-wide/from16 v56, v39

    invoke-static/range {v41 .. v63}, LX/0rjT;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    const v2, 0x6cc2590

    if-eqz v1, :cond_25

    const v2, 0x6cb2dce

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x6

    move-object/from16 v2, v17

    invoke-static {v2, v0, v1, v3}, LX/0wfv;->A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V

    :goto_8
    move/from16 v1, v23

    invoke-static {v14, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    instance-of v1, v3, LX/0exY;

    if-eqz v1, :cond_2b

    const v1, -0x48276237

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v10, v3

    check-cast v10, LX/0exY;

    iget-object v1, v10, LX/0exY;->A00:LX/0itU;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/0Ywh;->A00(LX/0itU;)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v6, LX/0gd2;->A0B:LX/1aXn;

    move-object/from16 v17, v1

    iget-object v15, v6, LX/0gd2;->A05:LX/0ZYc;

    iget-object v13, v6, LX/0gd2;->A04:LX/0JGy;

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/04iO;

    iget-object v1, v14, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2a

    invoke-static {v0, v14, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v10, LX/0exY;->A01:Ljava/lang/String;

    move/from16 v6, v23

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "text_composer_effect_"

    invoke-static {v6, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, " "

    const-string v7, "Select "

    move-object/from16 v6, v16

    invoke-static {v7, v1, v9, v6}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v10, v6}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v11

    sget-object v9, LX/05tQ;->A01:LX/05tQ;

    const v6, 0x7f13109a

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-static {v0, v15, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v10, v4, 0x380

    const/16 v6, 0x100

    if-eq v10, v6, :cond_20

    and-int/lit16 v4, v4, 0x200

    if-eqz v4, :cond_24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_20
    const/4 v4, 0x1

    :goto_9
    or-int v16, v16, v4

    if-eq v2, v5, :cond_21

    const/16 v61, 0x0

    :cond_21
    or-int v16, v16, v61

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_23

    :cond_22
    const/16 v27, 0x9

    new-instance v2, LX/1Ldv;

    move-object/from16 v25, v2

    move/from16 v26, v24

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v11, v7, v8, v2}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v26

    invoke-static {v13, v1}, LX/0JGy;->A0E(LX/0JGy;Ljava/lang/String;)LX/0JGy;

    move-result-object v28

    sget v2, LX/0JGy;->A0W:I

    shl-int/lit8 v36, v2, 0x3

    or-int v36, v36, v20

    const v38, 0x3f9d0

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v27, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v21

    move-object/from16 v32, v31

    move-object/from16 v33, v21

    move/from16 v35, v34

    move/from16 v37, v23

    move/from16 v41, v22

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    invoke-static/range {v24 .. v46}, LX/0rjT;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    move-object/from16 v1, v18

    iget-object v3, v1, LX/0itU;->A00:Ljava/lang/String;

    const v2, -0x7d79404d

    if-eqz v3, :cond_25

    const v1, -0x7d79404c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x6

    invoke-static {v12, v0, v3, v1}, LX/0wfv;->A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_24
    const/4 v4, 0x0

    goto :goto_9

    :cond_25
    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_26
    instance-of v1, v3, LX/0exX;

    if-eqz v1, :cond_27

    move-object v1, v3

    check-cast v1, LX/0exX;

    iget-object v1, v1, LX/0exX;->A00:LX/06RL;

    iget-object v8, v1, LX/06RL;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_27
    instance-of v1, v3, LX/0exY;

    if-eqz v1, :cond_2c

    move-object v1, v3

    check-cast v1, LX/0exY;

    iget-object v8, v1, LX/0exY;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_28
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_29
    move v4, v2

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const v2, 0x71467056

    move/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
