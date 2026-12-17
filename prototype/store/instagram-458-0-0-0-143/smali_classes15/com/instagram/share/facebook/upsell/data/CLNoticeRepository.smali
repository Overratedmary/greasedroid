.class public final Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

.field public A03:LX/0IyY;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v12, p1

    check-cast v12, LX/0kA5;

    iget v0, v12, LX/0kA5;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v12, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0kA5;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0kA5;

    invoke-direct {v12, p0, p1, v3}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A04:Ljava/lang/String;

    sget-object v0, LX/0Bxj;->A04:LX/0Bxj;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Bxj;->values()[LX/0Bxj;

    move-result-object v6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_9

    aget-object v5, v6, v1

    iget-object v0, v5, LX/0Bxj;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/0IyY;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v7, v0, v1}, LX/0IyY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A00(Lcom/instagram/common/session/UserSession;)LX/0ByX;

    move-result-object v10

    iget-object v7, v5, LX/0Bxj;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/0Bxq;->A00:LX/0Bxq;

    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v8, v2}, LX/0Bxq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06uq;

    move-result-object v6

    iget-object v9, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    iput-object v5, v12, LX/0kA5;->A01:Ljava/lang/Object;

    iput v3, v12, LX/0kA5;->A00:I

    invoke-static/range {v6 .. v13}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00(LX/06uq;Lcom/google/common/collect/ImmutableList;Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0ByX;LX/0IyY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, v12, LX/0kA5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bxj;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    const-string v6, "CLNoticeRepository"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0Bxj;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v10

    const/4 v5, 0x0

    move-object v7, v5

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CC9;

    if-nez v8, :cond_5

    invoke-virtual {v4, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": key doesn\'t exist in result"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/0IyY;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0IyY;->A03(S)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0BmT;->A00(Lcom/instagram/common/session/UserSession;LX/0CC9;)V

    invoke-virtual {v3, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/0IyY;

    invoke-static {v8, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A01(LX/0CC9;LX/0IyY;)LX/0L21;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Unsupported notice variant on the client"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object v7, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A05:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0L14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0L14;->A00:LX/0CC9;

    iput-object v4, v0, LX/0L14;->A02:Ljava/util/Map;

    iput-object v3, v0, LX/0L14;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A0O(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p1, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0kA4;

    iget v2, v4, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA4;->A00:I

    :goto_0
    iget-object v3, v4, LX/0kA4;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA4;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0kA4;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0kA4;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00(Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/0IyY;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0IyY;->A03(S)V

    const-string v1, "Notice refresh failed, session may have been destroyed"

    const-string v0, "CLNoticeRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
