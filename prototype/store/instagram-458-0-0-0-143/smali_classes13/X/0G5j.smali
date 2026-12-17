.class public final LX/0G5j;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a8M;

.field public A02:LX/0Vfp;

.field public A03:LX/0VQl;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0G5j;->A07:Z

    if-eqz v0, :cond_0

    const-string v2, "MetaAIHCMDefinitionCreationCount"

    const/4 v0, 0x0

    sget-object v1, LX/0VjR;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7f0e0b23

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0IRW;

    invoke-direct {v0, v1}, LX/0IRW;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0IRW;

    invoke-direct {v0, v1}, LX/0IRW;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0G3K;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 6

    check-cast p1, LX/0IRW;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0IRW;->A00:LX/0WJl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WJl;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0WJl;->A01(LX/0WJl;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p1, LX/0IRW;->A00:LX/0WJl;

    iget-object v3, p0, LX/0G5j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e00038656cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0IRW;->A01:LX/0Zcv;

    if-eqz v1, :cond_1

    sget-object v0, LX/0G5s;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0G5s;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Zcv;->A02()V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/0IRW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBm;

    iget-object v1, v0, LX/0UBm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x15dc2763

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0G5s;->A00()V

    sget-boolean v0, LX/0G5s;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424003c70e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0G5s;->A00()V

    sget-object v0, LX/0G5s;->A00:LX/0Zcv;

    if-nez v0, :cond_3

    new-instance v0, LX/0Zcv;

    invoke-direct {v0}, LX/0Zcv;-><init>()V

    sput-object v0, LX/0G5s;->A00:LX/0Zcv;

    :cond_3
    invoke-static {v0}, LX/0Zcv;->A01(LX/0Zcv;)V

    sput-object v4, LX/0G5s;->A00:LX/0Zcv;

    sput-boolean v5, LX/0G5s;->A01:Z

    goto :goto_0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 69

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0G3K;

    check-cast v9, LX/0IRW;

    const/4 v0, 0x0

    invoke-static {v0, v5, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v68, p0

    move-object/from16 v1, v68

    iget-boolean v1, v1, LX/0G5j;->A07:Z

    if-eqz v1, :cond_0

    const-string v3, "MetaAIHCMDefinitionRebindCount"

    sget-object v2, LX/0VjR;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v2, v1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    iget-object v3, v5, LX/0G3K;->A00:LX/0n7o;

    if-eqz v3, :cond_1

    const v2, -0x11283f1f

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x67f4a887

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Uba;->A00(Ljava/lang/String;)LX/0Snr;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_2

    move/from16 v1, v29

    if-eq v2, v1, :cond_8f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v1, v5, LX/0G3K;->A02:LX/0G3J;

    if-eqz v1, :cond_90

    iget-object v1, v1, LX/0G3J;->A01:LX/0Snr;

    goto :goto_0

    :cond_2
    iget-object v4, v5, LX/0G3K;->A02:LX/0G3J;

    iget-object v8, v5, LX/0G3K;->A01:LX/0TzQ;

    if-eqz v8, :cond_27

    iget-object v1, v8, LX/0TzQ;->A03:LX/0VGl;

    if-eqz v1, :cond_27

    if-eqz v4, :cond_8f

    :goto_1
    if-eqz v1, :cond_8f

    iget-object v2, v4, LX/0G3J;->A01:LX/0Snr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v0, :cond_8e

    if-nez v8, :cond_3

    move-object/from16 v2, v68

    iget-object v2, v2, LX/0G5j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_8f

    :cond_3
    move-object/from16 v2, v68

    iget-object v2, v2, LX/0G5j;->A02:LX/0Vfp;

    move-object/from16 v67, v2

    move-object/from16 v2, v68

    iget-object v7, v2, LX/0G5j;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0G5j;->A06:Lkotlin/jvm/functions/Function3;

    move-object/from16 v52, v2

    move-object/from16 v2, v68

    iget-object v2, v2, LX/0G5j;->A01:LX/0a8M;

    move-object/from16 v30, v2

    move-object/from16 v2, v68

    iget-object v2, v2, LX/0G5j;->A03:LX/0VQl;

    move-object/from16 v66, v2

    move-object/from16 v2, v68

    iget-boolean v2, v2, LX/0G5j;->A08:Z

    move/from16 v21, v2

    move-object/from16 v2, v68

    iget-object v2, v2, LX/0G5j;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v2

    const/16 v20, 0x2

    invoke-static/range {v67 .. v67}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, v52

    move-object/from16 v2, v30

    invoke-static {v7, v3, v2}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x8

    move-object/from16 v3, v66

    move/from16 v2, v26

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v27, LX/0TCd;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-object v1, v2, LX/0TCd;->A00:LX/0VGl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0IRW;->A00:LX/0WJl;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0WJl;->A00:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v3}, LX/0WJl;->A01(LX/0WJl;)V

    :cond_4
    const/4 v6, 0x0

    iput-object v6, v9, LX/0IRW;->A00:LX/0WJl;

    iget-object v2, v4, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v2

    if-eqz v2, :cond_26

    iget-object v5, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    const-string v28, ""

    if-nez v5, :cond_5

    move-object/from16 v5, v28

    :cond_5
    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8111e00038656cL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    sget-boolean v2, LX/0G5s;->A01:Z

    if-eqz v3, :cond_24

    iget-object v11, v9, LX/0IRW;->A01:LX/0Zcv;

    if-nez v11, :cond_6

    new-instance v11, LX/0Zcv;

    invoke-direct {v11}, LX/0Zcv;-><init>()V

    iput-object v11, v9, LX/0IRW;->A01:LX/0Zcv;

    iget-object v10, v9, LX/0IRW;->A02:Landroid/view/View;

    const/4 v3, 0x3

    new-instance v2, LX/0CPc;

    invoke-direct {v2, v11, v3}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iget-object v2, v4, LX/0G3J;->A08:Ljava/lang/CharSequence;

    move-object/from16 v65, v2

    invoke-static {v4, v1, v11, v2, v5}, LX/0G5s;->A01(LX/0G3J;LX/0VGl;LX/0Zcv;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_3
    iget-boolean v2, v4, LX/0G3J;->A0D:Z

    move/from16 v23, v2

    if-eqz v8, :cond_7

    iget-object v2, v8, LX/0TzQ;->A01:LX/0UBU;

    if-nez v2, :cond_15

    :cond_7
    sget-object v5, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v5, v7}, LX/0D2Y;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810be8003a439cL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v19, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810be8003c439eL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    if-nez v14, :cond_a

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810be80038439aL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81061a00241d7aL

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810be80038439aL

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    invoke-static {v7}, LX/0D2Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v5, v7}, LX/0D2Y;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v14, :cond_23

    if-nez v2, :cond_f

    iget v2, v4, LX/0G3J;->A00:I

    if-eqz v2, :cond_f

    :cond_e
    :goto_4
    if-eqz v3, :cond_22

    iget v2, v4, LX/0G3J;->A00:I

    if-nez v2, :cond_22

    :cond_f
    const/4 v13, 0x1

    :goto_5
    if-eqz v14, :cond_10

    invoke-static {v7}, LX/0D2Y;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810be80002437dL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v15, v4, LX/0G3J;->A0A:Ljava/lang/String;

    if-nez v15, :cond_12

    invoke-static {v7}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v4, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v15, v2, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    :cond_12
    iget-boolean v2, v4, LX/0G3J;->A0G:Z

    if-eqz v2, :cond_13

    iget-boolean v3, v4, LX/0G3J;->A0D:Z

    if-nez v3, :cond_13

    iget-object v3, v4, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_14

    :cond_13
    const/4 v14, 0x0

    :cond_14
    if-nez v18, :cond_21

    if-nez v2, :cond_21

    iget-object v3, v4, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    xor-int/lit8 v3, v2, 0x1

    new-instance v2, LX/0UBU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/0UBU;->A03:Z

    iput-object v15, v2, LX/0UBU;->A01:Ljava/lang/String;

    move/from16 v13, v19

    iput-boolean v13, v2, LX/0UBU;->A04:Z

    iput-boolean v10, v2, LX/0UBU;->A05:Z

    iput-boolean v12, v2, LX/0UBU;->A02:Z

    iput-boolean v11, v2, LX/0UBU;->A09:Z

    move/from16 v10, v17

    iput-boolean v10, v2, LX/0UBU;->A08:Z

    iput-boolean v14, v2, LX/0UBU;->A06:Z

    iput-object v5, v2, LX/0UBU;->A00:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0UBU;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_16

    :cond_15
    iget-object v3, v8, LX/0TzQ;->A00:LX/0Tpj;

    move-object/from16 v22, v3

    if-nez v3, :cond_18

    :cond_16
    iget-object v11, v4, LX/0G3J;->A0B:Ljava/lang/String;

    iget-object v5, v4, LX/0G3J;->A08:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-boolean v3, v4, LX/0G3J;->A0D:Z

    if-eqz v3, :cond_1e

    invoke-static {v7}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_17
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    iget-boolean v3, v4, LX/0G3J;->A0D:Z

    if-nez v3, :cond_1c

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v5}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_8
    iget-boolean v5, v4, LX/0G3J;->A0I:Z

    xor-int/lit8 v5, v5, 0x1

    new-instance v22, LX/0Tpj;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v22

    iput-object v10, v11, LX/0Tpj;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0Tpj;->A00:LX/0BQU;

    iput-boolean v5, v11, LX/0Tpj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    if-eqz v8, :cond_1b

    iget-object v3, v8, LX/0TzQ;->A02:LX/0UBa;

    move-object/from16 v64, v6

    move-object v6, v3

    :goto_9
    iget-object v5, v4, LX/0G3J;->A04:LX/0WlP;

    if-eqz v8, :cond_19

    iget-boolean v3, v8, LX/0TzQ;->A05:Z

    move/from16 v19, v3

    :goto_a
    iget-object v3, v9, LX/0IRW;->A02:Landroid/view/View;

    move-object/from16 v25, v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    move-object/from16 v3, v25

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/07sq;->A1H(Landroid/view/ViewGroup;)[Landroid/view/View;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_28

    aget-object v10, v13, v11

    const v5, -0x3c8fd898

    move/from16 v3, v26

    invoke-static {v10, v3, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_19
    instance-of v3, v5, LX/0RZe;

    if-eqz v3, :cond_1a

    check-cast v5, LX/0RZe;

    iget-boolean v3, v5, LX/0RZe;->A06:Z

    move/from16 v19, v3

    goto :goto_a

    :cond_1a
    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_a

    :cond_1b
    move-object/from16 v64, v6

    goto :goto_9

    :cond_1c
    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v11}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1d
    new-array v5, v0, [Ljava/lang/Object;

    const v3, 0x7f137d9b

    invoke-static {v5, v3}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    goto :goto_8

    :cond_1e
    iget-boolean v3, v4, LX/0G3J;->A0G:Z

    if-eqz v3, :cond_1f

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_1f
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_20
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_21
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_22
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_23
    if-eqz v2, :cond_e

    iget v2, v4, LX/0G3J;->A00:I

    if-nez v2, :cond_f

    goto/16 :goto_4

    :cond_24
    iget-object v2, v4, LX/0G3J;->A08:Ljava/lang/CharSequence;

    move-object/from16 v65, v2

    move-object v3, v2

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0G5s;->A00:LX/0Zcv;

    if-nez v3, :cond_25

    new-instance v3, LX/0Zcv;

    invoke-direct {v3}, LX/0Zcv;-><init>()V

    sput-object v3, LX/0G5s;->A00:LX/0Zcv;

    :cond_25
    move-object/from16 v2, v65

    invoke-static {v4, v1, v3, v2, v5}, LX/0G5s;->A01(LX/0G3J;LX/0VGl;LX/0Zcv;Ljava/lang/CharSequence;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_26
    move-object v5, v6

    goto/16 :goto_2

    :cond_27
    if-eqz v4, :cond_8f

    iget-object v1, v4, LX/0G3J;->A03:LX/0VGl;

    goto/16 :goto_1

    :cond_28
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    iget-object v3, v9, LX/0IRW;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UBm;

    iget-object v3, v5, LX/0UBm;->A02:Landroid/view/ViewGroup;

    move-object/from16 v63, v3

    invoke-static/range {v63 .. v63}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    iget-boolean v3, v2, LX/0UBU;->A08:Z

    if-eqz v3, :cond_2b

    iget-boolean v3, v2, LX/0UBU;->A03:Z

    if-nez v3, :cond_2c

    :goto_c
    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_d
    move-object/from16 v3, v63

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v10, v30

    invoke-interface {v10, v4, v3}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    move-object/from16 v3, v22

    iget-boolean v3, v3, LX/0Tpj;->A02:Z

    if-eqz v3, :cond_2a

    invoke-static/range {v24 .. v24}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v35

    :goto_e
    move/from16 v10, v35

    move-object/from16 v3, v63

    invoke-virtual {v3, v0, v0, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v5, LX/0UBm;->A01:Landroid/view/View;

    move-object/from16 v62, v3

    iget-object v3, v5, LX/0UBm;->A05:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v61, v3

    iget-boolean v3, v2, LX/0UBU;->A03:Z

    move/from16 v21, v3

    invoke-static/range {v21 .. v21}, LX/0AqB;->A00(I)I

    move-result v11

    const v10, -0x7b30c305

    move-object/from16 v3, v62

    invoke-static {v3, v11, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v2, LX/0UBU;->A01:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v3, :cond_29

    invoke-virtual/range {v63 .. v63}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f137d95

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_29
    iget-object v3, v2, LX/0UBU;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_2e

    const/4 v3, 0x1

    if-eq v10, v3, :cond_2d

    const/4 v3, 0x2

    if-eq v10, v3, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_2a
    const/16 v35, 0x0

    goto :goto_e

    :cond_2b
    if-eqz v21, :cond_2c

    goto :goto_c

    :cond_2c
    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v3

    invoke-virtual {v10, v0, v3, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_d

    :cond_2d
    invoke-virtual/range {v63 .. v63}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f137da1

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_f

    :cond_2e
    invoke-virtual/range {v63 .. v63}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f137d9c

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_f

    :cond_2f
    move-object/from16 v10, v18

    :goto_f
    move-object/from16 v3, v61

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v5, LX/0UBm;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v60, v3

    iget-boolean v3, v2, LX/0UBU;->A04:Z

    const v10, 0x7f14055d

    if-eqz v3, :cond_30

    const v10, 0x7f140562

    :cond_30
    move-object/from16 v3, v61

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-boolean v3, v2, LX/0UBU;->A05:Z

    invoke-static {v3}, LX/0AqB;->A00(I)I

    move-result v11

    const v10, -0x180947d9

    move-object/from16 v3, v60

    invoke-static {v3, v11, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_31

    iget-object v12, v8, LX/0TzQ;->A04:Ljava/lang/Integer;

    if-nez v12, :cond_32

    :cond_31
    invoke-static/range {v24 .. v24}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    move-object/from16 v10, v24

    move-object/from16 v3, v64

    invoke-static {v10, v7, v3, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v3

    if-nez v11, :cond_4b

    if-nez v3, :cond_4d

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v10, 0x81121a0006666bL

    invoke-static {v3, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-boolean v3, v2, LX/0UBU;->A03:Z

    if-nez v3, :cond_4d

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :cond_32
    :goto_10
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v3, v17

    invoke-static {v12, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v5, LX/0UBm;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_4a

    const v3, -0x74934f1

    invoke-static {v11, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v10, 0x7f137d92

    move-object/from16 v3, v24

    invoke-static {v3, v11, v10}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v10, 0x10

    move-object/from16 v3, v67

    invoke-static {v11, v3, v10}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Vfp;->A00:LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v3

    move-object/from16 v10, v16

    invoke-virtual {v3, v11, v10}, LX/0EUc;->A05(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_11
    iget-object v11, v5, LX/0UBm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v37, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v37

    invoke-static {v12, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    if-eqz v8, :cond_46

    iget-boolean v3, v8, LX/0TzQ;->A06:Z

    move/from16 v20, v3

    :cond_33
    :goto_12
    if-eqz v30, :cond_45

    const v3, -0x9ce9d01

    invoke-static {v11, v0, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v10, 0x7f137d93

    move-object/from16 v3, v24

    invoke-static {v3, v11, v10}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v10, 0x11

    move-object/from16 v3, v67

    invoke-static {v11, v3, v10}, LX/0WbO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Vfp;->A00:LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0l()LX/0EUc;

    move-result-object v3

    move-object/from16 v10, v16

    invoke-virtual {v3, v11, v10}, LX/0EUc;->A05(Landroid/view/View;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_13
    invoke-static/range {v24 .. v24}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    if-eqz v6, :cond_44

    iget-boolean v10, v6, LX/0UBa;->A08:Z

    :goto_14
    const v3, 0x7f070021

    if-nez v10, :cond_34

    const v3, 0x7f070016

    :cond_34
    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    if-eqz v6, :cond_43

    iget-boolean v3, v6, LX/0UBa;->A08:Z

    :goto_15
    iget-object v10, v5, LX/0UBm;->A06:Lcom/instagram/common/ui/base/IgTextView;

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    if-eq v3, v11, :cond_35

    invoke-static {v10, v11}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_35
    iget-object v3, v5, LX/0UBm;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-eqz v6, :cond_42

    iget v11, v6, LX/0UBa;->A01:I

    :goto_16
    invoke-virtual {v3, v11}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->setCollapsedLines(I)V

    const v36, 0x7fffffff

    move/from16 v10, v36

    iput v10, v3, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01:I

    iget v10, v5, LX/0UBm;->A00:I

    if-eq v11, v10, :cond_38

    iput v11, v5, LX/0UBm;->A00:I

    invoke-virtual {v5}, LX/0UBm;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v12

    const v10, 0x7f0b276e

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_38

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/16 v34, 0x0

    if-le v12, v11, :cond_40

    sub-int/2addr v12, v11

    invoke-virtual {v14, v11, v12}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_36
    add-int/lit8 v10, v11, -0x1

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3f

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    :goto_17
    instance-of v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_37

    move-object/from16 v34, v12

    check-cast v34, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v34, :cond_37

    iget-object v10, v5, LX/0UBm;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v12

    move-object/from16 v10, v34

    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_37
    if-eqz v13, :cond_38

    move-object/from16 v10, v34

    invoke-virtual {v13, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_38
    if-eqz v6, :cond_3e

    iget-boolean v10, v6, LX/0UBa;->A09:Z

    :goto_18
    if-eqz v10, :cond_4e

    if-eqz v6, :cond_3d

    iget-boolean v12, v6, LX/0UBa;->A07:Z

    :goto_19
    iget-boolean v10, v5, LX/0UBm;->A09:Z

    if-nez v10, :cond_4e

    move/from16 v10, v29

    iput-boolean v10, v5, LX/0UBm;->A09:Z

    iget-object v10, v5, LX/0UBm;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f07008f

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v13, v5, LX/0UBm;->A08:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setLineHeight(I)V

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    move/from16 v10, v29

    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0UBm;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v15

    const v13, 0x7f0b276e

    invoke-virtual {v15, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_4e

    if-eqz v12, :cond_3c

    iget-object v10, v5, LX/0UBm;->A02:Landroid/view/ViewGroup;

    invoke-static {v10}, LX/0225;->A02(Landroid/view/View;)F

    move-result v14

    const/high16 v10, 0x41200000    # 10.0f

    mul-float/2addr v10, v14

    invoke-static {v10}, LX/03if;->A01(F)I

    move-result v12

    const/high16 v10, 0x41400000    # 12.0f

    mul-float/2addr v14, v10

    invoke-static {v14}, LX/03if;->A01(F)I

    move-result v14

    :goto_1a
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    add-int/lit8 v15, v10, -0x1

    new-instance v34, LX/00Uk;

    move-object/from16 v10, v34

    invoke-direct {v10, v13}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    const/16 v33, 0x0

    :goto_1b
    invoke-virtual/range {v34 .. v34}, LX/00Uk;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual/range {v34 .. v34}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v31, v33, 0x1

    if-gez v33, :cond_39

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_39
    check-cast v32, Landroid/view/View;

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_3b

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_3b

    iput v12, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v10, v33

    if-ge v10, v15, :cond_3a

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3a
    move-object/from16 v10, v32

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3b
    move/from16 v33, v31

    goto :goto_1b

    :cond_3c
    iget v12, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v10, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v12, v10

    invoke-static {v12}, LX/03if;->A01(F)I

    move-result v12

    sub-int/2addr v14, v12

    goto :goto_1a

    :cond_3d
    invoke-static {v7}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    goto/16 :goto_19

    :cond_3e
    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v12, 0x810be8006143b5L

    invoke-static {v10, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    goto/16 :goto_18

    :cond_3f
    move-object/from16 v12, v34

    goto/16 :goto_17

    :cond_40
    if-ge v12, v11, :cond_36

    const/16 v33, 0x0

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v32

    if-eqz v32, :cond_38

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_38

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_38

    sub-int v31, v11, v12

    :goto_1c
    move/from16 v12, v33

    move/from16 v10, v31

    if-ge v12, v10, :cond_36

    iget-object v10, v5, LX/0UBm;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v15, v13}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v10, -0x1

    iput v10, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v10, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v10

    invoke-virtual {v15, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v10

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_1d
    const v15, -0x4949015a

    invoke-static {v10, v12, v15}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v10

    const v15, 0x52fec0e8

    invoke-static {v10, v12, v15}, LX/05ja;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v33, v33, 0x1

    goto :goto_1c

    :cond_41
    move-object/from16 v10, v34

    goto :goto_1d

    :cond_42
    invoke-static {v7}, LX/0UeG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    goto/16 :goto_16

    :cond_43
    sget-object v3, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v3, v7}, LX/0D2Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto/16 :goto_15

    :cond_44
    sget-object v3, LX/0D2Y;->A00:LX/0D2Y;

    invoke-virtual {v3, v7}, LX/0D2Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto/16 :goto_14

    :cond_45
    const v10, -0x1c8543ec

    move/from16 v3, v26

    invoke-static {v11, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_13

    :cond_46
    if-eqz v30, :cond_47

    invoke-static {v7}, LX/0D2Y;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v3, 0x1

    if-eqz v10, :cond_48

    :cond_47
    const/4 v3, 0x0

    :cond_48
    if-eqz v19, :cond_49

    const/16 v20, 0x1

    if-eqz v3, :cond_33

    :cond_49
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_4a
    const v10, 0x5e49e2e5

    move/from16 v3, v26

    invoke-static {v11, v3, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_4b
    if-nez v3, :cond_4d

    iget v3, v4, LX/0G3J;->A00:I

    if-nez v3, :cond_4d

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v10, 0x81121a0006666bL

    invoke-static {v3, v10, v11}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v10, 0x82121a00051f2eL

    invoke-static {v3, v10, v11}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    move/from16 v3, v20

    if-eq v10, v3, :cond_4c

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4c
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4d
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_4e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-boolean v10, v1, LX/0VGl;->A0C:Z

    if-eqz v10, :cond_8b

    move/from16 v10, v36

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1e
    invoke-static/range {v65 .. v65}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_87

    if-nez v23, :cond_87

    const v12, -0xdb6ea8d

    move/from16 v10, v26

    invoke-static {v3, v10, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v15, v2, LX/0UBU;->A02:Z

    if-eqz v6, :cond_86

    iget-boolean v10, v6, LX/0UBa;->A0A:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_1f
    move-object/from16 v10, v60

    invoke-static {v7, v10, v12, v15}, LX/0WAO;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    :goto_20
    invoke-virtual {v5}, LX/0UBm;->A00()Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-result-object v12

    if-eqz v6, :cond_85

    iget-boolean v10, v6, LX/0UBa;->A06:Z

    move/from16 v36, v10

    :goto_21
    sget-object v34, LX/0D2Y;->A00:LX/0D2Y;

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v13, 0x810be8007143bcL

    invoke-static {v10, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_4f

    invoke-static {v7}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/16 v56, 0x0

    if-eqz v10, :cond_50

    :cond_4f
    const/16 v56, 0x1

    :cond_50
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v13, :cond_8d

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v21, :cond_84

    iget-boolean v10, v2, LX/0UBU;->A09:Z

    if-nez v10, :cond_84

    invoke-static/range {v24 .. v24}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v10

    :goto_22
    iput v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v8, :cond_52

    move-object/from16 v10, v22

    iget-object v13, v10, LX/0Tpj;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v17

    if-ne v13, v10, :cond_52

    move-object/from16 v10, v67

    iget-object v10, v10, LX/0Vfp;->A00:LX/0BrB;

    move-object/from16 v31, v10

    sget-object v10, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual/range {v31 .. v31}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v10

    instance-of v10, v10, LX/0G4Z;

    if-eqz v10, :cond_51

    sget-object v10, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual/range {v31 .. v31}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const-string v13, "BaseSerpGridFragment.handleMetaAiHcmTextShown"

    invoke-static {v10, v14, v13}, LX/0Vib;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_51
    move-object/from16 v10, v31

    iget-boolean v10, v10, LX/0BrB;->A0J:Z

    if-nez v10, :cond_52

    iget-object v14, v4, LX/0G3J;->A09:Ljava/lang/String;

    invoke-static {v14}, LX/0Ucz;->A00(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_52

    move/from16 v13, v29

    move-object/from16 v10, v31

    iput-boolean v13, v10, LX/0BrB;->A0J:Z

    if-eqz v14, :cond_52

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v10, -0x50603a18

    if-eq v13, v10, :cond_83

    const v10, 0x5f4601c0

    if-eq v13, v10, :cond_82

    const v10, 0x6fcad664

    if-ne v13, v10, :cond_52

    const-string v10, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    const/16 v10, 0x446

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v42

    :goto_23
    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    :goto_24
    const/16 v10, 0x6a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0U31;

    invoke-virtual/range {v31 .. v31}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v40

    const/16 v14, 0x20

    new-instance v13, LX/0J84;

    move-object/from16 v10, v31

    invoke-direct {v13, v10, v14}, LX/0J84;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v39, v24

    move-object/from16 v43, v13

    invoke-virtual/range {v38 .. v43}, LX/0U31;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_52
    move-object/from16 v10, v22

    iget-object v13, v10, LX/0Tpj;->A01:Ljava/lang/Integer;

    move-object/from16 v10, v17

    if-eq v13, v10, :cond_56

    move-object/from16 v10, v37

    if-ne v13, v10, :cond_55

    invoke-static/range {v24 .. v24}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v13

    move-object/from16 v10, v63

    invoke-virtual {v10, v0, v0, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    const v13, 0x45a89ba6

    move/from16 v10, v26

    invoke-static {v3, v10, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v13, 0x34e72c60    # 4.305939E-7f

    invoke-static {v12, v10, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v6, :cond_54

    iget-boolean v10, v6, LX/0UBa;->A0A:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_25
    move-object/from16 v10, v60

    invoke-static {v7, v10, v13, v15}, LX/0WAO;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    if-eqz v21, :cond_58

    iget-object v3, v9, LX/0IRW;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v2, -0x7f169c10

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v9, LX/0IRW;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v2, -0xc445b4d

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v4, -0x651437de

    move-object/from16 v3, v63

    move/from16 v2, v26

    invoke-static {v3, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v63 .. v63}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_53

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_53

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_53
    invoke-static/range {v24 .. v24}, LX/022R;->A06(Landroid/content/Context;)I

    move-result v3

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_26
    iget-object v4, v9, LX/06Ox;->A0I:Landroid/view/View;

    new-instance v3, LX/0WbX;

    move-object/from16 v2, v68

    invoke-direct {v3, v0, v2, v1, v9}, LX/0WbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_54
    move-object/from16 v13, v64

    goto :goto_25

    :cond_55
    move/from16 v13, v35

    move-object/from16 v10, v63

    invoke-virtual {v10, v0, v0, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    const v13, 0x6388c927

    move/from16 v10, v26

    invoke-static {v3, v10, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v13, v44

    move-object/from16 v10, v24

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v5, v10}, LX/0UBm;->A01(Ljava/lang/Integer;)V

    const v10, 0x2f4ddd80

    invoke-static {v12, v0, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    move-object/from16 v10, v27

    iget-object v10, v10, LX/0TCd;->A00:LX/0VGl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v10, LX/0VGl;->A04:J

    move-object/from16 v10, v52

    invoke-interface {v10, v12, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, v1, LX/0VGl;->A0B:Z

    goto :goto_27

    :cond_56
    iget-object v13, v1, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v10, :cond_7e

    if-eqz v36, :cond_7e

    move/from16 v13, v35

    move-object/from16 v10, v63

    invoke-virtual {v10, v0, v0, v0, v13}, Landroid/view/View;->setPadding(IIII)V

    const v13, 0x53d69a14

    move/from16 v10, v26

    invoke-static {v3, v10, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v13, v44

    move-object/from16 v10, v24

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v5, v10}, LX/0UBm;->A01(Ljava/lang/Integer;)V

    const v10, -0x16075d65

    invoke-static {v12, v0, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    move-object/from16 v10, v27

    iget-object v10, v10, LX/0TCd;->A00:LX/0VGl;

    iget-wide v13, v10, LX/0VGl;->A04:J

    const-wide/16 v31, 0x0

    cmp-long v15, v13, v31

    if-nez v15, :cond_57

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iput-wide v13, v10, LX/0VGl;->A04:J

    :cond_57
    move-object/from16 v10, v52

    invoke-interface {v10, v12, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0WAO;->A01:Landroid/os/Handler;

    invoke-virtual {v10, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v15, LX/0Zcg;

    move-object/from16 v37, v15

    move-object/from16 v38, v12

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v1

    move-object/from16 v42, v27

    move-object/from16 v43, v9

    move-object/from16 v44, v67

    move-object/from16 v45, v52

    invoke-direct/range {v37 .. v45}, LX/0Zcg;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0G3J;LX/0VGl;LX/0TCd;LX/0IRW;LX/0Vfp;Lkotlin/jvm/functions/Function3;)V

    const-wide/16 v13, 0xbb8

    invoke-virtual {v10, v15, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_58
    :goto_27
    if-eqz v23, :cond_59

    iget-boolean v10, v1, LX/0VGl;->A0C:Z

    if-nez v10, :cond_59

    iget-boolean v10, v1, LX/0VGl;->A0D:Z

    if-nez v10, :cond_59

    move/from16 v10, v29

    iput-boolean v10, v3, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A07:Z

    iput-boolean v10, v1, LX/0VGl;->A0D:Z

    :cond_59
    invoke-static {v7}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v55

    invoke-static {v3}, LX/081P;->A08(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v13

    move-object/from16 v10, v22

    iget-object v10, v10, LX/0Tpj;->A00:LX/0BQU;

    invoke-static {v13, v10}, LX/02LE;->A01(Landroid/content/res/Resources;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v22

    iget v13, v1, LX/0VGl;->A00:I

    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/16 v54, 0x0

    if-lt v13, v10, :cond_5a

    const/16 v54, 0x1

    :cond_5a
    iget-boolean v10, v1, LX/0VGl;->A0C:Z

    if-eqz v10, :cond_5c

    if-eqz v6, :cond_7d

    iget-boolean v10, v6, LX/0UBa;->A06:Z

    :goto_28
    if-nez v10, :cond_5c

    if-eqz v56, :cond_5b

    if-eqz v54, :cond_5c

    :cond_5b
    move-object/from16 v10, v22

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5c
    invoke-static/range {v24 .. v24}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v15

    if-eqz v21, :cond_7c

    const/4 v13, 0x0

    :goto_29
    invoke-static/range {v24 .. v24}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v6, :cond_7a

    iget-boolean v10, v6, LX/0UBa;->A08:Z

    if-eqz v30, :cond_5d

    if-nez v10, :cond_7b

    :cond_5d
    const v10, 0x7f070016

    :goto_2a
    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_8c

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v15, v13, v15, v14}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v10, v1, LX/0VGl;->A0C:Z

    if-eqz v10, :cond_79

    iget-object v13, v1, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v13, v10, :cond_5f

    if-nez v54, :cond_5e

    if-eqz v55, :cond_5e

    if-nez v56, :cond_5f

    :cond_5e
    move-object/from16 v10, v22

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5f
    :goto_2b
    move-object/from16 v21, v64

    new-instance v10, LX/0WcH;

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v60

    move-object/from16 v41, v61

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move-object/from16 v46, v1

    move-object/from16 v47, v27

    move-object/from16 v48, v9

    move-object/from16 v49, v67

    move-object/from16 v50, v22

    move-object/from16 v51, v18

    move/from16 v53, v15

    move/from16 v57, v23

    move/from16 v58, v19

    move/from16 v59, v36

    invoke-direct/range {v37 .. v59}, LX/0WcH;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0G3J;LX/0UBa;LX/0VGl;LX/0TCd;LX/0IRW;LX/0Vfp;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IZZZZZZ)V

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8111e00038656cL

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_78

    move-object/from16 v12, v25

    invoke-static {v12, v10}, LX/0WJl;->A00(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)LX/0WJl;

    move-result-object v10

    iput-object v10, v9, LX/0IRW;->A00:LX/0WJl;

    :goto_2c
    if-eqz v36, :cond_60

    iget-object v12, v1, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v12, v10, :cond_60

    iget-boolean v10, v1, LX/0VGl;->A0A:Z

    if-nez v10, :cond_60

    invoke-static/range {v65 .. v65}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_60

    new-instance v12, LX/0Yhg;

    invoke-direct {v12, v9}, LX/0Yhg;-><init>(LX/0IRW;)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_60
    iget-object v5, v5, LX/0UBm;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v12, 0x5ecdb0d7

    move/from16 v10, v26

    invoke-static {v5, v10, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v10, LX/0RUm;

    move-object/from16 v30, v10

    move-object/from16 v31, v7

    move-object/from16 v32, v60

    move-object/from16 v33, v61

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v27

    move-object/from16 v40, v9

    move-object/from16 v41, v67

    move-object/from16 v42, v66

    move-object/from16 v43, v22

    move-object/from16 v44, v18

    move/from16 v45, v11

    move/from16 v46, v15

    move/from16 v47, v23

    move/from16 v48, v19

    move/from16 v49, v20

    invoke-direct/range {v30 .. v49}, LX/0RUm;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0G3J;LX/0UBa;LX/0VGl;LX/0TCd;LX/0IRW;LX/0Vfp;LX/0VQl;Ljava/lang/CharSequence;Ljava/lang/String;IIZZZ)V

    sget-object v6, LX/086L;->A00:LX/086L;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v6, LX/0qtZ;->A00:LX/0qtZ;

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v12, 0x7f0b4125

    new-instance v11, LX/0Usa;

    move-object/from16 v6, v67

    invoke-direct {v11, v4, v6}, LX/0Usa;-><init>(LX/0G3J;LX/0Vfp;)V

    invoke-virtual {v3, v12, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v10, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move-object/from16 v3, v62

    invoke-static {v10, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v4, LX/0G3J;->A07:LX/0K8g;

    if-eqz v3, :cond_77

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x201ad61f

    invoke-interface {v10, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5766bd41

    invoke-interface {v6, v3}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_2d
    invoke-static {v7}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-boolean v11, v2, LX/0UBU;->A06:Z

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v6

    new-instance v10, LX/0a0s;

    move-object/from16 v3, v67

    invoke-direct {v10, v4, v3, v0}, LX/0a0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10, v6, v7}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const/4 v3, 0x6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    move-object/from16 v3, v64

    invoke-virtual {v6, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    if-eqz v11, :cond_75

    new-instance v3, LX/0Yoz;

    invoke-direct {v3, v5, v6}, LX/0Yoz;-><init>(Landroid/view/View;Landroid/view/View;)V

    :goto_2e
    invoke-virtual {v6, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_61
    :goto_2f
    const v6, 0x19184470

    move-object/from16 v3, v25

    invoke-static {v3, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v6, -0x3a535603

    move-object/from16 v3, v63

    invoke-static {v3, v0, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v8, :cond_6e

    move-object/from16 v3, v67

    iget-object v11, v3, LX/0Vfp;->A00:LX/0BrB;

    instance-of v3, v11, LX/0C15;

    if-eqz v3, :cond_68

    invoke-virtual {v11}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v10

    instance-of v3, v10, LX/0G4Z;

    if-eqz v3, :cond_68

    check-cast v10, LX/0G4Z;

    if-eqz v10, :cond_68

    iget-object v13, v10, LX/0G4Z;->A0b:LX/0R2D;

    iget-object v3, v4, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v13, LX/0R2D;->A00:LX/00Ab;

    invoke-static {v6}, LX/021Q;->A1W(LX/0Gpl;)V

    iget-object v12, v13, LX/0R2D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0R2D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v13, LX/0R2D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v13, LX/0R2D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_6d

    iget-object v8, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_30
    const-string v25, ""

    if-nez v8, :cond_62

    move-object/from16 v8, v28

    :cond_62
    if-eqz v3, :cond_63

    iget-object v7, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v7, :cond_64

    :cond_63
    move-object/from16 v7, v28

    if-eqz v3, :cond_65

    :cond_64
    iget-object v3, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_65

    move-object/from16 v25, v3

    :cond_65
    iget-object v6, v4, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v3, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v6, v6, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/0R2D;->A02:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v28

    invoke-static {v12, v15, v14}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x4045

    invoke-static {v12, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/08Tz;

    move-object/from16 v19, v64

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    invoke-virtual/range {v18 .. v28}, LX/08Tz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v10, LX/0G4Z;->A0W:LX/0R2Y;

    invoke-virtual {v3, v4}, LX/0R2Y;->A0L(LX/0G3J;)LX/0Tpj;

    move-result-object v3

    iget-object v6, v3, LX/0Tpj;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object/from16 v3, v17

    if-ne v6, v3, :cond_68

    iget-object v6, v10, LX/0G4Z;->A0U:LX/0R3Y;

    iget-object v3, v10, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_66
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0VnS;

    iget v8, v3, LX/0VnS;->A01:I

    iget v3, v4, LX/0G3J;->A00:I

    if-ne v8, v3, :cond_66

    :goto_31
    check-cast v10, LX/0VnS;

    if-eqz v10, :cond_67

    iget-object v7, v10, LX/0VnS;->A0E:Ljava/lang/String;

    :cond_67
    iget-boolean v3, v6, LX/0R3Y;->A00:Z

    if-nez v3, :cond_68

    if-eqz v7, :cond_68

    invoke-static {v7}, LX/0Ucz;->A00(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x50603a18

    if-eq v4, v3, :cond_6b

    const v3, 0x5f4601c0

    if-eq v4, v3, :cond_6a

    const v3, 0x6fcad664

    if-ne v4, v3, :cond_68

    const-string v3, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const/16 v3, 0x446

    :goto_32
    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    :goto_33
    const/4 v7, 0x1

    new-instance v4, LX/0Rx0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Rx0;->A01:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/0Rx0;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v6, LX/0R3Y;->A00:Z

    invoke-virtual {v11, v4}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_68
    :goto_34
    iget-boolean v2, v2, LX/0UBU;->A06:Z

    if-eqz v2, :cond_69

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v4, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v4, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v3, 0x2

    new-instance v2, LX/0TX3;

    invoke-direct {v2, v5, v3}, LX/0TX3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_69

    invoke-virtual {v5, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_69
    move-object/from16 v3, v62

    move/from16 v2, v29

    invoke-static {v3, v2}, LX/00UA;->A0N(Landroid/view/View;Z)V

    goto/16 :goto_26

    :cond_6a
    const-string v3, "ig_home_feed_content_deep_dive_suggested_prompt"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const/16 v3, 0x445

    goto :goto_32

    :cond_6b
    const-string v3, "ig_comments_content_deep_dive_suggested_prompt"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    const/16 v3, 0x7c

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_33

    :cond_6c
    move-object v10, v7

    goto/16 :goto_31

    :cond_6d
    move-object/from16 v8, v64

    goto/16 :goto_30

    :cond_6e
    iget-object v3, v4, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v8, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    move-object/from16 v3, v67

    iget-object v6, v3, LX/0Vfp;->A00:LX/0BrB;

    sget-object v3, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v4, 0x4045

    move/from16 v3, v29

    invoke-static {v10, v3, v4}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08Tz;

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    invoke-virtual {v3}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0BZI;->A05(LX/0BrB;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    invoke-virtual {v3}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v15

    if-eqz v16, :cond_6f

    move-object/from16 v3, v16

    iget-object v4, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v4, :cond_70

    :cond_6f
    move-object/from16 v4, v28

    if-eqz v16, :cond_71

    :cond_70
    move-object/from16 v3, v16

    iget-object v3, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v3, :cond_72

    :cond_71
    move-object/from16 v3, v28

    if-eqz v16, :cond_73

    :cond_72
    move-object/from16 v10, v16

    iget-object v10, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v10, :cond_74

    :cond_73
    move-object/from16 v10, v28

    :cond_74
    iget-boolean v6, v6, LX/0BrB;->A0L:Z

    move-object/from16 v12, v64

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v6

    invoke-virtual/range {v11 .. v21}, LX/08Tz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_34

    :cond_75
    invoke-virtual {v5}, Landroid/view/View;->clearAnimation()V

    goto/16 :goto_2f

    :cond_76
    if-eqz v10, :cond_61

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    if-eqz v21, :cond_61

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v6

    new-instance v10, LX/0a0s;

    move-object/from16 v3, v67

    invoke-direct {v10, v4, v3, v0}, LX/0a0s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v10, v6, v7}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const/4 v3, 0x6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    new-instance v3, LX/0Yop;

    invoke-direct {v3, v6, v5}, LX/0Yop;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    goto/16 :goto_2e

    :cond_77
    move-object/from16 v10, v64

    goto/16 :goto_2d

    :cond_78
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_2c

    :cond_79
    iget-object v10, v1, LX/0VGl;->A05:Ljava/lang/CharSequence;

    if-eqz v10, :cond_5f

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2b

    :cond_7a
    if-eqz v30, :cond_5d

    move-object/from16 v10, v34

    invoke-virtual {v10, v7}, LX/0D2Y;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_5d

    :cond_7b
    const v10, 0x7f070021

    goto/16 :goto_2a

    :cond_7c
    invoke-static/range {v24 .. v24}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v13

    goto/16 :goto_29

    :cond_7d
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v13, 0x810be8007343bdL

    invoke-static {v10, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    goto/16 :goto_28

    :cond_7e
    iget-boolean v10, v1, LX/0VGl;->A0A:Z

    if-nez v10, :cond_7f

    move-object/from16 v10, v27

    iget-object v13, v10, LX/0TCd;->A00:LX/0VGl;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v10, v13, LX/0VGl;->A08:Ljava/lang/Integer;

    :cond_7f
    sget-object v10, LX/0WAO;->A01:Landroid/os/Handler;

    invoke-virtual {v10, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const v13, 0x22586051

    move/from16 v10, v26

    invoke-static {v12, v10, v13}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v10, -0x3575313a    # -4548451.0f

    invoke-static {v3, v0, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v10, v52

    invoke-interface {v10, v3, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v10, v1, LX/0VGl;->A0B:Z

    if-nez v10, :cond_58

    if-eqz v16, :cond_80

    move-object/from16 v10, v16

    iget-object v13, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v13, :cond_81

    :cond_80
    move-object/from16 v13, v28

    :cond_81
    move-object/from16 v10, v67

    invoke-virtual {v10, v13}, LX/0Vfp;->A03(Ljava/lang/String;)V

    move/from16 v10, v29

    iput-boolean v10, v1, LX/0VGl;->A0B:Z

    goto/16 :goto_27

    :cond_82
    const-string v10, "ig_home_feed_content_deep_dive_suggested_prompt"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    const/16 v10, 0x445

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_23

    :cond_83
    const-string v10, "ig_comments_content_deep_dive_suggested_prompt"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    const/16 v10, 0x7c

    invoke-static {v10}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v41, v17

    goto/16 :goto_24

    :cond_84
    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_85
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v13, 0x810be8007343bdL

    invoke-static {v10, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v36

    goto/16 :goto_21

    :cond_86
    move-object/from16 v12, v64

    goto/16 :goto_1f

    :cond_87
    const v10, 0x612795ac

    invoke-static {v3, v0, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v10, v52

    invoke-interface {v10, v3, v4, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v10, v2, LX/0UBU;->A07:Z

    iget-boolean v15, v2, LX/0UBU;->A02:Z

    if-eqz v10, :cond_89

    if-eqz v6, :cond_88

    iget-boolean v10, v6, LX/0UBa;->A0A:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_35
    move-object/from16 v10, v60

    invoke-static {v7, v10, v12, v15}, LX/0WAO;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    goto/16 :goto_20

    :cond_88
    move-object/from16 v12, v64

    goto :goto_35

    :cond_89
    if-eqz v6, :cond_8a

    iget-boolean v10, v6, LX/0UBa;->A0A:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_36
    move-object/from16 v10, v60

    invoke-static {v7, v10, v12, v15}, LX/0WAO;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Boolean;Z)V

    goto/16 :goto_20

    :cond_8a
    move-object/from16 v12, v64

    goto :goto_36

    :cond_8b
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1e

    :cond_8c
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d
    new-instance v1, Ljava/lang/NullPointerException;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8e
    const-string v0, "Unhandled type for Meta AI HCM model"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8f
    iget-object v2, v9, LX/0IRW;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v1, -0x7f169c10

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v9, LX/0IRW;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, -0xc445b4d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_90
    const-string v0, "HighConfidenceModule not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
