.class public final LX/0JfH;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03oF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0JfH;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03oF;

    invoke-direct {v0, p1}, LX/03oF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0JfH;->A02:LX/03oF;

    iput-boolean v1, p0, LX/0JfH;->A00:Z

    return-void
.end method
