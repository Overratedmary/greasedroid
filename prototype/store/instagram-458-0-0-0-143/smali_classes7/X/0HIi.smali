.class public final LX/0HIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCe;


# instance fields
.field public final synthetic A00:LX/0HI1;


# direct methods
.method public constructor <init>(LX/0HI1;)V
    .locals 0

    iput-object p1, p0, LX/0HIi;->A00:LX/0HI1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGk(LX/0HIQ;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIi;->A00:LX/0HI1;

    iget-object v0, v0, LX/0HI1;->A00:LX/0QCe;

    if-nez v0, :cond_0

    const-string v0, "interactionListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0QCe;->FGk(LX/0HIQ;II)V

    return-void
.end method

.method public final FGl(IFF)V
    .locals 1

    iget-object v0, p0, LX/0HIi;->A00:LX/0HI1;

    iget-object v0, v0, LX/0HI1;->A00:LX/0QCe;

    if-nez v0, :cond_0

    const-string v0, "interactionListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0QCe;->FGl(IFF)V

    return-void
.end method

.method public final Fcj(ZI)V
    .locals 1

    iget-object v0, p0, LX/0HIi;->A00:LX/0HI1;

    iget-object v0, v0, LX/0HI1;->A00:LX/0QCe;

    if-nez v0, :cond_0

    const-string v0, "interactionListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0QCe;->Fcj(ZI)V

    return-void
.end method
