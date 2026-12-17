.class public final LX/0Pqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Pqo;->$t:I

    iput-object p1, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0Pqo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v1, 0x5

    :goto_0
    instance-of v0, p1, LX/0Pqo;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Pqo;

    iget v0, v0, LX/0Pqo;->$t:I

    if-ne v0, v1, :cond_6

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Pqo;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x4

    instance-of v0, p1, LX/0Pqo;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Pqo;

    iget v0, v0, LX/0Pqo;->$t:I

    if-ne v0, v1, :cond_6

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    instance-of v0, p1, LX/0Pqo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Pqo;

    iget v0, v0, LX/0Pqo;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    const/4 v1, 0x0

    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget v1, p0, LX/0Pqo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/1WAD;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    const-class v3, LX/06jX;

    const-string v5, "setMediaPublisherPosts(Ljava/util/List;)V"

    const/4 v1, 0x1

    const-string v4, "setMediaPublisherPosts"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    const-class v3, LX/0XqZ;

    const-string v5, "onCopyTapped(Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x1

    const-string v4, "onCopyTapped"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    const-class v3, LX/06ZP;

    const-string v5, "onContentInsetsChanged(IIZ)V"

    const/4 v1, 0x3

    const-string v4, "onContentInsetsChanged"

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    const-class v3, LX/090E;

    const-string v5, "onCollectionAdTileOpen(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/sponsored/common/InsightsHost;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/urlsource/UrlSource;)V"

    const/4 v1, 0x4

    const-string v4, "onCollectionAdTileOpen"

    :goto_0
    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Pqo;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Pqo;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Pqo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
