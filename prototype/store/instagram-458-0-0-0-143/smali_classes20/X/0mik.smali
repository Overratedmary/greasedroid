.class public final LX/0mik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:LX/01GM;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nfo;

.field public A03:LX/0Ncc;

.field public A04:LX/0iHj;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mik;->A04:LX/0iHj;

    iget-object v0, v0, LX/0iHj;->A02:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A09()V

    iget-object v0, p0, LX/0mik;->A00:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mik;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0mik;->A05:Ljava/util/List;

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mik;->A04:LX/0iHj;

    iget-object v0, v0, LX/0iHj;->A02:LX/01Pr;

    iput-boolean v1, v0, LX/01Pr;->A0F:Z

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mik;->A04:LX/0iHj;

    iget-object v0, v0, LX/0iHj;->A02:LX/01Pr;

    invoke-virtual {v0}, LX/01Pr;->A0A()V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
