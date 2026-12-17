.class public final LX/01LJ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/002G;


# direct methods
.method public constructor <init>(LX/002G;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/01LJ;->A00:LX/002G;

    const v1, 0x10dc1107

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/01LJ;->A00:LX/002G;

    iget-object v2, v0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    new-instance v1, LX/0Jl9;

    invoke-direct {v1, v2, v0}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01LI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LI;

    invoke-virtual {v0}, LX/01LI;->A01()V

    :cond_0
    return-void
.end method
