.class public final LX/0T6e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gr1;LX/1aOl;LX/0sA7;LX/0lfK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0T6e;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0T6e;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0T6e;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0T6e;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0T6e;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0T6e;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0T6e;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0T6e;->$t:I

    iput-object p5, p0, LX/0T6e;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T6e;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0T6e;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0T6e;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0T6e;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0T6e;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0T6e;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/0SYw;

    iget-object v1, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v1, LX/0kvb;

    iget-object v5, v1, LX/0kvb;->A01:LX/0rzc;

    iget-object v2, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qWL;

    iget-object v4, v2, LX/0qWL;->A03:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0rzc;->AnZ(Ljava/lang/String;)V

    if-eqz v15, :cond_2

    iget-object v1, v15, LX/0SYw;->A0G:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/0SYw;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/0qWL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0T6e;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J8;

    iget-object v1, v1, LX/01J8;->A0E:LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/0rzc;->ELA()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v5, v4, v3}, LX/0rzc;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v15, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eq9;

    check-cast v1, LX/0T8c;

    iget-object v1, v1, LX/0T8c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v14, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v10, LX/0g0Z;

    iget-object v9, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iEt;

    iget-object v13, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v13, LX/0qOc;

    iget-object v12, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v12, LX/0qOa;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T8H;

    invoke-static/range {v9 .. v15}, LX/0T7F;->A01(LX/0iEt;LX/0g0Z;LX/0T8H;LX/0qOa;LX/0qOc;Ljava/lang/String;Ljava/util/List;)LX/0T8I;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    check-cast v15, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eq9;

    check-cast v1, LX/0T6Q;

    iget-object v1, v1, LX/0T6Q;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v14, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v10, LX/0g0Z;

    iget-object v9, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iEt;

    iget-object v13, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v13, LX/0qOc;

    iget-object v12, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v12, LX/0qOa;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T8H;

    invoke-static/range {v9 .. v15}, LX/0T7F;->A01(LX/0iEt;LX/0g0Z;LX/0T8H;LX/0qOa;LX/0qOc;Ljava/lang/String;Ljava/util/List;)LX/0T8I;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    check-cast v15, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0eq9;

    check-cast v1, LX/0T7C;

    iget-object v1, v1, LX/0T7C;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v14, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v10, LX/0g0Z;

    iget-object v9, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iEt;

    iget-object v13, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v13, LX/0qOc;

    iget-object v12, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v12, LX/0qOa;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T8H;

    invoke-static/range {v9 .. v15}, LX/0T7F;->A01(LX/0iEt;LX/0g0Z;LX/0T8H;LX/0qOa;LX/0qOc;Ljava/lang/String;Ljava/util/List;)LX/0T8I;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_3
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget-object v1, v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ESD;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v2, LX/0ESD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v14, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v1, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ESD;

    iget-object v8, v1, LX/0ESD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v3

    const/4 v13, 0x0

    if-eqz v7, :cond_7

    iget-object v2, v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Ifw;->A02(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v2, v7, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_5
    if-le v4, v6, :cond_6

    if-eqz v5, :cond_6

    iget-object v2, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VwF;

    iget-object v2, v2, LX/0VwF;->A00:LX/0BkP;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xe0

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x4

    invoke-static {v2}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v2

    iget-object v6, v2, LX/07U3;->A01:LX/087D;

    int-to-long v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/06cL;

    invoke-static {v2}, LX/07U5;->A00(LX/06cL;)LX/07U5;

    move-result-object v2

    iget-object v5, v2, LX/07U5;->A01:LX/087E;

    iget-object v12, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0ESD;->A00:LX/0C6e;

    const/16 v2, 0x1bc

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v4, LX/091h;->A0I:LX/091h;

    move v15, v14

    invoke-static/range {v4 .. v15}, LX/0TqT;->A02(LX/091h;LX/087E;LX/087D;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    const-string v2, "0"

    invoke-static {v8, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    iget-object v7, v1, LX/0ESD;->A00:LX/0C6e;

    iget-object v4, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VwF;

    iget-object v2, v4, LX/0VwF;->A00:LX/0BkP;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xe0

    invoke-static {v3, v2}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v2, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v2, v2, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/06cL;

    invoke-static {v2}, LX/07U5;->A00(LX/06cL;)LX/07U5;

    move-result-object v2

    iget-object v6, v2, LX/07U5;->A01:LX/087E;

    iget-object v12, v0, LX/0T6e;->A05:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0TqT;->A0B(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/0ESD;->A02:LX/0TA6;

    iget-object v0, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v0, LX/07TX;

    invoke-interface {v1, v0, v12}, LX/0TA6;->E2l(LX/07TX;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    move-object v2, v13

    goto/16 :goto_5

    :pswitch_4
    iget-object v7, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v7, LX/0SQk;

    iget-object v2, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    iget-object v5, v7, LX/0SQk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YGa;

    iget-object v6, v7, LX/0SQk;->A03:LX/0Mar;

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v9, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static/range {v2 .. v9}, LX/0SQk;->A00(LX/0E9r;LX/00iI;LX/0YGa;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0SQk;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0AUC;->A04(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0gMj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0dzK;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    iget-object v3, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0T6e;->A03:Ljava/lang/Object;

    const/16 v12, 0x10

    new-instance v0, LX/0T3P;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v2

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v3, v0}, LX/0dzK;->A02(LX/000X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    iget-object v8, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v8, LX/05iG;

    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_10

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81166500017a89L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    iget-object v3, v8, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    iget-object v4, v0, LX/0T6e;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_e

    const/16 v0, 0x21

    new-instance v6, LX/0T0t;

    invoke-direct {v6, v0, v1, v4, v2}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v24, 0x1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X3d;

    sget-object v5, LX/07dm;->A1T:LX/07dm;

    new-instance v4, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v4}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    const/4 v12, 0x0

    const/16 v18, -0x1

    new-instance v11, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v18

    move/from16 v23, v3

    move/from16 v25, v3

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v24

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v19, v3

    invoke-direct/range {v11 .. v44}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v11, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    const/4 v11, 0x0

    iput-boolean v3, v4, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    new-instance v0, LX/0Gdg;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v24

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    invoke-direct/range {v25 .. v54}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v7, v5, v4, v0}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v7

    const/16 v10, 0x1b4

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jCi;

    invoke-virtual {v8}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81166500007a88L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :cond_9
    invoke-virtual {v9, v2, v8, v11}, LX/0jCi;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;Z)LX/05iG;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jCi;

    const-string v18, "feed_draft_list_item_tap"

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, LX/0jCi;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0Ge4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x48002

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fEn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v12, v7, v3}, LX/0fEn;->A01(Landroid/app/Activity;LX/07dm;LX/0Ge4;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6}, LX/0T0t;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v4, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v4, LX/04QP;

    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    iget-object v0, v8, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    const/16 v0, 0x1af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X3d;

    sget-object v6, LX/07dm;->A1T:LX/07dm;

    new-instance v5, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v5}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    const/4 v10, 0x0

    const/16 v16, -0x1

    const/4 v3, 0x0

    const/16 v22, 0x1

    new-instance v9, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v16

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v22

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v17, v3

    invoke-direct/range {v9 .. v42}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v9, v5, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput-object v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    iput-boolean v3, v5, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    new-instance v0, LX/0Gdg;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v22

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    invoke-direct/range {v23 .. v52}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v7, v6, v5, v0}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v7

    if-eqz v8, :cond_f

    invoke-virtual {v8}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81166500007a88L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v2, v8}, LX/0AAt;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xf80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v3

    const/16 v0, 0x9fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BVc;->A0H(Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, LX/0AUC;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04QP;)V

    goto/16 :goto_1

    :cond_c
    :goto_6
    invoke-virtual {v8}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCi;

    invoke-virtual {v0, v2, v8}, LX/0jCi;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    :cond_d
    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jCi;

    const-string v16, "feed_draft_list_item_tap"

    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    move-object v15, v7

    invoke-virtual/range {v11 .. v16}, LX/0jCi;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0Ge4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x48002

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fEn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v10, v7, v3}, LX/0fEn;->A01(Landroid/app/Activity;LX/07dm;LX/0Ge4;Z)V

    goto/16 :goto_1

    :cond_e
    check-cast v4, LX/04QP;

    :cond_f
    invoke-static {v1, v2, v4}, LX/0AUC;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04QP;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    invoke-static {v1, v2, v0}, LX/0AUC;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/04QP;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v15, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v4, v0, LX/0T6e;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0T6e;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0T6e;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0T6e;->A00:Ljava/lang/Object;

    const/16 v8, 0x18

    new-instance v1, LX/0qih;

    invoke-direct/range {v1 .. v8}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v15, v0, v1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x23

    new-instance v8, LX/0qiv;

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v15, v0, v8}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v15, LX/0WG4;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v7, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mk3;

    iget-object v6, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nAw;

    sget-object v5, LX/0nB1;->A0b:LX/0nB1;

    sget-object v1, LX/0WG4;->A04:LX/0WG4;

    if-ne v15, v1, :cond_11

    sget-object v4, LX/0nB8;->A51:LX/0nB8;

    :goto_7
    iget-object v8, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    iget-object v0, v0, LX/0T6e;->A05:Ljava/lang/String;

    invoke-virtual {v1, v15, v0, v2}, LX/0guI;->A1C(LX/0WG4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/0nB8;->A50:LX/0nB8;

    goto :goto_7

    :pswitch_8
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    iget-object v5, v0, LX/0T6e;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0T6e;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0T6e;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0T6e;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0T6e;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0NMP;

    invoke-direct/range {v2 .. v10}, LX/0NMP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_12

    iget-object v5, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Vi;->A01:LX/04ws;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    cmpg-float v1, v6, v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Vi;->A01:LX/04ws;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v2, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_13
    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v3, v0, LX/0T6e;->A05:Ljava/lang/String;

    const-string v2, "All participants are on calling allowlist for call: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "WarpIgCodecAvatarManager"

    invoke-virtual {v4, v1, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v3, LX/0drz;

    iget-object v2, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0igY;

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0drz;->A03(LX/0igY;LX/0drz;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_14
    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v3, LX/0drz;

    iget-object v2, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v2, LX/0igY;

    const-string v1, "not all participants are on calling allowlist"

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v2, v3, v0, v1}, LX/0drz;->A02(LX/0igY;LX/0drz;Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v5, v4}, LX/0qiv;->A02(LX/01vk;LX/01vk;)V

    if-eqz v15, :cond_0

    iget-object v3, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SMo;

    iget-object v1, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v21}, LX/0qiv;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0SMo;Ljava/lang/String;Ljava/util/List;LX/01vk;LX/01vk;LX/01vk;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v15, LX/06u3;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v8, LX/06u3;

    invoke-virtual {v15}, LX/06u3;->A04()[B

    move-result-object v1

    invoke-virtual {v8, v1}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1818

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "signature"

    invoke-virtual {v5, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0T6e;->A05:Ljava/lang/String;

    const/16 v1, 0x4aa

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v6, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bbz;

    iget-object v3, v6, LX/0bbz;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v1, 0x443

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2, v5, v4}, LX/0bbz;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0E9S;

    move-result-object v1

    iget-object v7, v0, LX/0T6e;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0T6e;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0T6e;->A02:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v4, LX/0cAx;

    invoke-direct/range {v4 .. v11}, LX/0cAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v15, LX/1aQl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/16 v2, 0x81

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v2}, LX/0dy5;-><init>(I)V

    iget-object v5, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0T6e;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0T6e;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0T6e;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0T6e;->A03:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x33

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v9, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v9, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v6, LX/1Oxx;

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v6 .. v13}, LX/1Oxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x799532c4

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v15, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xoA;

    iget-object v3, v1, LX/0xoA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v4, :cond_16

    iget-object v2, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v4, :cond_17

    const-string v8, "carousel_pinch_in"

    :goto_8
    iget-object v5, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v10, v0, LX/0T6e;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v14, 0x1

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v14}, LX/0Ikx;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    invoke-interface {v3, v15}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    const-string v8, "carousel_pinch_out"

    goto :goto_8

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lfK;

    if-eqz v6, :cond_1a

    iget-object v7, v6, LX/0lfK;->A0N:Ljava/lang/String;

    if-eqz v7, :cond_18

    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const v2, 0x340d5

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mAB;

    sget-object v4, LX/06KI;->A0g:LX/06KI;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-object v2, v5, LX/0mAB;->A00:LX/0CmP;

    const/4 v1, 0x0

    invoke-static {v1, v4, v2, v7, v3}, LX/0CmP;->A00(LX/06KP;LX/06KI;LX/0CmP;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v5, v7}, LX/0mAB;->A00(LX/06KI;LX/0mAB;Ljava/lang/String;)V

    :cond_18
    sget-object v3, LX/0zcA;->A00:LX/0zcA;

    iget-object v2, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    check-cast v2, LX/071C;

    iget-object v1, v2, LX/071C;->A0H:Ljava/lang/String;

    invoke-virtual {v3, v15, v1}, LX/0zcA;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    sget-object v0, LX/03pj;->A89:LX/03pj;

    invoke-interface {v1, v6, v0}, LX/0gr1;->F1z(LX/0lfK;LX/03pj;)V

    goto/16 :goto_1

    :cond_19
    iget-object v1, v2, LX/071C;->A03:LX/0j52;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1a

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, v0, LX/0T6e;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exe(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jV4;

    invoke-virtual {v3}, LX/0jV4;->A09()LX/0n9v;

    move-result-object v2

    sget-object v1, LX/0n9v;->A08:LX/0n9v;

    if-ne v2, v1, :cond_1c

    invoke-virtual {v3}, LX/0jV4;->A0C()LX/0iUe;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_10
    check-cast v15, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExecutionResult;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v5, LX/0955;

    const/16 v1, 0x1ba2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, LX/0955;->A07(Ljava/lang/String;Z)V

    iget-wide v1, v15, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExecutionResult;->mExecutionDurationMicros:J

    long-to-int v3, v1

    const/16 v1, 0xc7f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0955;->A03(Ljava/lang/String;I)V

    iget-wide v3, v15, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExecutionResult;->mCacheLookupDurationMicros:J

    long-to-int v2, v3

    const-string v1, "cache_lookup_duration_us"

    invoke-virtual {v5, v1, v2}, LX/0955;->A03(Ljava/lang/String;I)V

    iget-wide v3, v15, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExecutionResult;->mBytecodeSize:J

    long-to-int v2, v3

    const-string v1, "bytecode_size"

    invoke-virtual {v5, v1, v2}, LX/0955;->A03(Ljava/lang/String;I)V

    iget-boolean v2, v15, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExecutionResult;->mNamedCacheLookupResult:Z

    const-string v1, "bytecode_used"

    if-eqz v2, :cond_1e

    invoke-virtual {v5, v1, v6}, LX/0955;->A07(Ljava/lang/String;Z)V

    const-string v1, "BLWV.bytecode_execution_success"

    invoke-virtual {v5, v1}, LX/0955;->A02(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LX/0955;->A08(S)V

    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P1i;

    if-eqz v1, :cond_0

    iget-object v0, v15, Lcom/meta/webview/chromium/membrane/MembraneNamedJavaScriptExecutionResult;->mCallbackResult:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0P1i;->GBo(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v5, v1, v7}, LX/0955;->A07(Ljava/lang/String;Z)V

    const-string v1, "BLWV.bytecode_execution_cache_lookup_failed"

    invoke-virtual {v5, v1}, LX/0955;->A02(Ljava/lang/String;)V

    sget-object v4, LX/0Aqc;->A0D:LX/0Aqc;

    iget-object v3, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Aqd;

    iget-object v2, v0, LX/0T6e;->A05:Ljava/lang/String;

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v2, v6}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v1}, LX/0Aqc;->A04(LX/0Aqd;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, LX/0955;->A08(S)V

    if-eqz v2, :cond_1f

    iget-object v0, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P1i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P1i;->onFailure()V

    goto/16 :goto_1

    :cond_1f
    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0983;

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEV;

    iget-object v0, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P1i;

    invoke-static {v1, v0, v2}, LX/0983;->A02(LX/0IEV;LX/0P1i;LX/0983;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v15, Ljava/lang/String;

    iget-object v3, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "BillingFlowActionHandler"

    const-string v0, "fetchAccessToken delivered more than once; ignoring duplicate"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v12, v0, LX/0T6e;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0T6e;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0T6e;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0T6e;->A00:Ljava/lang/Object;

    new-instance v10, LX/0qfg;

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v10}, LX/0qfg;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_21
    sget-object v1, LX/0kj7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oxF;

    invoke-direct {v0, v10}, LX/0oxF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_12
    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v1, 0x3800c

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YHN;

    iget-object v2, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0tQ3;

    iget-object v3, v2, LX/0tQ3;->A04:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NUB;

    invoke-virtual {v1}, LX/0NUB;->A09()LX/0NLs;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-wide v8, LX/10Yu;->A01:J

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    iget-object v1, v2, LX/0tQ3;->A00:LX/0tqq;

    iget v9, v1, LX/0tqq;->A00:I

    iget-boolean v8, v1, LX/0tqq;->A02:Z

    iget-boolean v3, v1, LX/0tqq;->A01:Z

    iget-object v14, v2, LX/0tQ3;->A01:Ljava/lang/String;

    iget-object v15, v2, LX/0tQ3;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0tQ3;->A03:Ljava/lang/String;

    sget-object v11, LX/0Wp6;->A05:LX/0Wp6;

    iget-object v1, v0, LX/0T6e;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v12, LX/0p2f;

    invoke-direct {v12, v0}, LX/0p2f;-><init>(LX/0RU1;)V

    const/4 v13, 0x0

    const/16 v23, -0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v20, v4

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v30}, LX/0YHN;->A00(LX/0Wp6;LX/0lnl;LX/0lqc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZZ)LX/0UZM;

    move-result-object v3

    new-instance v2, LX/00da;

    invoke-direct {v2, v5}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f010006

    const v0, 0x7f010007

    invoke-virtual {v2, v1, v0, v6, v6}, LX/00da;->A09(IIII)V

    const/16 v0, 0xaad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_23
    const v0, 0x7f0b1bc0

    invoke-virtual {v2, v3, v1, v0}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A04()V

    const/16 v0, 0x3e

    new-instance v1, LX/0U7F;

    invoke-direct {v1, v3, v5, v0}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_13
    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    iget-boolean v1, v1, LX/0b90;->A06:Z

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TJ9;

    iget-object v3, v1, LX/0TJ9;->A06:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b90;

    iget-boolean v1, v2, LX/0b90;->A06:Z

    if-eqz v1, :cond_25

    iget-object v5, v2, LX/0b90;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0b90;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0b90;->A01:Ljava/lang/String;

    iget-boolean v8, v2, LX/0b90;->A05:Z

    iget-boolean v9, v2, LX/0b90;->A04:Z

    iget-object v4, v2, LX/0b90;->A00:LX/0gWA;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0b90;->A00(LX/0gWA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b90;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_24
    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0T6e;->A05:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const/4 v0, 0x0

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_14
    iget-object v2, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-object v1, LX/107l;->A02:LX/1XAE;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iYQ;

    iget-object v2, v1, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T6e;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_26
    iget-object v2, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iYQ;

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v2, v1}, LX/0iYQ;->A01(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v1, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    :cond_27
    iget-object v1, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0T6e;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0iYQ;->A00(Ljava/lang/String;)LX/0iYQ;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_28
    const/16 v0, 0x2a

    goto :goto_b

    :pswitch_15
    iget-object v1, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d88;

    iget-boolean v6, v1, LX/0d88;->A0H:Z

    iget-object v5, v0, LX/0T6e;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2a

    iget-object v1, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v4, v1, LX/0gvg;->A0P:LX/021X;

    :cond_29
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0d88;

    const v1, 0xcfffff

    invoke-static {v2, v1}, LX/0d88;->A04(LX/0d88;I)LX/0d88;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v2, v0, LX/0T6e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v1, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2, v1, v5}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2a

    iget-object v0, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    :cond_2a
    const/16 v0, 0x1c

    :goto_b
    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_16
    move-object v1, v15

    check-cast v1, LX/01a0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0h7o;->A03:LX/0h7o;

    const-string v2, "event_type"

    invoke-virtual {v1, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v0, LX/0T6e;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v2, "item_ids"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v0, LX/0T6e;->A05:Ljava/lang/String;

    const-string v2, "error_message"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0T6e;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_2b
    :goto_c
    const-string v2, "exception"

    invoke-virtual {v1, v2, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0T6e;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0gg4;->A01(Ljava/lang/String;)LX/0cEh;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2c
    move-object v3, v4

    goto :goto_c

    :cond_2d
    const-string v2, "item_types"

    invoke-virtual {v1, v2, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0T6e;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0gg4;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "account_types"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
    .end packed-switch
.end method
