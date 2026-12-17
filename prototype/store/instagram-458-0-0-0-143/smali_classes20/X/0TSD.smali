.class public abstract LX/0TSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/ReelItem;)LX/0hf8;
    .locals 9

    move-object v4, p1

    if-nez p1, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v2, LX/0UUv;

    invoke-direct {v2, p2, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ReelItemToStoryViewerMedia"

    const v0, 0x30c028a8

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x0

    :goto_0
    const/high16 v0, 0x10000

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016K;

    invoke-virtual {v0, p2}, LX/016K;->A00(Lcom/instagram/model/reels/ReelItem;)LX/00wH;

    move-result-object v2

    invoke-virtual {p2, p0}, Lcom/instagram/model/reels/ReelItem;->A26(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v1

    new-instance v0, LX/0TZ9;

    invoke-direct {v0, v3, v2, v1}, LX/0TZ9;-><init>(LX/0TZ4;LX/00wH;Z)V

    return-object v0

    :cond_0
    iget-object v5, p2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0c()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0TZ4;

    invoke-direct/range {v3 .. v8}, LX/0TZ4;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, LX/0fnE;->A00:LX/0fnE;

    :cond_2
    return-object v3
.end method
