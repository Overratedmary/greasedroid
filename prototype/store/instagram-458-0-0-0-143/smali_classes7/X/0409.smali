.class public final LX/0409;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0JHz;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0409;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0409;->A00:LX/0C6e;

    iput-object p3, p0, LX/0409;->A02:LX/0JHz;

    return-void
.end method
