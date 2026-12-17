.class public final Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;


# instance fields
.field public A00:LX/0sYy;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A08:Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x23

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0rjX;

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjX;->A00:I

    const-string v4, "Server preview request failed"

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rjX;

    invoke-direct {v5, p0, p1, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A01:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A07:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A06:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A04:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A05:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v7

    :cond_4
    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0sYy;

    iget-object v1, v0, LX/0sYy;->A00:LX/0E3U;

    sget-object v0, LX/0XHF;->A0F:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A0N(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A03:LX/1aXn;

    iput v3, v5, LX/0rjX;->A00:I

    invoke-interface {v0, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0scL;

    iget-boolean v0, v2, LX/0scL;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0sYy;

    iget-object v2, v0, LX/0sYy;->A00:LX/0E3U;

    sget-object v1, LX/0XHF;->A0F:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0E3U;->A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v0, v2, LX/0scL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0scC;

    iget-object v0, v1, LX/0scC;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, LX/0scC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_a
    move-object v6, v7
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    :try_start_2
    check-cast v6, LX/0scC;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0sYy;

    if-nez v6, :cond_c

    :try_start_3
    const-string v3, "Server preview response did not contain a usable video URL"

    iget-object v2, v0, LX/0sYy;->A00:LX/0E3U;

    sget-object v1, LX/0XHF;->A0F:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/0E3U;->A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_c
    iget-object v1, v0, LX/0sYy;->A00:LX/0E3U;

    sget-object v0, LX/0XHF;->A0F:LX/0XHF;

    invoke-virtual {v1, v0}, LX/0E3U;->A09(LX/0XHF;)V

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, p0, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A00:LX/0sYy;

    iget-object v2, v0, LX/0sYy;->A00:LX/0E3U;

    sget-object v1, LX/0XHF;->A0F:LX/0XHF;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v4}, LX/0E3U;->A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catch_2
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    return-object v7

    :cond_d
    return-object v7
.end method
