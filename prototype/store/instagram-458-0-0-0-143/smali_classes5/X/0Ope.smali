.class public final LX/0Ope;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ybd;


# direct methods
.method public constructor <init>(LX/0Ybd;I)V
    .locals 0

    iput-object p1, p0, LX/0Ope;->A01:LX/0Ybd;

    iput p2, p0, LX/0Ope;->A00:I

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v1, p0, LX/0Ope;->A01:LX/0Ybd;

    iget-boolean v0, v1, LX/0Ybd;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ybd;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ybd;->A0Q:Z

    :cond_0
    iget-object v1, v1, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0Ope;->A00:I

    invoke-static {v1, v0}, LX/0GhZ;->A02(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1, v0}, LX/0GhR;->A02(Lcom/instagram/common/session/UserSession;I)V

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
