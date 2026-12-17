.class public final LX/0qgb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0qgb;->$t:I

    iput-object p4, p0, LX/0qgb;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0qgb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgb;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0qgb;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0qgb;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0qgb;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgb;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0qgb;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0qgb;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0qgb;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0qgb;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v3, LX/07pD;

    iget-object v2, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Ld;

    invoke-static {v2, v3}, LX/07pD;->A02(LX/02Ld;LX/07pD;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v2, LX/02Ld;->A02:Z

    if-nez v1, :cond_0

    invoke-static {v3}, LX/07pD;->A03(LX/07pD;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Lxw;

    iget-object v4, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v7, v0, LX/0qgb;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v6, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0jNm;

    iget-object v8, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v0, LX/0qgb;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Lyc;

    iget-object v3, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-interface/range {v1 .. v8}, LX/0Lxw;->H2s(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lyc;LX/0zAH;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0qgb;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0H5L;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0H5L;->A02:LX/0Hse;

    invoke-virtual {v1}, LX/0Hse;->A01()V

    invoke-static {v2}, LX/0H5L;->A00(LX/0H5L;)V

    :cond_1
    iget-object v1, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v2

    const-class v1, LX/0BhA;

    invoke-virtual {v2, v1}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BhA;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0BhA;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_1
    iget-object v14, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v14, LX/0DRj;

    iget-object v4, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v14, LX/0DRj;->A03:LX/0oB9;

    sget-object v1, LX/0jWK;->A00:LX/0jWK;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-eqz v1, :cond_6

    const-wide v1, 0x8104ef005a165eL

    :goto_2
    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v5, v14, LX/0DRj;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0qgb;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0qgb;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0qgb;->A07:Ljava/lang/Object;

    iget-object v2, v0, LX/0qgb;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0qgb;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/0qgb;->A06:Ljava/lang/Object;

    const/4 v8, 0x2

    new-instance v7, LX/0VRU;

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v16}, LX/0VRU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v6

    if-nez v5, :cond_5

    const-string v5, "0"

    :cond_5
    const-string v0, "persona_version_id"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x90

    invoke-static {v7, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0, v3}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v5

    const-string v0, "continue_callback"

    invoke-virtual {v9, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_31

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0mjr;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_6
    const-wide v1, 0x8104ef005b165fL

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x1e

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.bloks.ai_studio.BloksAiStudioDeletionImprovementScreenQuery"

    new-instance v5, LX/099B;

    move-object v11, v5

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move/from16 v23, v4

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v18, v3

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v2, v0}, LX/0D79;->A0z(Landroid/content/Context;LX/099B;LX/06X4;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, LX/0qgb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CoI;

    iget-object v1, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v14, v1}, LX/10Zf;->A0A(LX/0CoI;LX/0DRj;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qgb;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v2, v1, v4}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, LX/0qgb;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v6, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0qgb;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    const/4 v7, 0x0

    iget-object v5, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0bNp;->A05(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;Z)V

    iget-object v2, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0qgb;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qgb;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v0, LX/0qgb;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Y6u;

    iget-object v11, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v10, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, LX/0n2B;->A02(Ljava/lang/String;LX/02bQ;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    if-eqz v6, :cond_c

    iget-object v9, v0, LX/0qgb;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j2k;

    iget-object v7, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0qgb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, LX/0Y6u;->A23(Z)V

    iget-object v2, v1, LX/0j2k;->A02:Ljava/lang/String;

    new-instance v1, LX/0lOh;

    invoke-direct {v1, v6, v2}, LX/0lOh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v6, v1, v11}, LX/0n2B;->A05(Ljava/lang/String;Ljava/lang/String;LX/02bQ;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v0, v0, LX/04rF;->A00:F

    float-to-int v2, v0

    const/4 v1, 0x0

    const v0, 0x7f135907

    invoke-static {v7, v1, v5, v2, v0}, LX/0bNp;->A01(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;II)V

    :cond_b
    iget-object v0, v3, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A08:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0j2k;

    iget-object v1, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0j2k;->A01:LX/0V89;

    invoke-virtual {v0}, LX/0V89;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v8}, LX/0Y6u;->A23(Z)V

    iget-object v0, v2, LX/0j2k;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v5, LX/0SgZ;

    iget-object v4, v5, LX/0SgZ;->A0L:LX/02wS;

    if-eqz v4, :cond_10

    move-object v1, v4

    check-cast v1, LX/02wT;

    iget-object v1, v1, LX/02wT;->A0M:LX/02wZ;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/02wZ;->A00()LX/0DKK;

    move-result-object v2

    :goto_4
    iget-object v1, v5, LX/0SgZ;->A0I:LX/0wpU;

    invoke-interface {v1, v2}, LX/0wpU;->FMz(LX/0DKK;)V

    iget-object v3, v5, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v3}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Om;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_d
    iget-object v2, v0, LX/0qgb;->A06:Ljava/lang/Object;

    check-cast v2, LX/0D1r;

    if-eqz v2, :cond_e

    invoke-virtual {v3}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_e
    iget-object v1, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A00()V

    iget-object v2, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1}, LX/0SgZ;->A0A(LX/01Gj;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {v2}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P9e;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0P9e;->H1w()V

    :cond_f
    invoke-virtual {v2}, LX/01Gj;->A00()V

    iget-object v2, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    iget-object v1, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {v2, v1, v5}, LX/0SgZ;->A01(LX/01Gj;LX/01Gj;LX/0SgZ;)V

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0qgb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VYs;

    invoke-virtual {v4, v0}, LX/02wS;->A0g(LX/0sA8;)V

    goto/16 :goto_0

    :cond_10
    sget-object v2, LX/0DKK;->A02:LX/0DKK;

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v3, v4

    invoke-interface {v1, v7}, LX/0pr1;->ATK(Z)V

    iget-object v1, v0, LX/0qgb;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qgb;->A06:Ljava/lang/Object;

    check-cast v1, LX/0m7C;

    iget-object v1, v1, LX/0m7C;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_15

    if-eq v2, v8, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    if-eqz v2, :cond_12

    sget-object v1, LX/0hYM;->A0E:LX/0hYM;

    invoke-virtual {v2, v1, v4}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    :cond_12
    iget-object v0, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rzx;

    invoke-interface {v0}, LX/0rzx;->EfJ()V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0lEz;

    if-eqz v2, :cond_14

    sget-object v1, LX/0hYM;->A06:LX/0hYM;

    invoke-virtual {v2, v1, v4}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    :cond_14
    iget-object v0, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rzx;

    invoke-interface {v0}, LX/0rzx;->EfP()V

    goto/16 :goto_0

    :cond_15
    iget-object v10, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v10, LX/0lEz;

    if-eqz v10, :cond_16

    sget-object v1, LX/0hYM;->A07:LX/0hYM;

    invoke-virtual {v10, v1, v4}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    :cond_16
    iget-object v12, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/activity/ComponentActivity;

    const-string v9, "Required value was null."

    if-eqz v12, :cond_1c

    iget-object v6, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v6, LX/01za;

    invoke-static {v6, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x81162a000f79b3L

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v1, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v10, :cond_17

    iget-object v9, v10, LX/0lEz;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0lEz;->A01:Ljava/lang/String;

    :goto_5
    iget-object v2, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-static {v2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v10

    iget-object v2, v0, LX/0qgb;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    new-instance v11, LX/0S43;

    invoke-direct {v11, v2, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v12}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0XYR;

    invoke-virtual {v2, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v15

    check-cast v15, LX/0XYR;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v12

    iget-object v0, v15, LX/0XYR;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v20, 0x7

    new-instance v14, LX/0ifQ;

    move-object/from16 v19, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v20}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v14, v10, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v1, :cond_19

    const/16 v0, 0x1859

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    invoke-virtual {v12, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    new-array v10, v13, [J

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v13, :cond_18

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    aput-wide v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    move-object v9, v4

    goto :goto_5

    :cond_18
    const/16 v0, 0x1858

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_19
    const/16 v0, 0x4c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A00:Landroid/os/Bundle;

    iput-object v7, v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0jZd;

    invoke-direct {v2}, LX/0jZd;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v4, LX/0iRn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0iRn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v15, v4, LX/0iRn;->A01:LX/0XYR;

    iput-object v7, v4, LX/0iRn;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0iRn;->A03:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    new-instance v6, LX/0oat;

    invoke-direct {v6, v8, v5, v4, v7}, LX/0oat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/02wS;->A0d(LX/0Ean;)V

    iget-object v2, v4, LX/0iRn;->A03:LX/01uh;

    const/16 v1, 0x2e

    new-instance v0, LX/0bky;

    invoke-direct {v0, v6, v5, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    :try_start_0
    iget-object v1, v4, LX/0iRn;->A00:Landroidx/fragment/app/Fragment;

    sget-object v12, LX/02wU;->A03:LX/02wU;

    const/16 v13, 0xff

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move v14, v13

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/02wS;->A0x(Landroidx/fragment/app/Fragment;LX/02tg;LX/02wU;IIZ)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v5}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v1, :cond_1b

    move-object v1, v5

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-eqz v0, :cond_1a

    iget-object v1, v1, LX/02wT;->A0N:LX/02wZ;

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    if-eq v1, v0, :cond_0

    :cond_1a
    invoke-virtual {v5, v6}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    iget-object v0, v4, LX/0iRn;->A03:LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0iRn;->A01:LX/0XYR;

    iget-object v0, v4, LX/0iRn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYR;->A1A(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v5, v6}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    iget-object v1, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v6, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v10, :cond_1d

    iget-object v5, v10, LX/0lEz;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0lEz;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0G9j;

    invoke-direct {v3}, LX/0G9j;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x185a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x4c1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_id"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0G9j;->A00:LX/0rzx;

    iget-object v0, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_1d
    move-object v5, v4

    goto :goto_7

    :pswitch_6
    iget-object v3, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v2, v0, LX/0qgb;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v8, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v8, LX/0vbo;

    iget-object v9, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v9, LX/0vbo;

    iget-object v10, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v10, LX/0vmf;

    iget-object v5, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/4 v13, 0x1

    :goto_8
    invoke-static/range {v5 .. v13}, LX/10ix;->A0D(LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;JZ)V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v0, LX/0qgb;->A04:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-static {v1}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v8, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v8, LX/0vbo;

    iget-object v9, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v9, LX/0vbo;

    iget-object v10, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v10, LX/0vmf;

    iget-object v5, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/4 v13, 0x0

    goto :goto_8

    :cond_1f
    iget-object v7, v0, LX/0qgb;->A05:Ljava/lang/Object;

    check-cast v7, LX/0vbo;

    iget-object v8, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v8, LX/0vbo;

    iget-object v9, v0, LX/0qgb;->A08:Ljava/lang/Object;

    check-cast v9, LX/0vmf;

    iget-object v10, v0, LX/0qgb;->A00:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    iget-object v4, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, v0, LX/0qgb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v6, v0, LX/0qgb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static/range {v2 .. v12}, LX/10ix;->A0C(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0vbo;LX/0vbo;LX/0vmf;LX/1aA8;J)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v11, v0, LX/0qgb;->A09:Ljava/lang/Object;

    check-cast v11, LX/0SgZ;

    iget-boolean v6, v11, LX/0SgZ;->A0a:Z

    if-nez v6, :cond_20

    iget-boolean v1, v11, LX/0SgZ;->A0Z:Z

    if-nez v1, :cond_20

    iget-boolean v1, v11, LX/0SgZ;->A0V:Z

    if-eqz v1, :cond_30

    iget-wide v4, v11, LX/0SgZ;->A09:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_30

    :cond_20
    const/4 v5, 0x1

    :goto_9
    const/4 v14, 0x0

    if-nez v5, :cond_2e

    iget-boolean v1, v11, LX/0SgZ;->A0Y:Z

    if-nez v1, :cond_2e

    move-object v10, v14

    :goto_a
    iget-object v9, v0, LX/0qgb;->A07:Ljava/lang/Object;

    check-cast v9, LX/01Gj;

    invoke-virtual {v9, v10}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qgb;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    if-eqz v5, :cond_21

    move-object v14, v10

    :cond_21
    const/4 v5, 0x6

    new-instance v2, LX/0bky;

    invoke-direct {v2, v11, v10, v5}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qgb;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v1, LX/0ivM;

    invoke-direct {v1, v4, v6}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v18

    const/4 v7, 0x2

    new-instance v12, LX/0CRe;

    invoke-direct {v12, v7, v2, v11, v3}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x4

    new-instance v3, LX/0bky;

    move/from16 v1, v19

    invoke-direct {v3, v11, v2, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/0SgZ;->A0V:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_29

    iget-wide v1, v11, LX/0SgZ;->A09:J

    const-wide/16 v16, 0x0

    cmp-long v15, v1, v16

    if-lez v15, :cond_27

    if-eqz v14, :cond_28

    iget-boolean v15, v11, LX/0SgZ;->A0a:Z

    if-nez v15, :cond_2a

    iget-boolean v15, v11, LX/0SgZ;->A0Z:Z

    if-nez v15, :cond_2a

    iget-object v15, v11, LX/0SgZ;->A0I:LX/0wpU;

    new-instance v18, LX/0D3d;

    move-object/from16 v3, v18

    invoke-direct {v3, v15, v5}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lp8;

    invoke-direct {v7, v13}, LX/0lp8;-><init>(Ljava/lang/Integer;)V

    const/4 v3, 0x7

    new-instance v6, LX/0D3d;

    invoke-direct {v6, v15, v3}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lp8;

    invoke-direct {v5, v13}, LX/0lp8;-><init>(Ljava/lang/Integer;)V

    iget-boolean v3, v11, LX/0SgZ;->A0X:Z

    if-eqz v3, :cond_22

    iget-object v3, v11, LX/0SgZ;->A0L:LX/02wS;

    const/16 v8, 0x8

    invoke-static {v15, v8}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v15

    new-instance v8, LX/0hoc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0hoc;->A00:LX/02wS;

    iput-object v15, v8, LX/0hoc;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    long-to-float v3, v1

    invoke-static {v4, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v15

    const/16 v1, 0x19

    new-instance v4, LX/1Ldg;

    invoke-direct {v4, v14, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v3, LX/1Ldg;

    invoke-direct {v3, v14, v1}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/16 v1, 0xe8

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v16

    const/16 v1, 0x39

    new-instance v14, LX/0M6e;

    invoke-direct {v14, v1}, LX/0M6e;-><init>(I)V

    const v2, 0x455ac000    # 3500.0f

    new-instance v1, LX/0Y4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Y4B;->A04:LX/0lp8;

    iput-object v12, v1, LX/0Y4B;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v5, v17

    iput-boolean v5, v1, LX/0Y4B;->A0D:Z

    iput-object v13, v1, LX/0Y4B;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    iput-object v5, v1, LX/0Y4B;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0Y4B;->A0A:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/0Y4B;->A00:F

    iput-object v8, v1, LX/0Y4B;->A03:LX/0hoc;

    iput v15, v1, LX/0Y4B;->A01:F

    iput-object v4, v1, LX/0Y4B;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Y4B;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    cmpg-float v3, v15, v2

    const/4 v2, 0x0

    if-gtz v3, :cond_23

    const/4 v2, 0x1

    :cond_23
    iput-boolean v2, v1, LX/0Y4B;->A0F:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Y32;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0Y32;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Y32;->A01:LX/0lp8;

    iput-object v1, v5, LX/0Y32;->A00:LX/06Om;

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v2, v11, LX/0SgZ;->A0F:LX/03IX;

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_24
    if-eqz v10, :cond_25

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_25
    iget-object v2, v11, LX/0SgZ;->A0L:LX/02wS;

    if-eqz v2, :cond_26

    iget-object v1, v0, LX/0qgb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VYs;

    invoke-virtual {v2, v1}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_26
    iget-object v6, v0, LX/0qgb;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0qgb;->A08:Ljava/lang/Object;

    iget-object v3, v0, LX/0qgb;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qgb;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0qgb;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0qgb;->A03:Ljava/lang/Object;

    new-instance v7, LX/0qgb;

    move-object v12, v3

    move-object v13, v9

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move/from16 v18, v19

    move-object v8, v5

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v7 .. v18}, LX/0qgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_27
    if-nez v14, :cond_2a

    :cond_28
    iget-object v2, v11, LX/0SgZ;->A0I:LX/0wpU;

    const/16 v1, 0xa

    new-instance v15, LX/0D3d;

    invoke-direct {v15, v2, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0lp8;

    invoke-direct {v14, v13}, LX/0lp8;-><init>(Ljava/lang/Integer;)V

    const/16 v1, 0xe8

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v8

    const/16 v1, 0x39

    new-instance v7, LX/0M6e;

    invoke-direct {v7, v1}, LX/0M6e;-><init>(I)V

    const v4, 0x455ac000    # 3500.0f

    const/4 v3, 0x0

    const/16 v1, 0x1a9

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v5, LX/0Y4B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Y4B;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, LX/0Y4B;->A04:LX/0lp8;

    iput-object v12, v5, LX/0Y4B;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v5, LX/0Y4B;->A0D:Z

    iput-object v13, v5, LX/0Y4B;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Y4B;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0Y4B;->A0A:Lkotlin/jvm/functions/Function0;

    iput v4, v5, LX/0Y4B;->A00:F

    iput-object v13, v5, LX/0Y4B;->A03:LX/0hoc;

    iput v3, v5, LX/0Y4B;->A01:F

    iput-object v2, v5, LX/0Y4B;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0Y4B;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v5, LX/0Y4B;->A0F:Z

    goto/16 :goto_b

    :cond_29
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0H2B;

    invoke-direct {v5, v4, v11, v3}, LX/0H2B;-><init>(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;)V

    if-nez v14, :cond_2b

    goto/16 :goto_c

    :cond_2a
    new-instance v1, LX/0T6f;

    move-object/from16 v20, v1

    move/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v18

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11, v12, v1}, LX/0SgZ;->A00(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Om;

    move-result-object v5

    :cond_2b
    iget-boolean v8, v11, LX/0SgZ;->A0a:Z

    iget-object v2, v11, LX/0SgZ;->A0I:LX/0wpU;

    const/16 v1, 0x8

    new-instance v7, LX/0D3d;

    invoke-direct {v7, v2, v1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19d

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    iget-boolean v1, v11, LX/0SgZ;->A0Z:Z

    if-eqz v1, :cond_2d

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v6, v4, v11, v14}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v11, v12, v1}, LX/0SgZ;->A00(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Om;

    move-result-object v6

    const/16 v1, 0x32

    new-instance v4, LX/0T7W;

    invoke-direct {v4, v1}, LX/0T7W;-><init>(I)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0xba

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v7, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_2c

    invoke-virtual {v13}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp8;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Y32;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Y32;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Y32;->A01:LX/0lp8;

    iput-object v5, v2, LX/0Y32;->A00:LX/06Om;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v2

    :cond_2c
    new-instance v2, LX/0Y3D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Y3D;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0Y3D;->A02:LX/06Om;

    iput-object v5, v2, LX/0Y3D;->A01:LX/06Om;

    iput-object v4, v2, LX/0Y3D;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0Y3D;->A00:LX/06Om;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v2

    goto/16 :goto_c

    :cond_2d
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0H2B;

    invoke-direct {v6, v4, v11, v3}, LX/0H2B;-><init>(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v4

    goto :goto_d

    :cond_2e
    if-nez v6, :cond_2f

    iget-boolean v1, v11, LX/0SgZ;->A0Z:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v11, LX/0SgZ;->A0Y:Z

    if-nez v1, :cond_2f

    sget-object v3, LX/0mun;->A00:LX/0mun;

    :goto_e
    check-cast v3, LX/0cgo;

    const/16 v2, 0x1b

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v11, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0H2d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0H2d;->A03:LX/0cgo;

    iput-object v1, v10, LX/0H2d;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_2f
    const-string v1, "CommentDestinationCardComponent"

    new-instance v3, LX/0mum;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mum;->A01:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v3, LX/0mum;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_31
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    invoke-virtual {v5, v6}, LX/02wS;->A0e(LX/0Ean;)V

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mxk;

    invoke-interface {v0}, LX/0Mxk;->dispose()V

    iget-object v0, v4, LX/0iRn;->A03:LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v4, LX/0iRn;->A01:LX/0XYR;

    iget-object v0, v4, LX/0iRn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XYR;->A1A(Ljava/lang/String;)V

    throw v2

    :cond_32
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
