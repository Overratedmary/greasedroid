.class public final LX/0SUI;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SUI;->$t:I

    iput-object p1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0SUI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0SUI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_0
    new-instance v3, LX/0SUI;

    invoke-direct {v3, v1, p2, v0}, LX/0SUI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SUI;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SUI;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0SUI;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0SUI;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/0SUI;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SUI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SUI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0SUI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v7, LX/04ZC;

    invoke-static {v7}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v2, v0, LX/06Bo;->A0I:LX/1aYm;

    const/4 v6, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0V9C;

    invoke-direct {v1, v7, v6, v0}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v4, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v7}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v2, v0, LX/06Bo;->A0H:LX/1aYm;

    new-instance v1, LX/0D39;

    invoke-direct {v1, v7, v6, v4}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v7}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v3, v0, LX/06Bo;->A0G:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0D39;

    invoke-direct {v0, v7, v6, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v0, v3, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    :goto_0
    invoke-static {v5, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gpj;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v2, "template preview resumed"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Go6;

    invoke-virtual {v0}, LX/0Go6;->A07()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0, v2}, LX/0GoS;->A06(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Go6;->A0T:LX/0GoX;

    invoke-virtual {v0}, LX/0GoX;->A1C()V

    iget-object v1, v1, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x597f8344

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Go6;

    invoke-static {v1}, LX/0Go6;->A04(LX/0Go6;)V

    iget-object v0, v1, LX/0Go6;->A0M:LX/0GoS;

    invoke-virtual {v0, v2}, LX/0GoS;->A06(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Go6;->A0T:LX/0GoX;

    invoke-virtual {v0}, LX/0GoX;->A1C()V

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Go6;

    iget-object v1, v2, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "template builder paused"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, -0x1c551a6b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, v2, LX/0Go6;->A0T:LX/0GoX;

    iget-object v2, v0, LX/0GoX;->A00:LX/0bDu;

    if-eqz v2, :cond_0

    const-string v1, "auto"

    const/16 v0, 0x590

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bDu;->A02:LX/0GnA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GnA;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JsH;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Go6;

    iget v0, v2, LX/0JsH;->A00:I

    iput v0, v1, LX/0Go6;->A08:I

    invoke-static {v1}, LX/0Go6;->A02(LX/0Go6;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GhA;

    iget-object v2, v0, LX/0GhA;->A09:LX/021X;

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    const/4 v3, 0x1

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JmO;

    iget-object v0, v0, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0hqW;

    invoke-direct {v0, v2, v1, v3}, LX/0hqW;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x1

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0unj;

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, LX/0unj;->GOs(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "mdcore_empty_refresh"

    invoke-interface {v1, v0}, LX/0unj;->FWR(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QPi;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fd4;

    iget-object v4, v2, LX/0Fd4;->A09:LX/0Gxu;

    if-nez v4, :cond_9

    const-string v0, "musicBrowserViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v3, :cond_a

    iget-boolean v0, v2, LX/0Fd4;->A0Y:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/0Fd4;->A06:LX/03Wu;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-ne v1, v0, :cond_a

    invoke-interface {v3}, LX/0QPi;->EN6()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c52000f4662L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c52000c4661L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v2, v4, LX/0Gxu;->A0B:LX/021X;

    :cond_c
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fff;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Fff;->A03:LX/0Fff;

    if-ne v5, v0, :cond_e

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/03Wu;

    if-nez v2, :cond_d

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "MusicBrowserTabLoadFailed_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_product_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v0, v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0Fff;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    const-string v7, "adapter"

    if-nez v1, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fef;->A1A()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Od9;

    iget-object v0, v0, LX/0Od9;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v5}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A02(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/0Fef;

    move-result-object v0

    iget-object v0, v0, LX/0Fef;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Dropped "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " duplicate AudioBrowserItem(s) before submitting to MusicResultsAdapter (home tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "music_results_adapter_duplicate_stable_ids"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v2, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_12
    iget-object v1, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D:LX/0Fgd;

    if-nez v1, :cond_13

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v0, LX/0Fh5;

    invoke-direct {v0, v5}, LX/0Fh5;-><init>(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    invoke-virtual {v1, v0, v4}, LX/08Jy;->A0i(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b6a;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v4, v5, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QPi;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0QPi;->CQQ()LX/0W0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0W0n;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0b6a;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0QPi;->Dm3()I

    move-result v1

    invoke-interface {v2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;LX/0b6a;Ljava/lang/String;I)LX/0QPi;

    move-result-object v3

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdY;

    iget-object v2, v0, LX/0FdY;->A0R:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0QPi;->DmI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Xz;

    invoke-static {v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02(LX/06Xz;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    invoke-virtual {v0, v2}, LX/01sU;->A03(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ds;

    invoke-static {v0}, LX/07ds;->A01(LX/07ds;)LX/07gy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ea;

    invoke-virtual {v1, v0}, LX/07gy;->A07(LX/07ea;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v4, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v4, LX/00RC;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v3, LX/02CW;->A03:LX/1aA8;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/08ww;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/07pl;

    invoke-static {v1, v0, v3, v4, v2}, LX/0gfa;->A04(LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Iyg;

    iget-object v0, v4, LX/0Iyg;->A0m:LX/0KC1;

    iget-object v3, v0, LX/0KC1;->A01:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v4, v2, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v1, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cjb;

    invoke-static {v2}, LX/0Cjb;->A0C(LX/0Cjb;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0Cjb;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_14

    iget-object v0, v2, LX/0Cjb;->A0f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Cjb;->A0E:LX/01uh;

    invoke-static {v2}, LX/0Cjb;->A07(LX/0Cjb;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    iget-object v1, v0, LX/0LEW;->A03:LX/0T2x;

    if-nez v1, :cond_15

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v0, v0, LX/0gCZ;->A02:Z

    invoke-virtual {v1, v0}, LX/0T2x;->H1F(Z)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qlm;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0hGj;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-object v2, v0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0A:LX/0fCg;

    check-cast v3, LX/0hGj;

    iget-object v0, v3, LX/0hGj;->A00:LX/0dIp;

    invoke-virtual {v0}, LX/0dIp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fCg;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0fCg;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    instance-of v0, v3, LX/0hGi;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    const-string v0, "Idle"

    iput-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:Ljava/lang/String;

    const-string v0, "Waiting for next scan"

    iput-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    instance-of v0, v3, LX/0hGk;

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    check-cast v3, LX/0hGk;

    iget-object v0, v3, LX/0hGk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A05(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    goto :goto_6

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :try_start_1
    iget-object v5, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SUt;

    iget-object v4, p0, LX/0SUI;->A01:Ljava/lang/Object;

    const/16 v0, 0xe9

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v4, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v2, LX/0S89;

    invoke-direct {v2, v4, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0UVS;

    invoke-direct {v1, v4, v0}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v5, v0, :cond_1b

    invoke-virtual {v3}, LX/0ctg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/0UVS;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v2

    throw v2

    :pswitch_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cjb;

    iget-object v2, v0, LX/0Cjb;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KLd;

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_1c

    move-object v1, v0

    :cond_1c
    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0OZx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06uq;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v7, LX/01Os;

    iget-object v9, v7, LX/01Os;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v11

    if-nez v11, :cond_1d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v7, v0}, LX/01Os;->A01(Ljava/util/List;)V

    return-object v1

    :cond_1d
    :try_start_3
    invoke-static {}, LX/06As;->A00()LX/06As;

    move-result-object v8

    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v6, "MDCorePendingMediaPrefetcher"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05rF;

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "MDCore requests media prefetch: no DirectThreadModel in emitted threads"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05rF;

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v11, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0O(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_22

    :cond_21
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_23
    invoke-static {v10, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_24
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0, v3}, LX/05pE;->A1H(LX/03ZE;)V

    goto :goto_9

    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_26

    const/16 v1, 0x10

    :cond_26
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_27
    iget-object v0, v7, LX/01Os;->A00:Landroid/content/Context;

    invoke-virtual {v8, v0, v9, v4, v3}, LX/06As;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v0}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v2

    iget-object v1, v7, LX/01Os;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :try_start_5
    move-exception v1

    const-string v0, "MDCore requests media prefetch failed"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_3
    move-exception v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    move-exception v2

    :try_start_6
    const-string v1, "MDCorePendingMediaPrefetcher"

    const-string v0, "MDCore requests media prefetch resolution failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_29
    :goto_c
    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Os;

    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01Os;->A01(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0SUI;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Os;

    iget-object v0, p0, LX/0SUI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01Os;->A01(Ljava/util/List;)V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_12
    .end packed-switch
.end method
