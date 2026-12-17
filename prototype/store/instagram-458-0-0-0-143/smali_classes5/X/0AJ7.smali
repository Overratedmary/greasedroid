.class public final LX/0AJ7;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0AJ9;

.field public final A02:LX/07NO;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    new-instance v1, LX/0AJ9;

    invoke-direct {v1, p1}, LX/0AJ9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0AJ7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0AJ7;->A01:LX/0AJ9;

    new-instance v0, LX/07NO;

    invoke-direct {v0, p1}, LX/07NO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0AJ7;->A02:LX/07NO;

    return-void
.end method
