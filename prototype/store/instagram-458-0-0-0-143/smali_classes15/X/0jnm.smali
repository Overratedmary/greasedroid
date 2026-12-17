.class public final LX/0jnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

.field public final synthetic A02:Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;Z)V
    .locals 0

    iput-object p2, p0, LX/0jnm;->A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    iput-object p3, p0, LX/0jnm;->A02:Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;

    iput-object p1, p0, LX/0jnm;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0jnm;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0jnm;->A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0O()LX/0YMC;

    move-result-object v0

    iget-object v2, p0, LX/0jnm;->A02:Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0jnm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0jnm;->A03:Z

    invoke-static {v1, v2, v0}, Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/urlhandlers/stories/StoryTrendsUrlHandlerActivity;Z)V

    goto :goto_0
.end method
