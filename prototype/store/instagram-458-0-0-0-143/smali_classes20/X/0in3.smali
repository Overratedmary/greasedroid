.class public final LX/0in3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hnB;

.field public A01:LX/0lyi;

.field public A02:LX/0lDl;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0q8D;

.field public A06:Z


# virtual methods
.method public final A00()LX/0ioR;
    .locals 4

    iget-object v3, p0, LX/0in3;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, LX/0ioR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ioR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0in3;->A01:LX/0lyi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lyi;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mNk;->A0C:Z

    :goto_0
    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0in3;->A02:LX/0lDl;

    iget-object v0, v0, LX/0lDl;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return-object v2
.end method
