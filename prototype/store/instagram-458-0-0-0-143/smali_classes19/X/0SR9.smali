.class public final LX/0SR9;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0SR9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0SR9;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0SR9;->$t:I

    iput-object p1, p0, LX/0SR9;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0SR9;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0SR9;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SR9;->A00:I

    iget-object v1, p0, LX/0SR9;->A01:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v1, LX/0Ru4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ru4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0Rtq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Rtq;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0SR9;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SR9;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SR9;->A00:I

    iget-object v0, p0, LX/0SR9;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A03(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
