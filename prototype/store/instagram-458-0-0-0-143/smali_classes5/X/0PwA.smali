.class public final LX/0PwA;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yi;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0PwA;->$t:I

    const-class v3, LX/090E;

    if-eqz p2, :cond_0

    const-string v5, "onGridTooltipClick(Landroid/view/View;Landroid/graphics/PointF;Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;Linstagram/features/clips/viewer/mediainteractivity/tooltip/ClipsBaseTooltipViewBinder$MediaInteractivityTooltip;ZZLjava/lang/String;)V"

    const-string v4, "onGridTooltipClick"

    :goto_0
    const/16 v1, 0xa

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v5, "onGridCardClick(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;ILjava/lang/String;FFLcom/instagram/urlsource/UrlSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "onGridCardClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v30, p6

    move-object/from16 v33, p7

    move-object/from16 v35, p8

    move-object/from16 v37, p9

    move-object/from16 v36, p10

    iget v5, v4, LX/0PwA;->$t:I

    if-eqz v5, :cond_1c

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/graphics/PointF;

    check-cast v2, LX/04Ic;

    check-cast v3, LX/09QR;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v32

    check-cast v30, Ljava/lang/String;

    check-cast v33, LX/0Cgz;

    invoke-static/range {v35 .. v35}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    invoke-static/range {v37 .. v37}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v44

    check-cast v36, Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v7, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/090E;

    const/4 v14, 0x0

    const/16 v20, 0x1

    iget-object v5, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_9

    iget-object v13, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v13, :cond_1d

    iget-object v4, v7, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v4

    new-instance v6, LX/0CkF;

    invoke-direct {v6, v4}, LX/0CkF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-virtual/range {v22 .. v29}, LX/0CkF;->A01(LX/04Ic;LX/09QR;LX/06oj;LX/00I0;Ljava/lang/String;ZZ)LX/0Cl3;

    move-result-object v5

    iget-object v15, v5, LX/0Cl3;->A08:LX/0BQU;

    iget-object v5, v7, LX/090E;->A07:LX/0Mar;

    move-object/from16 v34, v5

    new-instance v19, LX/07HW;

    move-object/from16 v8, v19

    move-object v6, v5

    move-object/from16 v5, v35

    invoke-direct {v8, v5, v6}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v5, v7, LX/090E;->A0M:LX/01yc;

    move-object/from16 v24, v5

    sget-object v18, LX/0Amv;->A00:LX/0Amv;

    invoke-virtual {v2}, LX/04Ic;->A12()Z

    move-result v17

    if-eqz v17, :cond_1b

    iget-object v6, v2, LX/04Ic;->A0c:LX/04c8;

    sget-object v5, LX/04c8;->A07:LX/04c8;

    if-ne v6, v5, :cond_1b

    sget-object v5, LX/0QGO;->A00:LX/0ZCi;

    invoke-static {v2, v5}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x10e895f0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_19

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_0

    move-object v5, v6

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1b

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0xc8a84b5

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_1

    move-object v5, v6

    :cond_1
    :goto_1
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1b

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x896ebcf

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_2

    move-object v6, v5

    :cond_2
    :goto_2
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1b

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x657efc4

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_12

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_3

    move-object v5, v11

    :cond_3
    :goto_3
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1b

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_4
    const/4 v6, 0x1

    :goto_4
    move-object/from16 v5, v18

    invoke-virtual {v5, v2, v6}, LX/0Amv;->A0B(LX/04Ic;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v23, 0x13

    new-instance v39, LX/1Oaf;

    move-object/from16 v22, v39

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v17, :cond_5

    invoke-virtual {v2}, LX/04Ic;->A14()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LX/04Ic;->A0z()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v3, v7, LX/090E;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/078b;

    if-eqz v5, :cond_b

    const/16 v3, 0x2c

    new-instance v5, LX/0C4a;

    invoke-direct {v5, v13, v6, v3}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x2b

    new-instance v3, LX/0C4a;

    invoke-direct {v3, v13, v6, v8}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    sget-object v22, LX/0Aes;->A01:LX/0Aes;

    if-eqz v15, :cond_7

    iget-object v7, v7, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v15}, LX/0BQD;->A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_8

    :cond_7
    const-string v36, ""

    :cond_8
    sget-object v25, LX/0DI2;->A04:LX/0DI2;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v30

    move-object/from16 v26, v2

    move-object/from16 v27, v34

    move-object/from16 v28, v35

    move-object/from16 v29, v13

    move-object/from16 v31, v19

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v20

    move/from16 v43, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    invoke-virtual/range {v22 .. v44}, LX/0Aes;->A0A(Landroid/graphics/PointF;Landroid/view/View;LX/0DI2;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/00I0;LX/05eX;LX/07HW;LX/0LyU;LX/0Cgz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZZZZ)V

    if-eqz v21, :cond_9

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "quick_promotion_tooltip_shown"

    move/from16 v0, v20

    invoke-virtual {v6, v1, v0, v14}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v0, "resume"

    invoke-virtual {v6, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    move-object v5, v4

    move-object v3, v4

    goto :goto_6

    :cond_c
    new-instance v39, LX/0bzl;

    move-object/from16 v25, v39

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v31, v36

    invoke-direct/range {v25 .. v32}, LX/0bzl;-><init>(Landroid/graphics/PointF;LX/04Ic;LX/09QR;LX/090E;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x6875635

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_f

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_e

    move-object v5, v11

    :cond_e
    :goto_9
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move/from16 v5, v20

    if-ne v6, v5, :cond_1b

    goto :goto_8

    :cond_f
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v11, v14}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Kv7;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object v5, v11

    goto :goto_b

    :cond_11
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_b
    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_12
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v11, v14}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0Kv8;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object v5, v11

    goto :goto_d

    :cond_14
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_d
    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v5, LX/0Kv9;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v6, v5

    invoke-interface {v9, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v6, LX/0KvM;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v5, v6

    invoke-interface {v9, v10, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v6, LX/0KvQ;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v5, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_1c
    check-cast v1, LX/04Ic;

    check-cast v0, LX/09QR;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v40

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v38

    invoke-static/range {v30 .. v30}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v39

    check-cast v33, LX/03pj;

    check-cast v35, Ljava/lang/String;

    check-cast v37, Lkotlin/jvm/functions/Function1;

    check-cast v36, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/090E;

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v3

    invoke-virtual/range {v30 .. v40}, LX/090E;->A04(LX/04Ic;LX/09QR;LX/03pj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
