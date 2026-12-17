.class public final LX/0rnf;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.chatthemesong.ChatThemeSongHistoryState$3"
    f = "ChatThemeSongHistorySection.kt"
    l = {
        0x60
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0rnf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0rnf;->A05:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0rnf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0rnf;->A05:Ljava/lang/String;

    new-instance v1, LX/0rnf;

    invoke-direct {v1, v2, v0, p4}, LX/0rnf;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0rnf;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0rnf;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0rnf;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rnf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, LX/0rnf;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, p0, LX/0rnf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0syn;

    iget-object v8, p0, LX/0rnf;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rnf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00:Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    iget-object v4, p0, LX/0rnf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0rnf;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rnf;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0rnf;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0rnf;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0rnf;->A00:I

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01(Lcom/instagram/common/session/UserSession;LX/0syn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
