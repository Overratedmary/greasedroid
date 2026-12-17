.class public final LX/0cjw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0ge9;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0cjw;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0cjw;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0cjw;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0cjw;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0cjw;->$t:I

    iput-object p1, p0, LX/0cjw;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0cjw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cjw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0cjw;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0cjw;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0cjw;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0cjw;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0cjw;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0cjw;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0cjw;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjw;->A04:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/0cjw;

    invoke-direct/range {v3 .. v9}, LX/0cjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0cjw;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjw;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0cjw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjw;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0cjw;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0cjw;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0cjw;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0cjw;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0cjw;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjw;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjw;->A04:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0cjw;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0cjw;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0cjw;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0cjw;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ge9;

    iget-object v1, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0cjw;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0cjw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ge9;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/0cjw;->A02:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v0, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    new-instance v3, LX/0cjw;

    invoke-direct {v3, v0, p2}, LX/0cjw;-><init>(Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)V

    iput-object p1, v3, LX/0cjw;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cjw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cjw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    iget v1, p0, LX/0cjw;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/io/File;

    iget-object v4, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0NLE;

    iget-object v5, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    iget-object v6, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/hallpass/model/HallPassViewModel;

    new-instance v3, LX/0ccs;

    invoke-direct/range {v3 .. v8}, LX/0ccs;-><init>(Landroid/app/Activity;Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0NLE;Ljava/io/File;)V

    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x26b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput v1, p0, LX/0cjw;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x203c3cfd

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0587;

    invoke-direct {v0, v1, v3}, LX/0587;-><init>(ILX/0NAF;)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v6, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjw;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ge9;

    iget-object v2, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cjw;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0cjw;->A00:I

    invoke-static {v2, v3, v6, p0, v1}, LX/0ge9;->A00(Landroidx/fragment/app/FragmentActivity;LX/0ge9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjw;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ge9;

    iget-object v0, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0cjw;

    invoke-direct {v2, v0, v1, v6, v3}, LX/0cjw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0ge9;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x95

    new-instance v0, LX/0St5;

    invoke-direct {v0, v3, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0cjw;->A00:I

    invoke-static {v4, p0, v2, v0}, LX/0k2A;->A00(Ljava/util/List;LX/0NAF;LX/1aXn;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    return-object v7

    :cond_7
    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v6

    :cond_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v3, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qUv;

    iget-object v2, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Myb;

    iget-object v1, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pTv;

    invoke-static {v1, v2, v3, v0}, LX/0qUv;->A02(Landroid/content/Context;LX/0Myb;LX/0qUv;LX/0pTv;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qUv;

    iget-object v0, v0, LX/0qUv;->A0N:LX/02qy;

    iput v1, p0, LX/0cjw;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_b
    iget-object v1, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjw;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFZ;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0cjw;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0cjw;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0cjw;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0cjw;->A00:I

    invoke-static {v2, v0, p0}, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00(LX/0XFZ;Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_0

    :cond_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjw;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cuk;

    instance-of v0, v2, LX/0aU4;

    iget-object v1, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    if-eqz v0, :cond_f

    iget-object v4, v1, LX/0F8D;->A0B:LX/021X;

    check-cast v2, LX/0aU4;

    iget-object v3, v2, LX/0aU4;->A01:LX/0YNs;

    iget-object v0, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOL;

    iget-object v0, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0aU2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aU2;->A01:LX/0YNs;

    iput-object v2, v1, LX/0aU2;->A00:LX/0ZOL;

    iput-object v0, v1, LX/0aU2;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    iput v5, p0, LX/0cjw;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_11
    iget v0, p0, LX/0cjw;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EnW;

    iget-object v1, v0, LX/0EnW;->A00:LX/0EnT;

    iget-object v4, p0, LX/0cjw;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0cjw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DjV;

    iget-object v0, p0, LX/0cjw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wwo;

    iput v5, p0, LX/0cjw;->A00:I

    iget-object v2, v1, LX/0EnT;->A00:LX/0UAB;

    invoke-static {v5, v4, v3, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ec7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ec7;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v3, v1, LX/0Ec7;->A02:LX/0DjV;

    iput-object v0, v1, LX/0Ec7;->A01:LX/0Wwo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_12
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
