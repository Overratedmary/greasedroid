.class public final LX/0JwH;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0JwH;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0JwH;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0JwH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0JwH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0JwH;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0JwH;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0JwH;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v2, p0, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v2, LX/02TH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/02TH;->A05(LX/02TF;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v0, p0, LX/0JwH;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, p0}, Landroidx/compose/foundation/HoverableNode;->A00(Landroidx/compose/foundation/HoverableNode;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ContentInViewNode;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->ANW(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v0, p0, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A02(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v0, p0, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00(LX/0Ff1;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    check-cast v1, LX/07SQ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/07SQ;->A02(LX/09QR;LX/07SQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    check-cast v1, LX/07RM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/07RM;->A01(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v1, p0, LX/0JwH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gb5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Gb5;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v0, p0, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    invoke-virtual {v0, p0}, LX/04O2;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v0, p0, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    invoke-virtual {v0, p0}, LX/04O2;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0JwH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0JwH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0JwH;->A00:I

    iget-object v0, p0, LX/0JwH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04O2;

    invoke-virtual {v0, p0}, LX/04O2;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
