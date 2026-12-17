.class public final LX/1Mbf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/1Mbf;->$t:I

    iput-object p3, p0, LX/1Mbf;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mbf;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mbf;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mbf;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Mbf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mbf;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/1Mbf;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    iget v2, v0, LX/1Mbf;->$t:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Mbf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB8;->A2q:LX/0nB8;

    sget-object v3, LX/0uOA;->A00:Ljava/util/Map;

    const-string v2, "absolute_position"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v1}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, v0, LX/1Mbf;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v2

    const-string v1, "selectedText"

    invoke-static {v1, v9, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/1Mbf;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aGn;

    const-string v1, "hatch://"

    const/4 v4, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Cnm;

    invoke-direct {v0, v9}, LX/1Cnm;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/1Mbf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/1Mbf;->A06:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v0, LX/1Mbf;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0q0t;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0q0t;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0q0t;->A02:Ljava/lang/String;

    iput v6, v7, LX/0q0t;->A00:I

    iput-object v1, v7, LX/0q0t;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/1Mbf;->A04:Ljava/lang/String;

    const v16, 0x3affe

    new-instance v6, LX/0vpo;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/0vpo;-><init>(LX/0q0t;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;IZ)V

    new-instance v0, LX/1Col;

    invoke-direct {v0, v6}, LX/1Col;-><init>(LX/0vpo;)V

    goto :goto_0

    :cond_3
    check-cast v5, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    const/16 v31, 0x0

    invoke-static {v1, v8}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x75e23420

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v13}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v0, LX/1Mbf;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Mbf;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/1Mbf;->A02:Ljava/lang/Object;

    check-cast v12, LX/0lqw;

    iget-object v1, v0, LX/1Mbf;->A04:Ljava/lang/String;

    new-instance v9, LX/0VNg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0VNg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0VNg;->A01:LX/0lqw;

    iput-object v1, v9, LX/0VNg;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-static {v9, v3, v2, v1, v10}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v11

    check-cast v11, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v2, v11, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0P:LX/1aYm;

    const/4 v1, 0x7

    const/4 v14, 0x0

    move-object v15, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move/from16 v19, v31

    move/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/1Mbf;->A06:Ljava/lang/String;

    invoke-static {v5, v9, v12, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-ne v2, v13, :cond_6

    :cond_5
    new-instance v2, LX/0kas;

    invoke-direct {v2, v12, v11, v9, v14}, LX/0kas;-><init>(LX/0lqw;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v2, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v0, LX/1Mbf;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v5, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    if-ne v2, v13, :cond_8

    :cond_7
    const/16 v3, 0x2f

    new-instance v2, LX/0kbc;

    invoke-direct {v2, v10, v11, v14, v3}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v2, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10, v7}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Mbf;->A01:Ljava/lang/Object;

    invoke-static {v5, v3, v4, v6, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v13, :cond_a

    :cond_9
    new-instance v0, LX/0icj;

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move/from16 v24, v8

    invoke-direct/range {v16 .. v24}, LX/0icj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0C74;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v13, :cond_c

    :cond_b
    const/4 v0, 0x4

    new-instance v9, LX/0SSf;

    invoke-direct {v9, v11, v0}, LX/0SSf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    if-ne v8, v13, :cond_e

    :cond_d
    new-instance v8, LX/0izQ;

    invoke-direct {v8, v11, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    if-ne v7, v13, :cond_10

    :cond_f
    const/4 v0, 0x4

    new-instance v7, LX/0lgy;

    invoke-direct {v7, v11, v0}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/1aXn;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    if-ne v6, v13, :cond_12

    :cond_11
    const/16 v0, 0x1b

    new-instance v6, LX/0dXh;

    invoke-direct {v6, v11, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v13, :cond_14

    :cond_13
    const/16 v0, 0xd

    new-instance v4, LX/0qtk;

    invoke-direct {v4, v11, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/01yc;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v13, :cond_16

    :cond_15
    const/16 v0, 0xe

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v11, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/01yc;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    if-ne v2, v13, :cond_18

    :cond_17
    const/16 v0, 0xc

    new-instance v2, LX/0ldj;

    invoke-direct {v2, v11, v0}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-object v0, v0, LX/0C74;->A01:LX/0xyl;

    iget-object v0, v0, LX/0xyl;->A01:LX/0tgN;

    move-object/from16 v30, v0

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C74;

    iget-object v0, v0, LX/0C74;->A01:LX/0xyl;

    iget-object v15, v0, LX/0xyl;->A00:LX/0haH;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v13, :cond_1a

    :cond_19
    const/16 v0, 0x1a

    new-instance v1, LX/0dXh;

    invoke-direct {v1, v11, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1b

    if-ne v0, v13, :cond_1c

    :cond_1b
    const/16 v13, 0xd

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v11, v13}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    instance-of v12, v12, LX/0ga7;

    const/high16 v32, 0x40000

    const/16 v33, 0x200

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v34, v12

    move-object v15, v5

    move-object/from16 v16, v14

    invoke-static/range {v15 .. v34}, LX/103g;->A01(LX/1aPl;LX/067b;LX/0C74;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0haH;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/01yc;LX/0tgN;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5418c1b1

    goto/16 :goto_4

    :cond_1d
    check-cast v5, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v13}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x574cff1b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v2, v0, LX/1Mbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gQU;->A00:LX/0gQU;

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v9, v0, LX/1Mbf;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/1Mbf;->A01:Ljava/lang/Object;

    check-cast v12, LX/0bh0;

    iget-object v1, v0, LX/1Mbf;->A04:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v11, v0, LX/1Mbf;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    iget-object v8, v0, LX/1Mbf;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/1Mbf;->A05:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v10}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v5, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v5, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ara;

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x1b

    new-instance v1, LX/0RS3;

    invoke-direct {v1, v9, v0}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    sget-object v22, LX/12ww;->A00:LX/12ww;

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_22

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_23

    :cond_22
    new-instance v0, LX/0iyN;

    invoke-direct {v0, v9, v13}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v29, 0x180c00

    const/16 v14, 0x30

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v25, v24

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v30, v14

    invoke-static/range {v19 .. v30}, LX/0rB1;->A00(LX/0bh0;LX/1aPl;LX/067b;LX/1Pcg;LX/0ara;LX/0vaQ;LX/0qiB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ara;

    iget-object v0, v0, LX/0ara;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_27

    const v1, 0x13d0a5c2

    move-object/from16 v0, v16

    invoke-static {v0, v5, v15, v1}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v5, v0, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v5, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v5, v2, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v8, :cond_26

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ara;

    iget-boolean v0, v0, LX/0ara;->A02:Z

    if-nez v0, :cond_26

    const v0, 0x63ab7d4b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8, v10}, LX/0zpn;->A04(LX/1aPl;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v5, v6, v9, v10}, LX/0TU7;->A1T(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x5b

    invoke-static {v5, v9, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v5

    move-object/from16 v15, v24

    move-object/from16 v16, v31

    move-object/from16 v17, v1

    move/from16 v18, v10

    move/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/0zpn;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v6, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e2a89d1

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_26
    const v0, 0x63ac5e87

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_27
    const v0, 0x13d8eaf6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_28
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_29
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
