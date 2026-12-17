.class public final LX/0RUl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I81;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RUl;->$t:I

    iput-object p1, p0, LX/0RUl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RUl;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RUl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RUl;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RUl;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0RUl;->A00:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0RUl;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0RUl;->A03:Z

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0RUl;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p6, p0, LX/0RUl;->A03:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RUl;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0RUl;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0RUl;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0RUl;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v8, p0, LX/0RUl;->A03:Z

    iget-object v3, p0, LX/0RUl;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0RUl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RUl;->A05:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v2, LX/0RUl;

    invoke-direct/range {v2 .. v8}, LX/0RUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0RUl;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0RUl;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0RUl;->A03:Z

    iget-object v5, p0, LX/0RUl;->A05:Ljava/lang/String;

    const/4 v7, 0x2

    new-instance v2, LX/0RUl;

    invoke-direct/range {v2 .. v8}, LX/0RUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0RUl;->A00:I

    return-object v2

    :cond_1
    iget-object v4, p0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v5, p0, LX/0RUl;->A05:Ljava/lang/String;

    iget v7, p0, LX/0RUl;->A00:I

    iget-object v3, p0, LX/0RUl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wpf;

    iget-boolean v8, p0, LX/0RUl;->A03:Z

    new-instance v2, LX/0RUl;

    invoke-direct/range {v2 .. v8}, LX/0RUl;-><init>(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v1, LX/0I81;

    iget-object v0, p0, LX/0RUl;->A05:Ljava/lang/String;

    new-instance v2, LX/0RUl;

    invoke-direct {v2, v1, v0, p2}, LX/0RUl;-><init>(LX/0I81;Ljava/lang/String;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RUl;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RUl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RUl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0RUl;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RUl;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_5

    iget v3, v0, LX/0RUl;->A00:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0RUl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2w;

    iget-object v2, v1, LX/0b2w;->A08:Ljava/util/Map;

    iget-object v1, v0, LX/0RUl;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    :cond_1
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v0, LX/0RUl;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0RUl;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0RUl;->A04:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0T8q;

    invoke-direct {v1, v8, v3, v4, v2}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, v4}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0RUl;->A01:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-boolean v1, v0, LX/0RUl;->A03:Z

    iget-object v2, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, v0, LX/0RUl;->A00:I

    if-eqz v1, :cond_7

    iput v6, v0, LX/0RUl;->A01:I

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v9, :cond_0

    return-object v9

    :cond_7
    iput v7, v0, LX/0RUl;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v6, v0, LX/0RUl;->A00:I

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RUl;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/0shX;

    iget-object v10, v1, LX/0shX;->A01:LX/0shU;

    iget-object v8, v0, LX/0RUl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0slD;

    iget-boolean v7, v0, LX/0RUl;->A03:Z

    iget-object v5, v0, LX/0RUl;->A05:Ljava/lang/String;

    iput v6, v0, LX/0RUl;->A00:I

    iput v2, v0, LX/0RUl;->A01:I

    iget-object v1, v8, LX/0slD;->A00:LX/0X29;

    invoke-static {v1}, LX/0mcT;->A01(LX/0X29;)LX/0h0P;

    move-result-object v4

    iget-object v2, v8, LX/0slD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v2}, LX/0gxK;->valueOf(Ljava/lang/String;)LX/0gxK;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "IgEMS"

    const-string v1, "unknown wire surface %s; mapping to catalog_invalid_surface"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_a

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-eq v0, v9, :cond_2

    return-object v0

    :cond_a
    iget-object v2, v10, LX/0shU;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v10, LX/0shU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v4, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    invoke-virtual {v1, v5, v0, v6, v7}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RUl;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bi8;

    iget-object v7, v0, LX/0RUl;->A05:Ljava/lang/String;

    iget v8, v0, LX/0RUl;->A00:I

    iget-object v1, v0, LX/0RUl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wpf;

    iget v9, v1, LX/0Wpf;->A01:I

    iget v10, v1, LX/0Wpf;->A00:I

    iget-boolean v11, v0, LX/0RUl;->A03:Z

    invoke-static {v1, v4, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A06(LX/0Wpf;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;I)Z

    move-result v12

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0bi8;->A05(Ljava/lang/String;IIIZZZ)LX/0Xrh;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0Xrh;->A00:LX/0TO9;

    :cond_d
    iput v5, v0, LX/0RUl;->A01:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/0TO9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_e
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RUl;->A01:I

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    if-eq v5, v7, :cond_15

    iget-boolean v13, v0, LX/0RUl;->A03:Z

    iget v11, v0, LX/0RUl;->A00:I

    iget-object v8, v0, LX/0RUl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0LP1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, LX/0LP1;

    :goto_5
    if-eqz v11, :cond_f

    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_12

    :cond_f
    if-eqz v13, :cond_10

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_12

    :cond_10
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    :goto_6
    instance-of v2, v5, LX/03si;

    if-eqz v2, :cond_24

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    instance-of v6, v8, LX/03si;

    const/16 v5, 0xa

    if-eqz v6, :cond_18

    check-cast v8, LX/03si;

    iget-object v6, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sl0;

    invoke-interface {v6}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wce;

    invoke-interface {v12}, LX/0wce;->C0N()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, LX/0wce;->CXX()I

    move-result v18

    invoke-interface {v12}, LX/0wce;->DRL()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v10}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v6

    invoke-static {v6}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-interface {v12}, LX/0wce;->EM1()Z

    move-result v19

    invoke-interface {v12}, LX/0wce;->ET4()Z

    move-result v20

    new-instance v14, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    move/from16 v21, v3

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0I81;

    iget-object v4, v8, LX/0I81;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0I81;->A05(LX/0I81;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    if-nez v2, :cond_14

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A00()LX/01tr;

    move-result-object v6

    iget-object v5, v0, LX/0RUl;->A05:Ljava/lang/String;

    const/4 v4, 0x6

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v8, v5, v1, v4}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v11, v0, LX/0RUl;->A00:I

    iput v7, v0, LX/0RUl;->A01:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_16

    return-object v9

    :cond_14
    move-object v8, v1

    goto :goto_9

    :cond_15
    iget v11, v0, LX/0RUl;->A00:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0LP1;

    move-object v8, v4

    :goto_9
    iget-object v12, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v12, LX/0G3y;

    iget-object v2, v12, LX/0G3y;->A03:LX/0PM5;

    iget-object v2, v2, LX/0PM5;->A02:LX/0O2Q;

    invoke-virtual {v2}, LX/0O2Q;->A01()Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A00()LX/01tr;

    move-result-object v6

    iget-object v5, v0, LX/0RUl;->A05:Ljava/lang/String;

    const/4 v4, 0x7

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v12, v5, v1, v4}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v0, LX/0RUl;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0RUl;->A00:I

    iput-boolean v13, v0, LX/0RUl;->A03:Z

    iput v10, v0, LX/0RUl;->A01:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_2

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_17
    move-object v4, v1

    goto/16 :goto_5

    :cond_18
    move-object v13, v1

    goto :goto_a

    :cond_19
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v6, 0x18aa

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_a
    instance-of v6, v4, LX/03si;

    if-eqz v6, :cond_1f

    check-cast v4, LX/03si;

    iget-object v4, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DSh;

    invoke-virtual {v4}, LX/0DSh;->A00()LX/0DS9;

    move-result-object v7

    if-eqz v7, :cond_1f

    iget-object v8, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v8, LX/0I81;

    iget-object v1, v8, LX/0I81;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v1, LX/0euu;->A03:LX/0euu;

    new-instance v10, LX/0PIW;

    invoke-direct {v10, v1, v4, v6}, LX/0PIW;-><init>(LX/0euu;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v8, LX/0G3y;->A03:LX/0PM5;

    iget-object v8, v1, LX/0PM5;->A02:LX/0O2Q;

    iget-object v1, v8, LX/0O2Q;->A00:Ljava/util/Set;

    iget-object v9, v0, LX/0RUl;->A05:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O2S;

    iget-object v4, v6, LX/0O2S;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v1, v6, LX/0O2S;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0PIW;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "add_user"

    invoke-static {v4, v6, v1, v11}, LX/0PIW;->A00(LX/06ua;Ljava/lang/Number;Ljava/lang/String;Z)LX/0COf;

    move-result-object v1

    invoke-static {v1, v4, v10, v9}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    iget-object v1, v8, LX/0O2Q;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O2S;

    iget-object v4, v6, LX/0O2S;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v6, LX/0O2S;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0PIW;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "remove_user"

    invoke-static {v4, v6, v1, v8}, LX/0PIW;->A00(LX/06ua;Ljava/lang/Number;Ljava/lang/String;Z)LX/0COf;

    move-result-object v1

    invoke-static {v1, v4, v10, v9}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6b7f3845

    invoke-interface {v4, v1}, LX/08lS;->DAL(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v4, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3899cd6

    invoke-interface {v4, v1}, LX/08lS;->DAF(I)I

    move-result v18

    invoke-virtual {v7}, LX/0DS9;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v6, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4a7f3fd4

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v19

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4cb73973

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v20

    new-instance v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    move-object v14, v1

    move-object/from16 v17, v5

    move/from16 v21, v3

    invoke-direct/range {v14 .. v21}, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :cond_1f
    if-eqz v13, :cond_21

    if-eqz v1, :cond_23

    invoke-static {v13}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    iget-object v4, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v9, v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A02:Ljava/lang/String;

    iget v11, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A00:I

    iget-object v10, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A03:Ljava/util/List;

    iget-boolean v12, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A05:Z

    iget-boolean v13, v1, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;->A06:Z

    new-instance v7, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    move v14, v3

    invoke-direct/range {v7 .. v14}, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :cond_20
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    const/16 v3, 0x9ca

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_f

    :cond_22
    move-object v13, v6

    :cond_23
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "audience_list_view_models"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :goto_f
    iget-object v0, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_24
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_27

    iget-object v2, v0, LX/0RUl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    invoke-static {v2, v3}, LX/0I81;->A08(LX/0I81;Z)V

    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_26

    instance-of v0, v4, LX/04mB;

    const v1, 0x7f135365

    if-eqz v0, :cond_25

    const v1, 0x7f135364

    :cond_25
    :goto_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_26
    const v1, 0x7f13536d

    goto :goto_10

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
