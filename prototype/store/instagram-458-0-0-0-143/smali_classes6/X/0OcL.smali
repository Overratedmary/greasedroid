.class public final LX/0OcL;
.super LX/0JzD;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Gkx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EML;LX/0Gkx;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0OcL;->A02:LX/0Gkx;

    iput-boolean v0, p0, LX/0OcL;->A00:Z

    return-void
.end method
