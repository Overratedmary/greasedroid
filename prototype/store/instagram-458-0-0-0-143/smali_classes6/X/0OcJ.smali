.class public final LX/0OcJ;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Sim;

.field public final A02:LX/0HMM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EKO;LX/0HMM;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OcJ;->A02:LX/0HMM;

    new-instance v0, LX/0Sim;

    invoke-direct {v0, p0}, LX/0Sim;-><init>(LX/0OcJ;)V

    iput-object v0, p0, LX/0OcJ;->A01:LX/0Sim;

    return-void
.end method
