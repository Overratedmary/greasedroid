.class public final LX/0TUf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0TUf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0TUf;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0TUf;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0TUf;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06oj;LX/0lMk;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V
    .locals 1

    iput p4, p0, LX/0TUf;->$t:I

    iput-object p3, p0, LX/0TUf;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0TUf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TUf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0TUf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TUf;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0TUf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0GPL;

    iget-object v1, v10, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A0C:LX/0BY1;

    sget-object v3, LX/0ImV;->A0K:LX/0ImV;

    const/4 v6, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, p0, LX/0TUf;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0TUf;->A00:Ljava/lang/Object;

    const/16 v0, 0x6c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v12, 0x5

    new-instance v7, LX/0kaI;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xp1;

    iget-object v0, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ve6;

    iget-object v0, v0, LX/0Ve6;->A00:LX/0VhJ;

    invoke-static {v0}, LX/0XCy;->A01(LX/0VhJ;)LX/0Wyw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2, v0, v1}, LX/0Xp1;->A04(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/util/List;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xp1;

    iget-object v0, v5, LX/0Xp1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81061600101d5bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, p0, LX/0TUf;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0TUf;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v1, v2, v5, v3}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/0TUf;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-boolean v0, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0T:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0T:Z

    iget-object v5, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lMk;

    iget-object v0, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string v6, "impression"

    invoke-virtual/range {v5 .. v10}, LX/0lMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0VYh;

    invoke-direct {v0, v4, v3, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0S:Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0TVw;

    invoke-direct {v1, v2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0puq;

    invoke-direct {v0, v4, v8, v2, v1}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/0Xw9;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Xw9;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v7, v1, LX/0Xw9;->A01:Z

    invoke-virtual {v1, v6}, LX/06Og;->A0N(I)V

    :cond_2
    iget-object v6, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lMk;

    iget-object v9, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0K:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0J:Ljava/lang/String;

    const-string v7, "dismiss"

    invoke-virtual/range {v6 .. v11}, LX/0lMk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084b002a2dc2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, p0, LX/0TUf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0357;

    invoke-direct {v0, v3, v2, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    iget-object v1, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRp;

    iget-object v0, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yJ;

    invoke-static {v0, v1, v2}, LX/0jIj;->A0E(LX/01yJ;LX/0BRp;LX/0jIj;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0jIj;

    iget-object v0, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U9F;

    invoke-static {v0}, LX/0BPz;->A00(LX/0U9F;)LX/0BRp;

    move-result-object v5

    iget-object v4, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v4, LX/01yJ;

    iget-object v3, v6, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145500117243L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    new-instance v0, LX/0TUf;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/00tY;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4, v5, v6}, LX/0jIj;->A0E(LX/01yJ;LX/0BRp;LX/0jIj;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0TUf;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0r:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0TUf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v10, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v10, LX/0GPL;

    iget-object v1, v10, LX/0GPL;->A0A:LX/0GMp;

    sget-object v2, LX/0BY1;->A06:LX/0BY1;

    sget-object v3, LX/0ImV;->A0K:LX/0ImV;

    const/4 v6, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x114

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, p0, LX/0TUf;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0TUf;->A00:Ljava/lang/Object;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v0

    const/16 v12, 0x1e

    new-instance v7, LX/0CRh;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AkD;

    iget-object v1, v2, LX/0AkD;->A00:LX/0PwF;

    invoke-interface {v1}, LX/0PwF;->EXr()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iget-object v4, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v1, p0, LX/0TUf;->A00:Ljava/lang/Object;

    const-class v5, LX/0igG;

    const/4 v0, 0x1

    new-instance v2, LX/0TUf;

    invoke-direct {v2, v0, v1, v4, v3}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v5, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igG;

    iget-object v0, v0, LX/0igG;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_6
    iget-object v4, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v3, p0, LX/0TUf;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0AkD;->A03:LX/0AkH;

    invoke-interface {v1}, LX/0PYu;->Cbn()J

    move-result-wide v6

    const-wide/16 v1, 0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_7

    iget-object v1, v5, LX/0AkH;->A04:Lkotlin/jvm/functions/Function1;

    :goto_2
    const-class v5, LX/0igG;

    const/4 v0, 0x1

    new-instance v2, LX/0TUf;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0TUf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-nez v0, :cond_8

    iget-object v1, v5, LX/0AkH;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x35

    cmp-long v0, v6, v1

    if-nez v0, :cond_9

    iget-object v1, v5, LX/0AkH;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x36

    cmp-long v0, v6, v1

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0AkH;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_a
    iget-object v1, v5, LX/0AkH;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TUf;->A01:Ljava/lang/Object;

    new-instance v2, LX/0igG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v1, v4, v0}, LX/0D79;->A0x(Ljava/lang/Object;Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A09:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A06:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v4, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A0A:LX/0VUU;

    const/4 v3, 0x4

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, v4, v3}, LX/0qhF;-><init>(LX/0igG;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A07:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, v4, v1}, LX/0qhF;-><init>(LX/0igG;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A02:LX/0VUU;

    new-instance v0, LX/0S77;

    invoke-direct {v0, v4, v3}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A05:LX/0VUU;

    new-instance v0, LX/0S77;

    invoke-direct {v0, v2, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A04:LX/0VUU;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A01:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v2, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A03:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A00:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0HHu;

    invoke-direct {v0, v2, v1}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0igG;->A08:LX/0VUU;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0WPY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0WPY;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0hoX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hoX;->A01:LX/02po;

    iput-object v0, v7, LX/0hoX;->A00:LX/00At;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0hjB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0hjB;->A00:LX/02po;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v0, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04xt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0hjD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0hjD;->A00:LX/04xt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v3

    const-wide/16 v0, 0x2710

    new-instance v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/0WPY;

    iput-object v7, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A03:LX/0hoX;

    iput-object v6, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01:LX/0hjB;

    iput-object v5, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/0qph;

    iput-object v4, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A04:LX/0hjD;

    iput-object v3, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A05:LX/0NaO;

    iput-wide v0, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A00:J

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0TUf;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087600102fd4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0TUf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v2, 0x0

    new-instance v0, LX/0kbe;

    invoke-direct {v0, v1, v2}, LX/0kbe;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/0NAF;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0pKe;

    invoke-direct {v1, v0, v2}, LX/0pKe;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v3, p0, LX/0TUf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TUf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jut;

    iget-object v0, p0, LX/0TUf;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    new-instance v2, LX/0oQP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oQP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0oQP;->A08:LX/0jut;

    iput-object v0, v2, LX/0oQP;->A06:LX/02po;

    const/4 v1, 0x7

    new-instance v0, LX/0TYv;

    invoke-direct {v0, v2, v1}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0oQP;->A02:LX/07B9;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0oQP;->A0B:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0oQP;->A0A:Ljava/util/Set;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
