.class public final LX/0F6m;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/05nx;

.field public A01:LX/0FdX;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0F5m;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0F5m;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0F6m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0F6m;->A03:LX/0F5m;

    return-void
.end method
