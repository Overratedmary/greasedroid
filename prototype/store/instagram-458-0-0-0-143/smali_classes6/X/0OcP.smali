.class public final LX/0OcP;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FgW;

.field public final A02:LX/0RmO;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FgW;LX/0EKp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OcP;->A01:LX/0FgW;

    iput-object p4, p0, LX/0OcP;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0OcP;->A04:Ljava/lang/String;

    new-instance v0, LX/0RmO;

    invoke-direct {v0, p0}, LX/0RmO;-><init>(LX/0OcP;)V

    iput-object v0, p0, LX/0OcP;->A02:LX/0RmO;

    return-void
.end method
