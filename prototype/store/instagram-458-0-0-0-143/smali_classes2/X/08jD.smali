.class public final LX/08jD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08jD;->$t:I

    iput-object p1, p0, LX/08jD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08jD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const v0, 0x2e20497f

    return v0
.end method

.method public final FYG()V
    .locals 2

    iget v0, p0, LX/08jD;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08jD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    invoke-virtual {v1}, LX/07B9;->A04()V

    iget-object v0, p0, LX/08jD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H5;

    iget-object v0, v0, LX/06H5;->A01:LX/035a;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/08jD;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "ReplayableStreamingCacheData"

    return-object v0

    :cond_0
    const-string v0, "ReplayableCacheData"

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget v0, p0, LX/08jD;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08jD;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    iget v0, p0, LX/08jD;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08jD;->A01:Ljava/lang/Object;

    check-cast v0, LX/00YP;

    iget-object v2, v0, LX/00YP;->A00:LX/01vg;

    iget-object v1, p0, LX/08jD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aGj;

    const-string v0, "ReplayableStreamingCacheData"

    invoke-virtual {v2, v1, v0}, LX/01vg;->A05(LX/0aGj;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/08jD;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    iget-object v0, p0, LX/08jD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H5;

    iget-object v0, v0, LX/06H5;->A01:LX/035a;

    invoke-virtual {v1, v0}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void
.end method
