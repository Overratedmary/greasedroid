.class public final LX/0LBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0LBi;->$t:I

    iput-object p2, p0, LX/0LBi;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0LBi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0LBi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    iget v0, p0, LX/0LBi;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x68959506

    return v0

    :cond_0
    const v0, 0x2e20497f

    return v0
.end method

.method public final FYG()V
    .locals 3

    iget v0, p0, LX/0LBi;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0LBi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGj;

    iget-object v0, p0, LX/0LBi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ITn;

    iget-object v1, v0, LX/0ITn;->A03:LX/0a3M;

    iget-object v0, p0, LX/0LBi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06in;

    invoke-interface {v2, v1, v0}, LX/0aGj;->FHc(LX/0a3M;LX/06in;)V

    invoke-interface {v2}, LX/0aGj;->GA9()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0LBi;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x392

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x7f8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget v0, p0, LX/0LBi;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LBi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGj;

    invoke-interface {v0}, LX/0aGj;->GAP()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 8

    iget v0, p0, LX/0LBi;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0LBi;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Lsa;

    iget-object v1, p0, LX/0LBi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, LX/0Lsa;->GYy(Ljava/io/File;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0LBi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aGj;

    iget-object v6, p0, LX/0LBi;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ITn;

    iget-object v5, v6, LX/0ITn;->A03:LX/0a3M;

    iget-object v4, p0, LX/0LBi;->A01:Ljava/lang/Object;

    check-cast v4, LX/06in;

    invoke-interface {v7, v5, v4}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    iget-object v0, v6, LX/0ITn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/035a;

    invoke-interface {v7, v2, v5, v4}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    iget-object v1, v6, LX/0ITn;->A01:Landroid/os/Handler;

    new-instance v0, LX/0LBn;

    invoke-direct {v0, v6, v2, v7, v4}, LX/0LBn;-><init>(LX/0ITn;LX/035a;LX/0aGj;LX/06in;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
