.class public final LX/1Krn;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Krn;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/1Krn;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/1Krn;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Krn;->$t:I

    iput-object p1, p0, LX/1Krn;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/1Krn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Krn;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/1Krn;)V
    .locals 2

    iget v1, p0, LX/1Krn;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krn;->A02:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/1Krn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/1Krn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krn;->A00(LX/1Krn;)V

    iget-object v2, p0, LX/1Krn;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ber;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0ber;->A06(LX/0iTQ;LX/0bZM;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/1Krn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krn;->A00(LX/1Krn;)V

    iget-object v1, p0, LX/1Krn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/1Krn;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krn;->A00(LX/1Krn;)V

    iget-object v0, p0, LX/1Krn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->Ahk(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/1Krn;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krn;->A00(LX/1Krn;)V

    iget-object v1, p0, LX/1Krn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/1Krn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krn;->A00(LX/1Krn;)V

    iget-object v1, p0, LX/1Krn;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;->A06(Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/1Krn;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krn;->A00(LX/1Krn;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/paging/SeparatorsKt;->A00(LX/0gGy;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
