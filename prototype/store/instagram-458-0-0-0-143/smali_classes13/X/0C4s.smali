.class public final LX/0C4s;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.live.viewer.controller.IgLiveViewerController$observeMvvmViewActions$1"
    f = "IgLiveViewerController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0GhK;


# direct methods
.method public constructor <init>(LX/0GhK;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0C4s;->A01:LX/0GhK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, LX/0C4s;->A01:LX/0GhK;

    new-instance v0, LX/0C4s;

    invoke-direct {v0, v1, p2}, LX/0C4s;-><init>(LX/0GhK;LX/0NAF;)V

    iput-object p1, v0, LX/0C4s;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0C4s;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0C4s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0C4s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0SNe;

    if-nez v0, :cond_22

    sget-object v0, LX/0SQz;->A00:LX/0SQz;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v0, v3, LX/0SMi;

    if-nez v0, :cond_21

    sget-object v0, LX/0SMj;->A00:LX/0SMj;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    instance-of v0, v3, LX/0SMf;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0C4s;->A01:LX/0GhK;

    const-string v0, "ufi"

    invoke-static {v1, v0}, LX/0GhK;->A07(LX/0GhK;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v3, LX/0SKi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    check-cast v3, LX/0SKi;

    iget-boolean v1, v3, LX/0SKi;->A01:Z

    iget-object v6, v4, LX/0C4s;->A01:LX/0GhK;

    if-eqz v1, :cond_2

    const-string v0, "system_comment"

    invoke-static {v6, v0}, LX/0GhK;->A07(LX/0GhK;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, v6, LX/0GhK;->A0L:Z

    if-eqz v1, :cond_0

    iput-boolean v0, v6, LX/0GhK;->A0L:Z

    sget-object v5, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v4

    const-string v0, "live_user_pay_badges_system_comment_buy_error"

    iput-object v0, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0GhK;->A0R:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1354d5

    iget-object v0, v3, LX/0SKi;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v1, 0x8

    new-instance v0, LX/0Xdd;

    invoke-direct {v0, v6, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v5, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_0

    :cond_3
    instance-of v5, v3, LX/0SOn;

    const/4 v11, 0x0

    if-nez v5, :cond_1b

    sget-object v2, LX/0SOk;->A00:LX/0SOk;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, LX/0SPj;->A00:LX/0SPj;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    instance-of v2, v3, LX/0SNn;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    instance-of v2, v3, LX/0SNc;

    if-eqz v2, :cond_5

    iget-object v0, v4, LX/0C4s;->A01:LX/0GhK;

    invoke-static {v0}, LX/0GhK;->A05(LX/0GhK;)V

    goto :goto_0

    :cond_5
    instance-of v2, v3, LX/0SIg;

    if-eqz v2, :cond_6

    iget-object v0, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0E:LX/0Ffr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Ffr;->A0c:LX/0WoL;

    if-eqz v2, :cond_0

    check-cast v3, LX/0SIg;

    iget-object v1, v3, LX/0SIg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/07sq;->A0e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v3, LX/0SKN;

    if-nez v2, :cond_14

    instance-of v2, v3, LX/0SKa;

    if-nez v2, :cond_15

    instance-of v2, v3, LX/0SHe;

    if-nez v2, :cond_15

    instance-of v2, v3, LX/0SKm;

    if-eqz v2, :cond_8

    iget-object v5, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v8, v5, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    check-cast v3, LX/0SKm;

    iget-object v1, v3, LX/0SKm;->A00:LX/037a;

    invoke-virtual {v4, v1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v9

    iget-object v1, v3, LX/0SKm;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/037a;

    invoke-virtual {v4, v1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v6, LX/0VoZ;->A00:LX/0VoZ;

    iget-object v7, v5, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    sget-object v10, LX/07qZ;->A1o:LX/07qZ;

    iget-object v1, v5, LX/0GhK;->A0Z:Ljava/lang/String;

    move-object v11, v1

    move-object v12, v3

    move v13, v0

    invoke-virtual/range {v6 .. v13}, LX/0VoZ;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04nw;LX/07qZ;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_8
    instance-of v2, v3, LX/0SMx;

    if-eqz v2, :cond_11

    iget-object v2, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v3, v2, LX/0GhK;->A03:LX/037a;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v3, v2, LX/0GhK;->A0a:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VdH;

    iget-object v3, v2, LX/0GhK;->A03:LX/037a;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v3, LX/037a;->A0p:Ljava/lang/String;

    :goto_3
    iget-object v5, v5, LX/0VdH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v5, v3, v11, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v13

    :goto_4
    const v3, 0x3000a

    invoke-static {v5, v1, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GU7;

    sget-object v14, LX/0Swj;->A02:LX/0Swj;

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v9}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    sget-object v15, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Vnx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    const-string v20, "IgLiveCommentLogger.kt:106"

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v20}, LX/0GU7;->A06(LX/06Sz;LX/0Swj;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0GhK;->A0R:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v2, LX/0GhK;->A03:LX/037a;

    if-eqz v5, :cond_c

    iget-object v7, v5, LX/037a;->A0p:Ljava/lang/String;

    :goto_5
    iget-object v5, v2, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7, v11, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MCU;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0MCU;->A01()LX/06Sz;

    move-result-object v5

    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    const/16 v5, 0x6f0

    invoke-static {v5}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0GhK;->A03:LX/037a;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v5

    :goto_7
    const-string v2, "source_media_id"

    invoke-virtual {v8, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    const-string v2, "author_id"

    invoke-virtual {v8, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "product_type"

    invoke-virtual {v8, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sub_surface"

    invoke-virtual {v8, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v0, :cond_23

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0qzM;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_a
    move-object v5, v11

    goto :goto_7

    :cond_b
    move-object v5, v11

    goto :goto_6

    :cond_c
    move-object v7, v11

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    move-object/from16 v16, v11

    move-object v3, v11

    goto/16 :goto_3

    :cond_f
    move-object v4, v11

    goto/16 :goto_2

    :cond_10
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const/16 v2, 0x101

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/099B;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v21, v1

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v21}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v2, v3}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    invoke-static {v2, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    new-instance v10, LX/071X;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v10 .. v21}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v0, LX/099C;

    move-object v12, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v3, v9, v0, v2, v1}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v3, LX/0SLk;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/0SPN;

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0abo;->E1m()V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v3, LX/0SNb;

    if-eqz v0, :cond_0

    :cond_13
    iget-object v0, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Y:LX/0abo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0abo;->E1l()V

    goto/16 :goto_0

    :cond_14
    move-object v1, v3

    check-cast v1, LX/0SKN;

    if-eqz v1, :cond_15

    iget-object v6, v1, LX/0SKN;->A00:Ljava/lang/String;

    if-nez v6, :cond_16

    :cond_15
    instance-of v1, v3, LX/0SKa;

    if-eqz v1, :cond_19

    move-object v1, v3

    check-cast v1, LX/0SKa;

    if-eqz v1, :cond_19

    iget-object v6, v1, LX/0SKa;->A00:Ljava/lang/String;

    :cond_16
    :goto_9
    iget-object v7, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v2, v7, LX/0GhK;->A03:LX/037a;

    if-eqz v2, :cond_17

    const/16 v1, 0x37f

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v7, LX/0GhK;->A0V:LX/0Mar;

    iget-object v8, v2, LX/037a;->A0v:LX/037c;

    iget-object v3, v7, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v2

    iput-object v5, v2, LX/04na;->A00:LX/0C6e;

    sget-object v1, LX/02jy;->A03:LX/02jy;

    invoke-virtual {v2, v1}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v4

    invoke-static {v3}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v1

    iget-object v3, v1, LX/0VcF;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "brand_profile"

    invoke-static {v5, v8, v1}, LX/03Ch;->A0B(LX/0Mar;LX/037c;Ljava/lang/String;)LX/03Cj;

    move-result-object v2

    iput-object v6, v2, LX/03Cj;->A19:Ljava/lang/String;

    iput-object v3, v2, LX/03Cj;->A1D:Ljava/lang/String;

    iget-object v1, v8, LX/037c;->A01:LX/037a;

    iget-object v1, v1, LX/037a;->A0b:Ljava/lang/String;

    iput-object v1, v2, LX/03Cj;->A1w:Ljava/lang/String;

    invoke-static {v4, v2, v5}, LX/0Han;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    :cond_17
    iget-object v8, v7, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0GhK;->A0R:LX/07An;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc73

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6, v1, v2}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v4

    iget-object v1, v7, LX/0GhK;->A03:LX/037a;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v11, v2}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    new-instance v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v1, v2, v0, v0}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v1, v4, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_18
    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/081P;->A09(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v2, v8, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_0

    :cond_19
    instance-of v1, v3, LX/0SHe;

    if-eqz v1, :cond_1a

    check-cast v3, LX/0SHe;

    if-eqz v3, :cond_1a

    iget-object v6, v3, LX/0SHe;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1a
    move-object v6, v11

    goto/16 :goto_9

    :cond_1b
    iget-object v2, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v1, v2, LX/0GhK;->A03:LX/037a;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/037a;->A0C:LX/02Rj;

    if-nez v4, :cond_1c

    sget-object v4, LX/02Rj;->A08:LX/02Rj;

    :cond_1c
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v4, v0, :cond_1d

    iget-object v0, v2, LX/0GhK;->A0R:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f135458

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135457

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v0, LX/02Rj;->A09:LX/02Rj;

    if-ne v4, v0, :cond_1e

    iget-object v7, v2, LX/0GhK;->A0U:LX/0HHO;

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0HHO;->A03:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v7}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "share_live_stream"

    invoke-static {v4, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "share_button"

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "live_stream_view"

    invoke-virtual {v4, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "broadcast"

    invoke-virtual {v4, v0}, LX/06ua;->A21(Ljava/lang/String;)V

    iget-object v0, v7, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "live_id"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_1e
    if-nez v5, :cond_1f

    instance-of v0, v3, LX/0SOk;

    if-eqz v0, :cond_0

    :cond_1f
    sget-object v12, LX/0E5o;->A00:LX/0E5o;

    iget-object v14, v2, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0GhK;->A0S:LX/0C6e;

    invoke-static {v1}, LX/081P;->A0k(LX/037a;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/037a;->A0b:Ljava/lang/String;

    invoke-static {v14}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iget-object v1, v0, LX/0VcF;->A01:Ljava/lang/String;

    instance-of v0, v3, LX/0SOk;

    if-eqz v0, :cond_20

    const-string v11, "live_system_comment"

    :cond_20
    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    invoke-virtual/range {v12 .. v20}, LX/0E5o;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    iget-object v0, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v0, v0, LX/0GhK;->A0Q:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_22
    iget-object v1, v4, LX/0C4s;->A01:LX/0GhK;

    iget-object v0, v1, LX/0GhK;->A03:LX/037a;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0GhK;->A06:LX/0GhV;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0GhV;->A0C:LX/02kA;

    const-string v0, "live_tap_header"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v3, LX/0GhV;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v3, LX/0GhV;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v0, v3, LX/0GhV;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GhV;->A0B:LX/0C6e;

    invoke-static {v2, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
