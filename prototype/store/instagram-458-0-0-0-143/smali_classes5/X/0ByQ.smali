.class public final LX/0ByQ;
.super LX/00aK;
.source ""


# direct methods
.method public constructor <init>(LX/0QgA;LX/00aK;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/00aK;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/0QgA;->Evx(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/00aK;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0JIk;

    invoke-direct {v0, p1, p0, p2}, LX/0JIk;-><init>(LX/0QgA;LX/0ByQ;LX/00aK;)V

    invoke-virtual {p2, v0}, LX/00aK;->A00(LX/0Dpn;)V

    return-void
.end method
