.class public final LX/0JgI;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0JHz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JHz;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0JgI;->A02:LX/0JHz;

    iput-object p1, p0, LX/0JgI;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, p0, LX/0JgI;->A00:Z

    return-void
.end method
