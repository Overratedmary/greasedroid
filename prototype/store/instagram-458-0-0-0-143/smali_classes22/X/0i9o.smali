.class public final LX/0i9o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0i9o;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p2, LX/0oTD;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oTD;

    iget v1, v0, LX/0oTD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0oTD;

    iget v2, v5, LX/0oTD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0oTD;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oTD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oTD;

    invoke-direct {v5, p1, p2, v3}, LX/0oTD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, LX/0i9o;->A07:LX/1aXn;

    iput v1, v5, LX/0oTD;->A00:I

    invoke-interface {v0, p0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/0i9o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "an added photo\'s provenance read threw, its upload reads the original again: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A04:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0bNM;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oTa;

    iget v0, v5, LX/0oTa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oTa;->A00:I

    :goto_0
    iget-object v6, v5, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oTa;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTa;

    invoke-direct {v5, p0, p2, v3}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0i9o;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0i9o;->A07:LX/1aXn;

    iput-object p1, v5, LX/0oTa;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0oTa;->A00:I

    invoke-interface {v0, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast p1, LX/0bNM;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_6

    :cond_4
    iget-object v2, p0, LX/0i9o;->A06:LX/1aXn;

    iget-object v1, p1, LX/0bNM;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0oTa;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0oTa;->A00:I

    invoke-interface {v2, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v6
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x2

    instance-of v0, p3, LX/0oSz;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0oSz;

    iget v0, v2, LX/0oSz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0oSz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oSz;->A00:I

    :goto_0
    iget-object v3, v2, LX/0oSz;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0oSz;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0oSz;

    invoke-direct {v2, p0, p3}, LX/0oSz;-><init>(LX/0i9o;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0i9o;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0i9o;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-nez v6, :cond_4

    iget-object v1, p0, LX/0i9o;->A05:LX/1aXn;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object p1, v2, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0oSz;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oSz;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0oSz;->A00:I

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v2, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object p2, v2, LX/0oSz;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, LX/0oSz;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v3

    check-cast v6, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    :cond_4
    iget-object v0, p0, LX/0i9o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v3, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0oSz;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0oSz;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0oSz;->A00:I

    invoke-static {v5, p0, v2}, LX/0i9o;->A00(Lcom/instagram/common/gallery/Medium;LX/0i9o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v6, v2, LX/0oSz;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v5, v2, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object p2, v2, LX/0oSz;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_7
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, v7, LX/05iG;->A4u:Ljava/lang/String;

    move-object v1, p2

    if-nez p2, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-direct {v2, v1, v0}, Lcom/instagram/creation/base/session/PhotoSession;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0iKZ;->A08:LX/0iLg;

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0iKZ;->A0C:LX/0iLg;

    iget v0, v6, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eTK;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v6, v1, LX/0eTK;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v3, v1, LX/0eTK;->A04:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p2, v1, LX/0eTK;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0eTK;->A03:LX/05iG;

    iput-object v2, v1, LX/0eTK;->A01:Lcom/instagram/creation/base/session/MediaSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1
.end method

.method public final A03(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/0oSl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oSl;

    iget v1, v0, LX/0oSl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0oSl;

    iget v2, v5, LX/0oSl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSl;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oSl;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oSl;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0oSl;

    invoke-direct {v5, p0, p2, v3}, LX/0oSl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0oSl;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v5, LX/0oSl;->A05:Ljava/lang/Object;

    iget-object v7, v5, LX/0oSl;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0i9o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0i9o;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0i9o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    if-eqz v2, :cond_5

    :try_start_0
    iget-object v1, p0, LX/0i9o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0i9o;->A07:LX/1aXn;

    iput-object v7, v5, LX/0oSl;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0oSl;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/0oSl;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0oSl;->A00:I

    invoke-interface {v0, v2, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0i9o;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "an added photo\'s provenance read for its AI chip threw, no chip until Next: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_2

    :goto_4
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0i9o;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
