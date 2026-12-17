.class public final LX/08Wh;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01DF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/08Wh;->$t:I

    iput-object p2, p0, LX/08Wh;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08Wh;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p3, v0, :cond_1

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    if-eq p3, v0, :cond_0

    .line 268435463
    .line 268435464
    const/4 v0, 0x4

    .line 268435465
    if-eq p3, v0, :cond_1

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/08Wh;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :cond_1
    iput-object p1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/casper/Casper;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/08Wh;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/08Wh;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/08Wh;)V
    .locals 2

    iget v1, p0, LX/08Wh;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Wh;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08Wh;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v2, p0, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast v2, LX/01DF;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v1, v0}, LX/01DF;->A06(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00(LX/074o;LX/050V;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v2, p0, LX/08Wh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v2, p0, LX/08Wh;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v2, p0, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v2, p0, LX/08Wh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0C(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/075H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/08Wh;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/08Wh;->A00(LX/08Wh;)V

    iget-object v1, p0, LX/08Wh;->A03:Ljava/lang/Object;

    check-cast v1, LX/07RM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/07RM;->A03(LX/07RM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
