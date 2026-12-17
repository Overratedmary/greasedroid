.class public final LX/0T44;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0T44;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0T44;->$t:I

    iput-object p1, p0, LX/0T44;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0T44;->$t:I

    iput-object p1, p0, LX/0T44;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T44;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T44;->A00:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T3T;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T46;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T46;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jmb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jmb;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->G1n(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00(LX/06QQ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0U2W;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JpQ;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0T44;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jx9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jx9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
