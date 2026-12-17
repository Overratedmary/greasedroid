.class public final LX/03tU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woi;


# instance fields
.field public final synthetic A00:Lcom/instagram/service/session/UserSessionManager;

.field public final synthetic A01:LX/0WoO;

.field public final synthetic A02:LX/0Woi;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/service/session/UserSessionManager;LX/0WoO;LX/0Woi;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03tU;->A00:Lcom/instagram/service/session/UserSessionManager;

    iput-object p4, p0, LX/03tU;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/03tU;->A01:LX/0WoO;

    iput-object p3, p0, LX/03tU;->A02:LX/0Woi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVg(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/03tU;->A00:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, p0, LX/03tU;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/03tU;->A01:LX/0WoO;

    invoke-static {v2, v0, v1}, Lcom/instagram/service/session/UserSessionManager;->A02(Lcom/instagram/service/session/UserSessionManager;LX/0WoO;Ljava/lang/String;)V

    iget-object v0, p0, LX/03tU;->A02:LX/0Woi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
