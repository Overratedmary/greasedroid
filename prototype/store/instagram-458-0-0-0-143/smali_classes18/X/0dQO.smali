.class public final LX/0dQO;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0dQO;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0dQO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dQO;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0dQO;->$t:I

    iput-object p1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0dQO;)V
    .locals 2

    iget v1, p0, LX/0dQO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dQO;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0dQO;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0dQO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/10Yy;->A02(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0dQO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0dQO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0dQO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03(LX/04eQ;LX/1a2o;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0dQO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04(LX/0WqU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0dQO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0dQO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0dQO;->A00(LX/0dQO;)V

    iget-object v1, p0, LX/0dQO;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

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
