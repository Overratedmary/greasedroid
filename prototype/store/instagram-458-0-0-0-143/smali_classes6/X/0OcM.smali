.class public final LX/0OcM;
.super LX/0JzD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fet;

.field public final A02:LX/0UaZ;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fet;LX/0EKP;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0OcM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OcM;->A01:LX/0Fet;

    iput-object p4, p0, LX/0OcM;->A03:Ljava/lang/String;

    new-instance v0, LX/0UaZ;

    invoke-direct {v0, p0}, LX/0UaZ;-><init>(LX/0OcM;)V

    iput-object v0, p0, LX/0OcM;->A02:LX/0UaZ;

    return-void
.end method
