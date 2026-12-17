.class public final LX/0GjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0GhK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0GhK;I)V
    .locals 0

    iput-object p2, p0, LX/0GjJ;->A02:LX/0GhK;

    iput-object p1, p0, LX/0GjJ;->A01:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0GjJ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GjJ;->A02:LX/0GhK;

    iget-object v0, v1, LX/0GhK;->A07:LX/0TgJ;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0GhK;->A03(LX/0GhK;)V

    :cond_0
    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0GjJ;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0GjJ;->A00:I

    invoke-static {v1, v0}, LX/0GhZ;->A02(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1, v0}, LX/0GhR;->A02(Lcom/instagram/common/session/UserSession;I)V

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4K;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
