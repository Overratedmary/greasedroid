.class public final LX/0QZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcP;


# static fields
.field public static final A07:LX/0M8r;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M8r;

    invoke-direct {v0}, LX/0M8r;-><init>()V

    sput-object v0, LX/0QZB;->A07:LX/0M8r;

    return-void
.end method


# virtual methods
.method public final FYY(LX/05iG;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v8, p0, LX/0QZB;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0QZB;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QZB;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QZB;->A07:LX/0M8r;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0M8r;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JUZ;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0JUZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0JUZ;->A00:Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0QZB;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v7, v6}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    invoke-virtual {p1}, LX/05iG;->A11()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A1C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0QZB;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "FeedPostUploadListener"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0QZB;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QZB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0pm5;

    invoke-direct {v1, v2, v0}, LX/0pm5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b7u;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0b7u;

    iget-object v0, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v0, p1, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/05iG;->A4i:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0b7u;->A06:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v4, p1, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0QZB;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05iG;->A2z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/05iG;->A0z:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0x41ded54d

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0FUq;

    invoke-direct {v2, v0}, LX/0FUq;-><init>(LX/08lS;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, p0, v1, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Cannot generate smart crop - igMediaId is null"

    goto :goto_1

    :cond_4
    const-string v0, "Cannot generate smart crop - imageFilePath is null"

    :goto_1
    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FpI(LX/05iG;)V
    .locals 0

    return-void
.end method
