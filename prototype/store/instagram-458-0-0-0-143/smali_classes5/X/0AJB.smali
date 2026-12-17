.class public final LX/0AJB;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0AJ9;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    new-instance v1, LX/0AJ9;

    invoke-direct {v1, p1}, LX/0AJ9;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0AJB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0AJB;->A01:LX/0AJ9;

    return-void
.end method
