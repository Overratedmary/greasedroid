.class public final LX/0OcO;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uzm;

.field public final A03:LX/0Hyw;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ENL;LX/0Hyw;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0OcO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0OcO;->A00:LX/0C6e;

    iput-object p4, p0, LX/0OcO;->A03:LX/0Hyw;

    new-instance v0, LX/0Uzm;

    invoke-direct {v0, p0}, LX/0Uzm;-><init>(LX/0OcO;)V

    iput-object v0, p0, LX/0OcO;->A02:LX/0Uzm;

    return-void
.end method
