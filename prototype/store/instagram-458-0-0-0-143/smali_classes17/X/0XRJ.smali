.class public final LX/0XRJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Jo;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C87;

.field public A04:Ljava/io/File;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/01BK;

.field public A08:LX/1aA8;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 14

    move-object v10, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v5, p0, LX/0XRJ;->A03:LX/0C87;

    invoke-interface {v5, p1}, LX/0C87;->Hnd(Ljava/lang/String;)LX/0q8D;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-interface {v5, p1}, LX/0C87;->GnL(Ljava/lang/String;)LX/0q8D;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v5, p1}, LX/0C87;->HpG(Ljava/lang/String;)LX/0YNH;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0XRJ;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0XRJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0XRJ;->A07:LX/01BK;

    iget-object v1, p0, LX/0XRJ;->A01:LX/00Jo;

    iget-object v0, p0, LX/0XRJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/mediapublisher/service/PostNotification;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    iput-object v3, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A05:Ljava/lang/String;

    iput-object v6, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A04:LX/0YNH;

    iput-object v2, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A07:LX/01BK;

    iput-object v1, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A02:LX/00Jo;

    iput-object v0, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v7, Lcom/instagram/mediapublisher/service/PostNotification;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0XRJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v5, LX/0ern;

    iget-object v0, v5, LX/0ern;->A00:LX/0bZv;

    invoke-virtual {v0, p1}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0XRJ;->A08:LX/1aA8;

    const/4 v11, 0x0

    new-instance v5, LX/0icy;

    invoke-direct/range {v5 .. v13}, LX/0icy;-><init>(LX/0YNH;Lcom/instagram/mediapublisher/service/PostNotification;LX/0XRJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0q8D;)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method
