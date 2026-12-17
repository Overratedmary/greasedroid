.class public final Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reposts.data.RepostsRepository$likeRepost$1"
    f = "RepostsRepository.kt"
    l = {
        0x212
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/06Qv;

.field public final synthetic A02:LX/07Po;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Qv;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A02:LX/07Po;

    iput-object p5, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A0A:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A01:LX/06Qv;

    iput-object p7, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A04:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A03:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v2, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A02:LX/07Po;

    iget-object v5, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A08:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A0A:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A01:LX/06Qv;

    iget-object v7, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A07:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A04:Ljava/lang/Integer;

    iget-object v10, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A03:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;-><init>(LX/06Qv;LX/07Po;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A02:LX/07Po;

    iget-object v12, v14, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A08:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A01:LX/06Qv;

    iget-object v7, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A09:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A04:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A03:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/0shf;

    invoke-direct {v0, v9, v14, v1}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0cK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0cK3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0cK3;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0cK3;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/0cK3;->A00:LX/06Qv;

    iput-object v7, v1, LX/0cK3;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0cK3;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0cK3;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0cK3;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0cK3;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0cK3;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cK3;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v12}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0cK3;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v11, p0, Lcom/instagram/reposts/data/RepostsRepository$likeRepost$1;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10
.end method
