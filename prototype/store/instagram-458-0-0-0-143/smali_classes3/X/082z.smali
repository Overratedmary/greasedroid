.class public final LX/082z;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/082z;->$t:I

    iput-object p1, p0, LX/082z;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/082z;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p0

    iget v0, v7, LX/082z;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v0, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v0, LX/01dR;

    iget-object v10, v0, LX/01dR;->A05:Ljava/lang/String;

    iget v13, v0, LX/01dR;->A01:F

    iget-object v11, v0, LX/01dR;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/01dR;->A06:Lkotlin/jvm/functions/Function1;

    iget v15, v0, LX/01dR;->A02:I

    iget v14, v0, LX/01dR;->A00:F

    iget-boolean v0, v0, LX/01dR;->A08:Z

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, LX/02Og;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIZ)V

    const/16 v0, 0x22

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/09MC;

    invoke-direct {v5, v6, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/082z;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/09NF;

    invoke-direct {v0, v2, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    iget-object v1, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v1, LX/03lb;

    new-instance v0, LX/025K;

    invoke-direct {v0, v1, v3, v4}, LX/025K;-><init>(LX/03lb;J)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v1

    new-instance v0, LX/034j;

    invoke-direct {v0, v1}, LX/034j;-><init>(LX/1aKm;)V

    return-object v0

    :pswitch_1
    check-cast v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    check-cast v9, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x21

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-class v0, LX/03uw;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03uw;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)LX/03nl;

    move-result-object v0

    iget-object v4, v0, LX/03nl;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/03uw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Pa;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Pa;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/02Pa;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v5, LX/03uw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, LX/02Pa;

    invoke-direct {v0, v9, v1}, LX/02Pa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast v6, Landroid/view/View;

    check-cast v9, LX/0Lzs;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    const-string/jumbo v4, "itas-android"

    const v3, -0x4688710f

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/042e;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v0, LX/011c;

    invoke-interface {v9, v6, v1, v0}, LX/0Lzs;->F8D(Landroid/view/View;LX/042e;LX/011c;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, Landroid/view/View;

    check-cast v9, LX/0Lzs;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v0, LX/011c;

    invoke-interface {v9, v6, v1, v0}, LX/0Lzs;->Gsg(Landroid/view/View;LX/06oj;LX/011c;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/03j4;

    check-cast v9, LX/03f4;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lis;

    instance-of v0, v1, LX/03i0;

    if-eqz v0, :cond_3

    check-cast v1, LX/03i0;

    iget-object v0, v1, LX/03i0;->A00:LX/08fc;

    invoke-virtual {v6, v9, v0}, LX/03j4;->A02(LX/03f4;LX/08fc;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v1, LX/03i1;

    if-eqz v0, :cond_7

    check-cast v1, LX/03i1;

    iget-object v5, v1, LX/03i1;->A00:Ljava/lang/String;

    iput-object v9, v6, LX/03j4;->A00:LX/03f4;

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v6, LX/03j4;->A01:LX/03j7;

    iput-object v5, v3, LX/03j7;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/03j7;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/03j7;->A00(LX/03j7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-static {v5, v0}, LX/03m3;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/08fc;->A0C:LX/08fc;

    invoke-static {v9, v0, v3, v2, v5}, LX/03j7;->A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-static {v5, v0}, LX/03m3;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08fc;->A0C:LX/08fc;

    invoke-static {v9, v0, v3, v2, v5}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v4, v6, LX/03j4;->A00:LX/03f4;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    iput-object v4, v6, LX/03j4;->A00:LX/03f4;

    throw v0

    :cond_7
    instance-of v0, v1, LX/03i3;

    if-eqz v0, :cond_8

    check-cast v1, LX/03i3;

    iget-boolean v0, v1, LX/03i3;->A00:Z

    invoke-virtual {v6, v9, v0}, LX/03j4;->A04(LX/03f4;Z)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/03i6;

    if-eqz v0, :cond_c

    check-cast v1, LX/03i6;

    iget-object v2, v1, LX/03i6;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03j4;->A01:LX/03j7;

    iget-object v0, v1, LX/03j7;->A00:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iput-object v2, v1, LX/03j7;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, Landroid/content/Context;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dgt;->A01:Landroid/animation/ArgbEvaluator;

    iget-object v0, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v0, LX/01q4;

    iget-object v4, v0, LX/01q4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01y2;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f060030

    if-eqz v1, :cond_9

    const v0, 0x7f06001a

    :cond_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x6ef92b3d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0Dhz;

    invoke-direct {v1, v0}, LX/0Dhz;-><init>(LX/08lS;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/0Dgt;->A02(Lcom/instagram/common/session/UserSession;LX/0Dhz;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, LX/0aHv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v4, LX/00L5;

    iget-object v1, v4, LX/00L5;->A0E:Ljava/lang/String;

    iget-object v3, v4, LX/00L5;->A03:LX/0Mar;

    if-eqz v1, :cond_b

    const-string v0, "contextual_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "main_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, v4, LX/00L5;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0EaA;->DFo()LX/0Ea9;

    move-result-object v0

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v4, LX/00L5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/00L5;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Mdb;->Dk6()LX/0FAM;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Krq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Krq;->A02:LX/0aHv;

    iput-object v0, v1, LX/0Krq;->A03:LX/0FAM;

    iput-object v2, v1, LX/0Krq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Krq;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v6, Ljava/lang/String;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/082z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0niI;->A00:LX/0niI;

    iget-object v0, v7, LX/082z;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0, v1, v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G(LX/0sq2;Ljava/lang/String;)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
