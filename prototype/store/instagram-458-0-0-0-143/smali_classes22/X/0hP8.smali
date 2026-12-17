.class public final LX/0hP8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/Object;)LX/0i1m;
    .locals 3

    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "emoji:/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x554

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/00JP;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/0i1m;

    invoke-direct {v1, v0}, LX/0i1m;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, p2, LX/02sH;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/02sH;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p2}, LX/04Hn;->A00(Ljava/lang/Object;)LX/04Hn;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, LX/02sH;->A04()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v0, LX/01xp;->A06:LX/01xp;

    invoke-virtual {v0, v2}, LX/01xp;->GiR(Ljava/lang/String;)LX/06px;

    move-result-object v0

    iget-object v0, v0, LX/06px;->A06:Ljava/lang/String;

    goto :goto_0
.end method
