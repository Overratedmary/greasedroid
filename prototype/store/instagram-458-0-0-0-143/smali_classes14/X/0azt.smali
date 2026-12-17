.class public final LX/0azt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0azt;->$t:I

    iput-object p2, p0, LX/0azt;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0azt;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0azt;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0azt;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0azt;->A00:I

    iput-object p6, p0, LX/0azt;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0azt;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0azt;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ATV;

    iget-object v1, v2, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0ATV;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    const v1, 0x22e3ae96

    const/4 v2, 0x0

    invoke-static {v3, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v1, 0x18f5ecbf

    invoke-static {v3, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v3, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, -0x1d060c47

    invoke-static {v3, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v4, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v1, -0x78455ec8

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v2, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v1, -0x42f2bdb4

    invoke-static {v4, v2, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v4}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v2, v0, LX/0azt;->A00:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    int-to-float v0, v2

    iput v0, v1, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x9

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v8, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v8, LX/0WlX;

    iget-object v7, v8, LX/0WlX;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x0

    iget-object v9, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v7, v0, LX/0azt;->A00:I

    iget-object v6, v8, LX/0WlX;->A00:LX/0BR6;

    invoke-virtual {v6}, LX/0BR6;->A02()LX/0IOS;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/0WlX;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0WlX;

    invoke-direct {v2, v5, v4, v3}, LX/0WlX;-><init>(LX/0BR6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v6, LX/0BR6;->A06:Ljava/lang/String;

    instance-of v3, v6, LX/0BRW;

    if-eqz v3, :cond_2

    move-object v2, v6

    check-cast v2, LX/0BRW;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0BRW;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {v5, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0azt;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    iget-object v6, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v5, v0, LX/0azt;->A00:I

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v8, LX/0WlX;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0WlX;->A00:LX/0BR6;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WlX;

    invoke-direct {v1, v2, v4, v3}, LX/0WlX;-><init>(LX/0BR6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v2, LX/0BR6;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v5, v0, LX/0azt;->A00:I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v8, LX/0WlX;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0WlX;->A00:LX/0BR6;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WlX;

    invoke-direct {v1, v3, v4, v2}, LX/0WlX;-><init>(LX/0BR6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_1

    iget-object v2, v3, LX/0BR6;->A01:LX/0W3j;

    sget-object v1, LX/0W3j;->A03:LX/0W3j;

    if-ne v2, v1, :cond_1

    instance-of v1, v3, LX/0IOS;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-virtual {v3}, LX/0BR6;->A02()LX/0IOS;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    sget-object v3, LX/0KHJ;->A01:LX/0KHJ;

    iget-object v1, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v8, v1, LX/03cA;->A00:I

    iget-object v5, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v5, LX/0KEt;

    iget v9, v0, LX/0azt;->A00:I

    iget-object v6, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/16 v7, 0x32

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    move-wide v13, v11

    move v15, v10

    move/from16 v16, v10

    invoke-virtual/range {v3 .. v16}, LX/0KHJ;->A03(Landroid/content/ContentResolver;LX/0KEt;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KEu;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0KEu;->A00:Landroid/content/Context;

    new-instance v6, LX/0KMv;

    invoke-direct {v6, v0}, LX/0KMv;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v0, v6, LX/0KMv;->A00:LX/0rce;

    invoke-interface {v0}, LX/0rce;->E0m()LX/0wpd;

    move-result-object v3

    new-instance v0, LX/0KNO;

    invoke-direct {v0, v3}, LX/0KNO;-><init>(LX/0wpd;)V

    invoke-virtual {v0, v4}, LX/0KNO;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v3

    const/16 v0, 0x10

    if-ge v3, v0, :cond_6

    const/16 v3, 0x10

    :cond_6
    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0i6m;

    iget-object v0, v0, LX/0i6m;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const/16 v0, 0x155

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getMetadataMap failed"

    invoke-static {v0, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/02jc;->A00:LX/02jc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iget-object v0, v6, LX/0KMv;->A00:LX/0rce;

    invoke-interface {v0}, LX/0rce;->close()V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v4}, LX/0KEu;->A00(Lcom/instagram/common/gallery/Medium;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    iget v3, v1, LX/03cA;->A00:I

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v1, LX/03cA;->A00:I

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v6, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_a

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_a
    iget v11, v0, LX/0azt;->A00:I

    const/16 v12, 0xe0

    const/4 v8, 0x0

    new-instance v3, LX/0Xp1;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v12}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0M:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, LX/0azt;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Gm;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/07Gm;->A19:Ljava/lang/String;

    :goto_5
    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v6, Lcom/meta/metaai/imagine/model/PromptParams;

    move v10, v9

    move v12, v11

    invoke-direct/range {v6 .. v12}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const/16 v0, 0xc

    invoke-static {v3, v2, v6, v1, v0}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v1, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZYc;

    invoke-virtual {v1}, LX/0ZYc;->A00()V

    iget-object v2, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0azt;->A03:Ljava/lang/Object;

    iget v0, v0, LX/0azt;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v9, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_d

    iget-object v8, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v8, LX/0mXv;

    iget-object v1, v8, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v1, v1, LX/0iM1;->A05:Z

    const/4 v5, 0x1

    if-nez v1, :cond_f

    iget-object v7, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v7, LX/0bcP;

    iget-object v1, v7, LX/0bcP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    iget-object v4, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XPd;

    instance-of v1, v4, LX/0ZQs;

    if-eqz v1, :cond_f

    check-cast v4, LX/0ZQs;

    if-eqz v4, :cond_f

    iget-object v3, v4, LX/0ZQs;->A00:LX/0jI3;

    iget-object v2, v4, LX/0ZQs;->A01:LX/0gsi;

    sget-object v1, LX/0gsi;->A07:LX/0gsi;

    if-ne v2, v1, :cond_f

    iget-object v1, v4, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    if-eqz v3, :cond_f

    iget-boolean v1, v3, LX/0jI3;->A09:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v3, LX/0jI3;->A0A:Z

    if-eqz v1, :cond_f

    iget-object v1, v3, LX/0jI3;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v6, 0x1

    :cond_d
    iget-object v1, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget v1, v0, LX/0azt;->A00:I

    add-int/lit8 v12, v1, 0x1

    const/16 v1, 0x8

    if-ge v12, v1, :cond_d

    iget-object v11, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x242

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BIf;

    invoke-direct {v1, v0}, LX/0BIf;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Wn5;->A05:LX/0Wn5;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/0YHl;

    invoke-direct/range {v6 .. v12}, LX/0YHl;-><init>(LX/0bcP;LX/0mXv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v6, v1, v0}, LX/0mXv;->A0B(LX/0tmv;LX/0XPe;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    iget-object v1, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0jCX;

    iget-object v5, v1, LX/0jCX;->A05:LX/05Gv;

    iget-object v1, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v12, LX/0KLd;

    iget-object v11, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v11, LX/05iG;

    iget-object v9, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JsP;

    iget-object v4, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mFz;

    if-eqz v4, :cond_10

    iget v3, v0, LX/0azt;->A00:I

    iget-object v2, v4, LX/0mFz;->A06:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/1Oqd;

    invoke-direct {v0, v4, v3, v1}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0UkY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0UkY;->A01:Ljava/lang/String;

    iput v3, v8, LX/0UkY;->A00:I

    iput-object v0, v8, LX/0UkY;->A02:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/4 v6, 0x0

    const-string v13, "from_bulk_reply"

    move-object v7, v6

    invoke-virtual/range {v5 .. v13}, LX/05Gv;->A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v8, 0x0

    goto :goto_7

    :pswitch_6
    iget-object v3, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0bPb;->A00:J

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    iget v4, v0, LX/0azt;->A00:I

    iget-object v3, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ZYh;

    iget-object v2, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v2, [LX/0gr0;

    iget-object v1, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v3, v2, v0, v4}, LX/0bPb;->A01(Landroidx/compose/runtime/MutableState;LX/0ZYh;[LX/0gr0;FI)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    sget-object v1, LX/0F1d;->A08:Landroid/animation/TimeInterpolator;

    iget-object v1, v0, LX/0azt;->A04:Ljava/lang/Object;

    check-cast v1, LX/0dAM;

    invoke-interface {v1}, LX/0dAM;->ELt()Z

    move-result v11

    iget-object v7, v0, LX/0azt;->A02:Ljava/lang/Object;

    check-cast v7, LX/0F25;

    iget-object v1, v0, LX/0azt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RMO;

    iget v9, v1, LX/0RMO;->A00:I

    iget v10, v0, LX/0azt;->A00:I

    iget-object v3, v0, LX/0azt;->A05:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-wide v1, v1, LX/0RMO;->A01:J

    invoke-static {v3, v1, v2}, LX/0821;->A05(LX/00r0;J)F

    move-result v8

    iget-object v2, v0, LX/0azt;->A03:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v3, v0, LX/0azt;->A01:Ljava/lang/Object;

    check-cast v3, LX/06S2;

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UDL;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0dA9;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v1

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UDL;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0dA9;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    iget v1, v1, Lcom/facebook/dsp/core/OpacityData;->A00:F

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A00:F

    invoke-static {v1, v0}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v5

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0dA9;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v1

    invoke-static {v3}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0dA9;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    iget v1, v1, Lcom/facebook/dsp/core/OpacityData;->A01:F

    iget v0, v0, Lcom/facebook/dsp/core/OpacityData;->A01:F

    invoke-static {v1, v0}, LX/0F1w;->A00(FF)LX/0F1w;

    move-result-object v6

    sget-object v4, LX/0F26;->A04:LX/0F26;

    new-instance v3, LX/0F1d;

    invoke-direct/range {v3 .. v11}, LX/0F1d;-><init>(LX/0F26;LX/0F1w;LX/0F1w;LX/0F25;FIIZ)V

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0KMv;->A00:LX/0rce;

    invoke-interface {v0}, LX/0rce;->close()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
