.class public abstract LX/0GRk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GRO;Ljava/lang/String;)LX/0lqd;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;

    invoke-direct {v0, p0, p1, p3}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    invoke-direct {v0, p0, p1, p3}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    invoke-direct {v0, p0, p1, p3}, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    check-cast v0, LX/0lqd;

    return-object v0
.end method
