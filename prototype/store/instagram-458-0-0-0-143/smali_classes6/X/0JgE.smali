.class public final LX/0JgE;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0JgC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JgC;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0JgE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JgE;->A01:LX/0JgC;

    return-void
.end method
