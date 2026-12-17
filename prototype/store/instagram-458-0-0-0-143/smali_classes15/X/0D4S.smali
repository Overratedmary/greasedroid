.class public final LX/0D4S;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0llh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;

.field public A04:LX/017L;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01yc;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0D4S;->A01:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0D4S;->A01:LX/0llh;

    iget v0, p0, LX/0D4S;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0D4S;->A00:I

    iput-object v1, p0, LX/0D4S;->A04:LX/017L;

    iput-object v1, p0, LX/0D4S;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0D4S;->A05:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
