.class public final LX/0OcK;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uzn;

.field public final A02:LX/0Gjv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ENO;LX/0Gjv;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OcK;->A02:LX/0Gjv;

    new-instance v0, LX/0Uzn;

    invoke-direct {v0, p0}, LX/0Uzn;-><init>(LX/0OcK;)V

    iput-object v0, p0, LX/0OcK;->A01:LX/0Uzn;

    return-void
.end method
