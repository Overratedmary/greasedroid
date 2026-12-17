.class public final Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.repository.SerpRepository$observePage$1"
    f = "SerpRepository.kt"
    l = {
        0x2de
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:LX/0aGv;

.field public final synthetic A06:Lcom/instagram/search/surface/repository/SerpRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aGv;Lcom/instagram/search/surface/repository/SerpRepository;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iput-object p1, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A05:LX/0aGv;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p4, LX/0NAF;

    iget-object v3, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A04:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A05:LX/0aGv;

    new-instance v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;

    invoke-direct {v1, v2, v0, v3, p4}, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;-><init>(Landroid/content/Context;LX/0aGv;Lcom/instagram/search/surface/repository/SerpRepository;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A01:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A02:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TmD;

    iget-object v10, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v9, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01tu;->A00:LX/01tu;

    :goto_0
    check-cast v0, LX/0NaO;

    iget-object v7, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A04:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A05:LX/0aGv;

    const/4 v8, 0x0

    new-instance v3, LX/0cjx;

    invoke-direct/range {v3 .. v10}, LX/0cjx;-><init>(Landroid/content/Context;LX/0aGv;LX/0TmD;Lcom/instagram/search/surface/repository/SerpRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A01:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A02:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A03:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A00:I

    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/instagram/search/surface/repository/SerpRepository$observePage$1;->A06:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A01:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    goto :goto_0
.end method
