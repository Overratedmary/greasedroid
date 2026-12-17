.class public final LX/0hP7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/Object;)LX/017L;
    .locals 4

    instance-of v0, p2, LX/02sH;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/02sH;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/04Hn;->A00(Ljava/lang/Object;)LX/04Hn;

    move-result-object v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02sH;->A04()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    if-eqz v0, :cond_5

    instance-of v0, v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v3}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iget-object v1, v0, LX/06qb;->A04:LX/06px;

    sget-boolean v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    if-eqz v0, :cond_3

    iget v2, v1, LX/06px;->A01:I

    :goto_0
    invoke-static {v3}, Lcom/instagram/common/typedurl/ImageUrlBase;->A01(Lcom/instagram/common/typedurl/ImageUrlBase;)LX/06qb;

    move-result-object v0

    iget-object v1, v0, LX/06qb;->A04:LX/06px;

    sget-boolean v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    if-eqz v0, :cond_2

    iget v1, v1, LX/06px;->A00:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/01xp;->A06:LX/01xp;

    invoke-virtual {v0, v1}, LX/01xp;->GiR(Ljava/lang/String;)LX/06px;

    move-result-object v0

    iget v2, v0, LX/06px;->A01:I

    iget v1, v0, LX/06px;->A00:I

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_6
    sget-boolean v0, Lcom/instagram/common/typedurl/ImageUrlBase;->A0D:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/01xp;->A06:LX/01xp;

    invoke-virtual {v0, v2}, LX/01xp;->GiR(Ljava/lang/String;)LX/06px;

    move-result-object v1

    iget v0, v1, LX/06px;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v1, LX/06px;->A00:I

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
