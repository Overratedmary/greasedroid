.class public final LX/0kSE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0toR;


# direct methods
.method public constructor <init>(LX/0toR;)V
    .locals 0

    iput-object p1, p0, LX/0kSE;->A00:LX/0toR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0kSE;->A00:LX/0toR;

    check-cast v0, LX/06ni;

    invoke-virtual {v0}, LX/06ni;->EF6()V

    iget-object v0, v0, LX/06ni;->A00:LX/0tgE;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0tgE;->H84()V

    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0kSE;->A00:LX/0toR;

    check-cast v0, LX/06ni;

    invoke-virtual {v0}, LX/06ni;->EF6()V

    iget-object v0, v0, LX/06ni;->A00:LX/0tgE;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0tgE;->H7s()V

    return-void
.end method
