.class public final LX/09w6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;
.implements LX/0a6x;


# instance fields
.field public final A00:LX/07B9;

.field public final A01:LX/02IZ;


# direct methods
.method public constructor <init>(LX/07B9;LX/02IZ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09w6;->A01:LX/02IZ;

    iput-object p1, p0, LX/09w6;->A00:LX/07B9;

    return-void
.end method


# virtual methods
.method public final A00(LX/07B9;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/09w6;->A01:LX/02IZ;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/09w6;->A00:LX/07B9;

    new-instance v0, LX/09w9;

    invoke-direct {v0, v1, p1, p0}, LX/09w9;-><init>(LX/07B9;LX/07B9;LX/09w6;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v0

    return v0
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->FYG()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0a6x;->cancel()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onCancel()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onStart()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09w6;->A01:LX/02IZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
