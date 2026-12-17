.class public abstract LX/0FfY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05nx;Z)I
    .locals 5

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v0, LX/04nw;->A1S:Ljava/util/List;

    const/4 v4, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05nx;->A06()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    if-nez p1, :cond_1

    const-string v1, "Video to carousel index is out of bounds"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v4, v2

    :cond_1
    return v4
.end method

.method public static final A01(LX/05nx;JZ)J
    .locals 7

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v6, v0, LX/04nw;->A1S:Ljava/util/List;

    const-wide/16 v4, -0x1

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/05nx;->A06()I

    move-result p0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt p0, v0, :cond_0

    if-nez p3, :cond_2

    const-string v1, "Out of bounds video to carousel index"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    double-to-long v2, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p0, v0, :cond_1

    add-int/lit8 v0, p0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-long p1, v0

    :cond_1
    sub-long v4, p1, v2

    :cond_2
    return-wide v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/05nx;I)V
    .locals 7

    const/4 v1, 0x1

    invoke-virtual {p1, p0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object p0

    invoke-static {p1}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-le p2, v1, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    const-string v4, "itas-android"

    const v0, 0x21e8e9c9

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v1, LX/0C39;

    invoke-direct {v1, v0}, LX/0C39;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-double v0, p2

    div-double/2addr v2, v0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v1

    const v0, 0x2f0b2217

    invoke-virtual {v1, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07I0;

    invoke-direct {v0, v1}, LX/07I0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0FfX;->A01(LX/07I0;)D

    move-result-wide v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-double/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, p2, :cond_0

    iget-object v0, p1, LX/05nx;->A0b:LX/04nw;

    iput-object v6, v0, LX/04nw;->A1S:Ljava/util/List;

    iput-object v6, p0, Lcom/instagram/model/reels/ReelItem;->A0m:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public static final A03(LX/05nx;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A04(LX/05nx;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    iget-object v0, p0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A1S:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    invoke-virtual {p0}, LX/05nx;->A06()I

    move-result v0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    return v3
.end method
