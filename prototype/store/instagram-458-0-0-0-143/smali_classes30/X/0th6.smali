.class public abstract LX/0th6;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(JILjava/lang/String;JJ)V
    .locals 4

    instance-of v0, p0, LX/0mGM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0mGM;

    iget-object v0, v0, LX/0mGM;->A00:LX/0mFn;

    iget-object v0, v0, LX/0mFn;->A06:LX/17wx;

    if-eqz v0, :cond_0

    check-cast v0, LX/0yxP;

    iget-object v0, v0, LX/0yxP;->A00:LX/0wyL;

    invoke-static {v0}, LX/0wyL;->A00(LX/0wyL;)LX/0wl6;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0tRI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0tRI;->A05:Ljava/lang/String;

    iput-wide p1, v2, LX/0tRI;->A01:J

    iput p3, v2, LX/0tRI;->A00:I

    iput-wide p5, v2, LX/0tRI;->A02:J

    iput-wide p7, v2, LX/0tRI;->A03:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v3, LX/0wl6;->A0C:J

    iput-wide v0, v2, LX/0tRI;->A04:J

    iget-object v0, v3, LX/0wl6;->A0J:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01([I)V
    .locals 5

    instance-of v0, p0, LX/0mGL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0mGL;

    iget-object v4, v0, LX/0mGL;->A00:LX/0xNd;

    sget-object v0, LX/0xKd;->A00:Ljava/util/Random;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, p1, v1

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0xNd;->A09:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0xNd;->A04(LX/0xNd;)V

    iget-object v0, v4, LX/0xNd;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v4, LX/0xNd;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v4, LX/0xNd;->A09:Ljava/util/List;

    invoke-static {v4}, LX/0xNd;->A05(LX/0xNd;)V

    invoke-static {v4}, LX/0xNd;->A02(LX/0xNd;)V

    invoke-static {v4}, LX/0xNd;->A01(LX/0xNd;)V

    :cond_1
    return-void
.end method
