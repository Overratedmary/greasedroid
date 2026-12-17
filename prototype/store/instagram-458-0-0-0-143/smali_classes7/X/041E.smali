.class public final LX/041E;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/041E;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/041E;->A00:LX/0C6e;

    return-void
.end method
