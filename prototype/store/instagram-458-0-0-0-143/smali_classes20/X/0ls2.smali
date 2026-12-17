.class public final LX/0ls2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ls2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ls2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ls2;->A00:LX/0ls2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 25

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p6

    move-object/from16 v7, p8

    move-object/from16 v1, p9

    move-object/from16 v10, p12

    if-eqz p12, :cond_1a

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v15}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v0, 0x472e2654

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x799f3b5a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x301acbba

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x7500bbea

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/0FfN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0FfN;->A01:Ljava/lang/Integer;

    iput-object v13, v8, LX/0FfN;->A02:Ljava/lang/String;

    iput-object v12, v8, LX/0FfN;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0FfN;->A00:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v8

    const v0, -0x2f322e88

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    invoke-static {v11}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FfN;

    sget-object v8, LX/01vX;->A0B:LX/01vX;

    iget-object v0, v14, LX/0FfN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    if-ne v8, v0, :cond_3

    iget-object v13, v14, LX/0FfN;->A02:Ljava/lang/String;

    iget-object v8, v14, LX/0FfN;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0FfN;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v13, v8, v0}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    move-object/from16 v17, v15

    :cond_4
    check-cast v17, Ljava/lang/Number;

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x472e2654

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v11

    if-eqz v11, :cond_12

    sget-object v10, LX/0uNU;->$redex_init_class:LX/0uNU;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    :goto_2
    const-string v15, "Required value was null."

    move-object/from16 v11, p5

    if-eqz v13, :cond_11

    if-eq v13, v4, :cond_10

    const/4 v10, 0x2

    if-eq v13, v10, :cond_f

    const/4 v10, 0x5

    if-eq v13, v10, :cond_c

    const/16 v10, 0xb

    if-eq v13, v10, :cond_b

    const/16 v10, 0x1b

    if-eq v13, v10, :cond_d

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_3
    const-string v14, "canvas_action"

    invoke-static {v3, v9, v2, v14}, LX/03ph;->A01(LX/0Lxd;LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v14

    iput-object v7, v14, LX/03Cj;->A1V:Ljava/lang/String;

    iput-object v13, v14, LX/03Cj;->A14:Ljava/lang/String;

    iput-object v10, v14, LX/03Cj;->A2G:Ljava/lang/String;

    move-object/from16 v7, p11

    iput-object v7, v14, LX/03Cj;->A28:Ljava/lang/String;

    iput-object v1, v14, LX/03Cj;->A1c:Ljava/lang/String;

    move-object/from16 v1, p10

    iput-object v1, v14, LX/03Cj;->A1E:Ljava/lang/String;

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v14, v1}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_5
    const/4 v9, 0x0

    invoke-static {v6, v3, v14, v2, v9}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    if-eqz v13, :cond_6

    const/4 v1, 0x7

    new-instance v7, LX/0TVw;

    invoke-direct {v7, v6, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0Lxd;->EaW()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, LX/0TVw;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Rh;

    invoke-interface {v3, v6}, LX/0Lxd;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0NfF;->A05:LX/0NfF;

    invoke-virtual {v13, v1, v7}, LX/08Rh;->A05(LX/0Luy;Ljava/lang/String;)V

    :cond_6
    if-eqz v10, :cond_16

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface {v3}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8112a20000687eL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x24032

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HI4;

    if-eqz p5, :cond_9

    invoke-static {v11}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v11

    const v0, -0x63f36deb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0eYy;

    invoke-direct {v1, v0}, LX/0eYy;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v0

    invoke-static {v1, v13, v0, v9, v10}, LX/0HI4;->A00(LX/0eYy;LX/0HI4;LX/0Cth;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v11

    :goto_4
    const v0, 0x36f3b3d8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    sget-object v17, LX/03pj;->A0c:LX/03pj;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v0, v7, :cond_13

    new-instance v1, LX/0HY0;

    move-object v13, v1

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v13 .. v20}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    if-nez p13, :cond_7

    sget-object p13, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static/range {p13 .. p13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0S:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iget-object v0, v1, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v0, v3}, LX/0BJ5;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/0BJ5;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, LX/0BJ5;->A04(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HY0;->A0R:Ljava/lang/String;

    iput-object v9, v1, LX/0HY0;->A0N:Ljava/lang/String;

    iput-object v9, v1, LX/0HY0;->A0M:Ljava/lang/String;

    iput-object v9, v1, LX/0HY0;->A0O:Ljava/lang/String;

    iput-object v9, v1, LX/0HY0;->A0L:Ljava/lang/String;

    iput-object v9, v1, LX/0HY0;->A0P:Ljava/lang/String;

    iput-boolean v5, v1, LX/0HY0;->A0l:Z

    iput-boolean v5, v1, LX/0HY0;->A0j:Z

    iput-boolean v4, v1, LX/0HY0;->A0k:Z

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :cond_9
    const v0, -0x63f36deb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v14, LX/0eYy;

    invoke-direct {v14, v0}, LX/0eYy;-><init>(LX/08lS;)V

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v11

    goto :goto_4

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v11, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v11, v0, v0}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_b
    move-object/from16 v20, p7

    if-eqz p7, :cond_18

    const/16 v10, 0x95

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02IC;

    const-string v21, "activity_feed"

    const/16 v22, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-virtual/range {v16 .. v22}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v11, v10}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-boolean v4, v13, LX/0mrC;->A0r:Z

    iget-object v10, v13, LX/0mrC;->A07:LX/06oj;

    if-eqz v10, :cond_17

    invoke-static {v13}, LX/0mrC;->A06(LX/0mrC;)V

    const-string v13, "shopping_pdp"

    goto :goto_5

    :cond_c
    const v10, -0x711cae05

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    move-object/from16 v13, p14

    invoke-static {v10, v13}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const-string v13, "canvas_action"

    goto :goto_5

    :cond_d
    const v10, -0x799f3b5a

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_e

    const-string v13, "canvas_cta_open_helper"

    const/4 v10, 0x0

    invoke-static {v12, v10, v6, v14, v13}, LX/01ZE;->A02(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    const-string v13, "platform"

    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const v10, -0x799f3b5a

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "deeplink"

    goto/16 :goto_3

    :cond_10
    sget-object v10, LX/07Dy;->A01:Landroid/net/Uri;

    const v10, -0x301acbba

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    const v10, -0x7cda4797

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v14, v13, v10, v5}, LX/07Dy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v13, "appinstall"

    goto/16 :goto_3

    :cond_11
    const v10, -0x2f322e88

    invoke-interface {v8, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v13, "webclick"

    goto/16 :goto_3

    :cond_12
    const/4 v13, -0x1

    goto/16 :goto_2

    :cond_13
    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object v11, v12

    move-object v12, v9

    move-object v14, v6

    move-object v15, v7

    invoke-static/range {v11 .. v24}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    return-void

    :cond_14
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    return-void

    :cond_17
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "canvas_action_failed"

    invoke-static {v3, v9, v2, v0}, LX/03ph;->A01(LX/0Lxd;LX/0Loj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    iput-object v7, v4, LX/03Cj;->A1V:Ljava/lang/String;

    iput-object v1, v4, LX/03Cj;->A1c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v3, v4, v2, v0}, LX/03ph;->A0K(Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    return-void
.end method
