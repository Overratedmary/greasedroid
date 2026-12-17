.class public final LX/1Mnb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/graphics/Typeface;

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/02bQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroidx/compose/foundation/pager/PagerState;LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V
    .locals 1

    iput-object p11, p0, LX/1Mnb;->A0A:LX/02bQ;

    iput-object p3, p0, LX/1Mnb;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p4, p0, LX/1Mnb;->A03:LX/0RU1;

    iput-object p5, p0, LX/1Mnb;->A04:LX/0RU1;

    iput-object p6, p0, LX/1Mnb;->A05:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iput-object p1, p0, LX/1Mnb;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/1Mnb;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/1Mnb;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/1Mnb;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1Mnb;->A01:Landroid/graphics/Typeface;

    iput-object p10, p0, LX/1Mnb;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    invoke-static {v1, v15}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xf1525

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v6, p0

    iget-object v2, v6, LX/1Mnb;->A0A:LX/02bQ;

    iget-object v3, v6, LX/1Mnb;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v1, v6, LX/1Mnb;->A03:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;

    iget-object v2, v1, LX/01QG;->A02:Ljava/lang/String;

    :cond_1
    sget-object v4, LX/0uPa;->A00:LX/02bQ;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v3, v1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v6, LX/1Mnb;->A04:LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HGW;

    iget-object v1, v1, LX/0HGW;->A02:LX/02bQ;

    move-object/from16 v27, v1

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HGW;

    iget-object v1, v1, LX/0HGW;->A01:LX/0mfB;

    move-object/from16 v30, v1

    if-nez v2, :cond_3

    const v1, -0x5b188f9c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    const v2, -0x5b15e884

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    const v2, -0x5b12f6d4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v17, 0x0

    const v2, -0x5b0b1c30

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x5b0394bd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    const v2, -0x5b0101de

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    const v2, -0x5afe5f41

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    const v2, -0x5afbc55c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, -0x5af95a54

    invoke-static {v0, v3, v9, v2, v1}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const/16 v23, 0x0

    const v2, -0x5af7655d

    invoke-static {v0, v3, v9, v2, v1}, LX/0D59;->A0v(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const/16 v24, 0x0

    const v2, -0x5af4ea97

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v25, 0x0

    :goto_0
    const/16 v29, 0x2000

    const/4 v13, 0x0

    move-object/from16 v26, v27

    move/from16 v27, v1

    move/from16 v28, v1

    move-object v15, v9

    move-object v12, v0

    move-object/from16 v14, v30

    invoke-static/range {v12 .. v29}, LX/0zao;->A01(LX/1aPl;LX/067b;LX/0mfB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c23e6b8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, -0x5b188f9b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v6, LX/1Mnb;->A05:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v4, v6, LX/1Mnb;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/1Mnb;->A06:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v2, v8, v1}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5

    :cond_4
    const/16 v21, 0xc

    new-instance v9, LX/1Lcg;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v7, -0x5b15e883

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, LX/1Mnb;->A09:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v4, v2, v7, v11}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_6

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_7

    :cond_6
    const/16 v21, 0xf

    new-instance v11, LX/1Lcg;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3, v11, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    const v11, -0x5b12f6d3

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v12, v6, LX/1Mnb;->A08:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v2, v10, v8, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v0, v12, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_8

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_9

    :cond_8
    const/16 v24, 0x3

    new-instance v11, LX/0qfi;

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v24}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v11, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const v11, -0x5b0b1c2f

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    iget-object v14, v6, LX/1Mnb;->A01:Landroid/graphics/Typeface;

    invoke-static {v0, v5, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v2, v10, v8, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v0, v12, v14, v11}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_b

    :cond_a
    new-instance v11, LX/1Lcx;

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v26, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v26}, LX/1Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v11, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    const v8, -0x5b0394bc

    invoke-static {v0, v5, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_d

    :cond_c
    const/16 v15, 0x10

    new-instance v8, LX/1Lcg;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v8, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    const v8, -0x5b0101dd

    invoke-static {v0, v5, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_f

    :cond_e
    const/16 v15, 0x11

    new-instance v8, LX/1Lcg;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v8, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    const v8, -0x5afe5f40

    invoke-static {v0, v5, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_11

    :cond_10
    const/16 v15, 0x12

    new-instance v8, LX/1Lcg;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v8, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    const v8, -0x5afbc55b

    invoke-static {v0, v5, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_13

    :cond_12
    const/16 v15, 0x13

    new-instance v8, LX/1Lcg;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v8, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const v8, -0x5af95a53

    invoke-static {v0, v5, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_15

    :cond_14
    const/16 v15, 0x14

    new-instance v8, LX/1Lcg;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v8, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    const v8, -0x5af7655c

    invoke-static {v0, v5, v8}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v0, v4, v2, v7, v8}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_17

    :cond_16
    const/16 v15, 0xd

    new-instance v8, LX/1Lcg;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v7

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v3, v8, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v24

    const v7, -0x5af4ea96

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    iget-object v8, v6, LX/1Mnb;->A07:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v4, v2, v8, v6}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_19

    :cond_18
    const/16 v15, 0xe

    new-instance v6, LX/1Lcg;

    move-object v10, v6

    move-object v11, v4

    move-object v12, v5

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3, v6, v1}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
