.class public final LX/0sld;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0JGy;

.field public final synthetic A05:LX/0ZYc;

.field public final synthetic A06:LX/0lSx;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/1aXn;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:LX/02bQ;

.field public final synthetic A0K:LX/02bQ;

.field public final synthetic A0L:LX/0Ngq;

.field public final synthetic A0M:LX/0Ngq;

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z

.field public final synthetic A0P:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JGy;LX/0ZYc;LX/0lSx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIZZZ)V
    .locals 1

    move/from16 v0, p22

    iput v0, p0, LX/0sld;->A02:I

    iput-object p4, p0, LX/0sld;->A06:LX/0lSx;

    iput-object p6, p0, LX/0sld;->A08:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0sld;->A0P:Z

    iput-object p3, p0, LX/0sld;->A05:LX/0ZYc;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0sld;->A0J:LX/02bQ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0sld;->A0I:LX/02bQ;

    iput-object p5, p0, LX/0sld;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0sld;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0sld;->A0H:LX/1aXn;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0sld;->A0L:LX/0Ngq;

    iput-object p2, p0, LX/0sld;->A04:LX/0JGy;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0sld;->A0N:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0sld;->A0K:LX/02bQ;

    move/from16 v0, p23

    iput v0, p0, LX/0sld;->A01:I

    iput-object p10, p0, LX/0sld;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0sld;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0sld;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0sld;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0sld;->A09:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, LX/0sld;->A00:F

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0sld;->A0G:LX/1aXn;

    iput-object p1, p0, LX/0sld;->A03:Landroid/content/Context;

    iput-object p13, p0, LX/0sld;->A0D:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0sld;->A0O:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0sld;->A0M:LX/0Ngq;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v3, LX/0h2x;

    check-cast v2, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x30

    const/16 v21, 0x20

    if-nez v0, :cond_15

    invoke-static {v2, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_0
    and-int/lit16 v0, v4, 0x180

    const/16 v7, 0x100

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v4, v6, 0x491

    const/16 v0, 0x490

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x314473d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v4, p0

    iget v0, v4, LX/0sld;->A02:I

    if-ne v9, v0, :cond_14

    iget-object v0, v4, LX/0sld;->A06:LX/0lSx;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0lSx;->A00:I

    if-gez v0, :cond_14

    :cond_2
    const/16 v20, 0x1

    :goto_1
    iget v0, v3, LX/0h2x;->A02:I

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v4, LX/0sld;->A08:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-boolean v0, v4, LX/0sld;->A0P:Z

    if-eqz v0, :cond_11

    const v5, 0x2819131

    invoke-static {v2, v5, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    const/16 v19, 0x1

    :goto_2
    sget-object v8, LX/0h2x;->A0o:LX/0h2x;

    if-ne v3, v8, :cond_3

    if-nez v0, :cond_3

    iget-object v8, v4, LX/0sld;->A0I:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/16 v33, 0x1

    if-nez v8, :cond_4

    :cond_3
    const/16 v33, 0x0

    :cond_4
    iget-object v10, v4, LX/0sld;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    if-eqz v10, :cond_10

    iget-object v11, v4, LX/0sld;->A0I:LX/02bQ;

    iget-object v8, v3, LX/0h2x;->A08:LX/0W2K;

    if-eqz v8, :cond_5

    iget-object v8, v8, LX/0W2K;->A01:Ljava/util/Map;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    sget-object v8, LX/018H;->A00:LX/018H;

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    if-nez v0, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x28e5512

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v8, v6, 0x380

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_7

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_8

    :cond_7
    const/16 v7, 0x28

    new-instance v8, LX/0due;

    invoke-direct {v8, v10, v3, v7}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_9
    iget-object v10, v4, LX/0sld;->A0I:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {v10, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jIG;

    :goto_3
    if-eqz v7, :cond_17

    iget-object v11, v4, LX/0sld;->A0H:LX/1aXn;

    iget-object v10, v3, LX/0h2x;->A0E:Ljava/lang/String;

    invoke-interface {v11, v7, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0JHx;

    iget-object v10, v4, LX/0sld;->A0L:LX/0Ngq;

    invoke-static {v11, v10}, LX/0zfy;->A00(LX/0JHx;Ljava/util/Map;)LX/0JHx;

    move-result-object v37

    sget-object v34, LX/0JGy;->A0X:LX/0JGy;

    iget-object v15, v7, LX/0jIG;->A00:Ljava/lang/Float;

    iget-object v10, v7, LX/0jIG;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    iget-object v10, v7, LX/0jIG;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_5
    iget-object v10, v7, LX/0jIG;->A04:Ljava/lang/Integer;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_6
    iget-object v10, v7, LX/0jIG;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/0m2Y;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v36

    iget-object v10, v7, LX/0jIG;->A09:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v35

    if-nez v35, :cond_b

    :cond_a
    move-object/from16 v35, v22

    :cond_b
    iget-object v10, v7, LX/0jIG;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/06RL;->A00(Ljava/lang/String;)LX/06RL;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget v12, v3, LX/0h2x;->A04:I

    goto :goto_6

    :cond_e
    iget v13, v3, LX/0h2x;->A05:I

    goto :goto_5

    :cond_f
    iget v14, v3, LX/0h2x;->A03:I

    goto :goto_4

    :cond_10
    const v7, 0x28e5511

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v22

    if-eqz v0, :cond_9

    iget-object v7, v4, LX/0sld;->A0J:LX/02bQ;

    invoke-static {v7, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jIG;

    goto/16 :goto_3

    :cond_11
    const v5, -0x29359ac8

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    iget-object v12, v4, LX/0sld;->A05:LX/0ZYc;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v4, LX/0sld;->A0J:LX/02bQ;

    iget-object v8, v4, LX/0sld;->A0I:LX/02bQ;

    and-int/lit16 v5, v6, 0x380

    invoke-static {v5, v7}, LX/0020;->A1Q(II)Z

    move-result v13

    and-int/lit8 v14, v6, 0x70

    move/from16 v5, v21

    invoke-static {v14, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-static {v2, v10, v8, v13}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_13

    :cond_12
    const/4 v15, 0x1

    new-instance v5, LX/0qeG;

    move-object v13, v5

    move v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v11, v5}, LX/0ZYc;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    move-object v5, v2

    check-cast v5, LX/04iO;

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_15
    move v6, v4

    goto/16 :goto_0

    :cond_16
    move-object/from16 v7, v22

    :cond_17
    iget-object v10, v4, LX/0sld;->A04:LX/0JGy;

    move-object/from16 v18, v10

    iget-object v10, v4, LX/0sld;->A0I:LX/02bQ;

    if-nez v0, :cond_18

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_8

    :cond_18
    move-object/from16 v18, v22

    goto :goto_8

    :cond_19
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_1a
    iget-object v11, v3, LX/0h2x;->A0G:Ljava/util/List;

    :cond_1b
    const v43, 0x7fbf969b

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move/from16 v40, v14

    move/from16 v41, v12

    move/from16 v42, v13

    invoke-static/range {v34 .. v43}, LX/0JGy;->A06(LX/0JGy;LX/06RL;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/util/List;IIII)LX/0JGy;

    move-result-object v18

    :goto_8
    const v10, -0x2934bec2

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v14, v11

    iget-object v10, v4, LX/0sld;->A0K:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    iget v10, v4, LX/0sld;->A01:I

    sub-int/2addr v12, v10

    invoke-static {v9, v12}, LX/0Rv3;->A1Q(II)Z

    move-result v10

    iget v12, v4, LX/0sld;->A00:F

    if-eqz v10, :cond_1c

    const/4 v10, 0x0

    invoke-static {v11, v10, v10, v10, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    :cond_1c
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v12, v4, LX/0sld;->A0G:LX/1aXn;

    if-eqz v10, :cond_1f

    invoke-static {v2, v7, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1d

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_1e

    :cond_1d
    const/16 v13, 0xb

    new-instance v10, LX/0qpw;

    invoke-direct {v10, v13, v3, v7, v12}, LX/0qpw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v12, 0xfa

    const/4 v7, 0x0

    invoke-static {v14, v10, v7, v12, v13}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v7

    invoke-interface {v11, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    :cond_1f
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v17, LX/05tQ;->A01:LX/05tQ;

    const v7, 0x7f13109a

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/04gQ;

    invoke-direct {v12, v1}, LX/04gQ;-><init>(I)V

    iget-object v7, v4, LX/0sld;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v7

    iget-object v15, v4, LX/0sld;->A0J:LX/02bQ;

    iget-object v7, v4, LX/0sld;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v7

    iget-object v14, v4, LX/0sld;->A0I:LX/02bQ;

    move/from16 v7, v20

    invoke-interface {v2, v7}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-static {v2, v8, v1, v7}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    move/from16 v7, v19

    invoke-static {v2, v7, v10}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v13

    move-object/from16 v7, v32

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v13

    iget-object v7, v4, LX/0sld;->A05:LX/0ZYc;

    move-object/from16 v47, v7

    invoke-static {v2, v7, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v13, v6, 0x70

    move/from16 v7, v21

    invoke-static {v13, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v10, v7

    iget-object v13, v4, LX/0sld;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v2, v0, v7}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v10

    move-object/from16 v7, v24

    invoke-static {v2, v15, v7, v10}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v7, v4, LX/0sld;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-static {v2, v14, v10, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_21

    :cond_20
    new-instance v10, LX/0sMx;

    move-object/from16 v34, v10

    move-object/from16 v35, v47

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v32

    move-object/from16 v40, v7

    move-object/from16 v41, v24

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move/from16 v44, v9

    move/from16 v45, v20

    move/from16 v46, v0

    invoke-direct/range {v34 .. v46}, LX/0sMx;-><init>(LX/0ZYc;Lcom/instagram/common/session/UserSession;LX/0h2x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IZZ)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v17

    move-object/from16 v6, v16

    invoke-static {v7, v11, v12, v6, v10}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    iget-object v11, v4, LX/0sld;->A0A:Ljava/lang/String;

    iget-object v12, v4, LX/0sld;->A09:Ljava/lang/String;

    iget-object v7, v3, LX/0h2x;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v15, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jIG;

    if-eqz v6, :cond_2f

    iget-object v6, v6, LX/0jIG;->A0D:Ljava/lang/String;

    :cond_22
    :goto_9
    const/16 v17, 0x0

    :cond_23
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_2e

    const-string v7, "saved_"

    invoke-static {v7, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_24
    if-eqz v20, :cond_2d

    if-eqz v8, :cond_2d

    sget-object v25, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_b
    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v11, :cond_25

    new-instance v6, LX/0scF;

    move-object/from16 v24, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v20

    invoke-direct/range {v24 .. v30}, LX/0scF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v10, v6, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v10

    :cond_25
    if-nez v0, :cond_2c

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    if-nez v18, :cond_2c

    const v6, 0x2ca5744

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/0jdb;->$redex_init_class:LX/0jdb;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const v6, 0x2d6f9ae

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    :cond_26
    :goto_c
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_27

    sget-object v6, LX/0h2x;->A1K:LX/0h2x;

    const/high16 v31, 0x41000000    # 8.0f

    if-eq v3, v6, :cond_28

    :cond_27
    :goto_d
    const/16 v31, 0x0

    :cond_28
    iget-boolean v6, v4, LX/0sld;->A0N:Z

    move/from16 v16, v6

    iget-object v12, v4, LX/0sld;->A03:Landroid/content/Context;

    iget-object v11, v4, LX/0sld;->A0D:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v4, LX/0sld;->A0O:Z

    iget-object v6, v4, LX/0sld;->A0M:LX/0Ngq;

    new-instance v4, LX/0skw;

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v32

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move/from16 v32, v9

    move/from16 v34, v20

    move/from16 v35, v16

    move/from16 v36, v0

    move/from16 v37, v19

    move/from16 v38, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v19, v47

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v24, v48

    invoke-direct/range {v16 .. v38}, LX/0skw;-><init>(Landroid/content/Context;LX/0JGy;LX/0ZYc;Lcom/instagram/common/session/UserSession;LX/0h2x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;FIZZZZZZ)V

    const v0, 0x2335dad2

    invoke-static {v2, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const v0, 0x3332586

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3, v10, v2}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x26de794a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const v6, 0x7f0806ce

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_f

    :pswitch_1
    const v6, 0x7f0806cf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_f

    :pswitch_2
    const v6, 0x7f0806d0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_f
    const v6, 0x2d28367

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2b

    :cond_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    move-object/from16 v22, v11

    goto/16 :goto_c

    :cond_2c
    const v6, 0x2c96172

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_2d
    sget-object v25, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_2e
    if-eqz v17, :cond_24

    const-string v6, "recent_"

    invoke-static {v9, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v6, v22

    if-nez v0, :cond_22

    invoke-static {v14, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x1

    if-nez v16, :cond_23

    goto/16 :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
