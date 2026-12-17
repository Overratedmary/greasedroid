.class public final LX/0gd6;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0u0y;

.field public final synthetic A04:LX/0ZYc;

.field public final synthetic A05:LX/0zbo;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:LX/1aXn;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/02bQ;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0u0y;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V
    .locals 1

    iput-object p6, p0, LX/0gd6;->A07:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gd6;->A0G:LX/02bQ;

    move/from16 v0, p19

    iput v0, p0, LX/0gd6;->A01:I

    iput-object p11, p0, LX/0gd6;->A0F:LX/1aXn;

    iput-object p12, p0, LX/0gd6;->A0E:LX/1aXn;

    iput-object p13, p0, LX/0gd6;->A0D:LX/1aXn;

    iput-object p3, p0, LX/0gd6;->A04:LX/0ZYc;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gd6;->A0H:LX/02bQ;

    iput-object p2, p0, LX/0gd6;->A03:LX/0u0y;

    iput-object p7, p0, LX/0gd6;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0gd6;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0gd6;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0gd6;->A02:Landroid/content/Context;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gd6;->A0I:LX/02bQ;

    iput-object p9, p0, LX/0gd6;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gd6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0gd6;->A05:LX/0zbo;

    iput-object p14, p0, LX/0gd6;->A0C:LX/1aXn;

    move/from16 v0, p18

    iput v0, p0, LX/0gd6;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, LX/0hKI;

    check-cast v0, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v4, 0x30

    const/16 v11, 0x20

    if-nez v1, :cond_1d

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v4

    :goto_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_0

    invoke-static {v0, v3, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v4, v5, 0x491

    const/16 v1, 0x490

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x1cbfea66

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0gd6;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    instance-of v4, v3, LX/0evx;

    if-eqz v4, :cond_1b

    const/4 v8, 0x0

    :goto_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v1, v7, LX/0gd6;->A0G:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget v1, v7, LX/0gd6;->A01:I

    sub-int/2addr v10, v1

    const/4 v9, 0x0

    if-lt v2, v10, :cond_4

    const/4 v9, 0x1

    :cond_4
    iget v1, v7, LX/0gd6;->A00:F

    if-eqz v9, :cond_5

    invoke-static {v6, v1}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v6

    :cond_5
    iget-object v12, v7, LX/0gd6;->A0F:LX/1aXn;

    invoke-static {v0, v8, v12}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v5, 0x70

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_7

    :cond_6
    const/4 v9, 0x3

    new-instance v1, LX/1Lmf;

    invoke-direct {v1, v8, v12, v2, v9}, LX/1Lmf;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const-wide/16 v38, 0x0

    const/16 v33, 0x0

    invoke-static {v6, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    if-eqz v4, :cond_d

    const v1, -0x54474dfd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f138c17

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "text_composer_animation_none"

    const-string v1, "Clear text animation"

    invoke-static {v8, v3, v1}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v8

    sget-object v6, LX/05tQ;->A01:LX/05tQ;

    const v1, 0x7f13109a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    iget-object v9, v7, LX/0gd6;->A0E:LX/1aXn;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v1, v10

    iget-object v10, v7, LX/0gd6;->A0D:LX/1aXn;

    invoke-static {v0, v10, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_9

    :cond_8
    const/16 v1, 0xd

    invoke-static {v0, v9, v10, v2, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    invoke-static {v6, v8, v3, v5, v7}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v0, v4, v13}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v2, 0x6

    new-instance v1, LX/0qlW;

    invoke-direct {v1, v4, v13, v2}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v1, v14}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    move-object v5, v0

    move-object/from16 v7, v23

    move v8, v14

    move v10, v13

    invoke-static/range {v5 .. v10}, LX/0rjP;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    :goto_2
    invoke-static {v0, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6c03d5cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    instance-of v1, v3, LX/0evw;

    const/high16 v22, 0x30000000

    if-eqz v1, :cond_1e

    const v1, -0x542fa8c1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v7, LX/0gd6;->A04:LX/0ZYc;

    move-object/from16 v28, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v6, v7, LX/0gd6;->A0H:LX/02bQ;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v5, 0x380

    move/from16 v26, v1

    const/16 v21, 0x100

    move v4, v1

    move/from16 v1, v21

    if-eq v4, v1, :cond_e

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_1a

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_e
    const/4 v1, 0x1

    :goto_4
    or-int/2addr v12, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_10

    :cond_f
    const/16 v4, 0x8

    new-instance v1, LX/0qik;

    invoke-direct {v1, v6, v3, v4}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v28

    invoke-virtual {v4, v9, v1}, LX/0ZYc;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v4, v7, LX/0gd6;->A03:LX/0u0y;

    sget-object v1, LX/0u0y;->A0D:LX/0u0y;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    move-object v1, v3

    check-cast v1, LX/0evw;

    iget-object v1, v1, LX/0evw;->A00:LX/0DIN;

    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v1, "text_composer_animation_"

    invoke-static {v1, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "text animation"

    const-string v4, " "

    const-string v1, "Select "

    invoke-static {v1, v6, v4, v9}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v12, v1}, LX/0yhq;->A00(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v19

    sget-object v18, LX/05tQ;->A01:LX/05tQ;

    const v1, 0x7f13109a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    invoke-interface {v0, v13}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move/from16 v1, v20

    invoke-static {v0, v1, v4, v14}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v1

    iget-object v4, v7, LX/0gd6;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    move/from16 v8, v26

    move/from16 v1, v21

    if-eq v8, v1, :cond_11

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_19

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_11
    const/4 v8, 0x1

    :goto_5
    move-object/from16 v1, v28

    invoke-static {v0, v1, v6, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v15, v7, LX/0gd6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v12, v7, LX/0gd6;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v7, LX/0gd6;->A0E:LX/1aXn;

    invoke-static {v0, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_13

    :cond_12
    new-instance v9, LX/15wg;

    move-object/from16 v43, v9

    move-object/from16 v44, v28

    move-object/from16 v45, v3

    move-object/from16 v46, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v6

    move/from16 v50, v2

    move/from16 v51, v14

    move/from16 v52, v13

    invoke-direct/range {v43 .. v52}, LX/15wg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x1

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    invoke-static {v8, v6, v4, v1, v9}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v25

    sget-object v4, LX/0JGy;->A0Y:LX/0JGy;

    move-object/from16 v1, v24

    invoke-static {v4, v1}, LX/0JGy;->A09(LX/0JGy;LX/0DIN;)LX/0JGy;

    move-result-object v27

    const/16 v8, 0x1d3

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oq4;

    iget-object v7, v7, LX/0gd6;->A02:Landroid/content/Context;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v24

    invoke-virtual {v1, v7, v4, v6}, LX/0Oq4;->A01(Landroid/content/Context;LX/0DIN;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_14

    const-string v30, ""

    :cond_14
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oq4;

    move-object/from16 v1, v24

    invoke-virtual {v4, v7, v1, v6}, LX/0Oq4;->A00(Landroid/content/Context;LX/0DIN;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v0, v15, v12, v1, v4}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move/from16 v4, v26

    move/from16 v1, v21

    if-eq v4, v1, :cond_15

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_18

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_15
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_17

    :cond_16
    const/4 v6, 0x3

    new-instance v1, LX/0VYE;

    move-object v4, v1

    move v5, v2

    move-object/from16 v7, v28

    move-object v8, v3

    move-object v9, v12

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget v2, LX/0JGy;->A0W:I

    shl-int/lit8 v35, v2, 0x3

    or-int v35, v35, v22

    const v37, 0x3f810

    move-object/from16 v26, v23

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v32, v1

    move/from16 v34, v33

    move/from16 v36, v14

    move/from16 v40, v13

    move/from16 v41, v20

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v45}, LX/0rjT;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0goq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIIJZZZZZZ)V

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    instance-of v1, v3, LX/0evw;

    if-eqz v1, :cond_1f

    move-object v1, v3

    check-cast v1, LX/0evw;

    iget-object v1, v1, LX/0evw;->A00:LX/0DIN;

    iget-object v8, v1, LX/0DIN;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_1d
    move v5, v4

    goto/16 :goto_0

    :cond_1e
    const v1, 0x3f58a81e

    invoke-static {v0, v1, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
