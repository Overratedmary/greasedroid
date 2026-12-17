.class public final LX/02iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Woi;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02iq;

.field public final synthetic A02:Lcom/instagram/service/session/UserSessionManager;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02iq;Lcom/instagram/service/session/UserSessionManager;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02iv;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iput-object p3, p0, LX/02iv;->A02:Lcom/instagram/service/session/UserSessionManager;

    .line 3
    .line 4
    iput-object p4, p0, LX/02iv;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LX/02iv;->A01:LX/02iq;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic AVg(Ljava/lang/Object;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    iget-object v0, p0, LX/02iv;->A00:Lcom/instagram/common/session/UserSession;

    .line 2
    .line 3
    iput-object v1, v0, Lcom/instagram/common/session/UserSession;->userSessionEnder:LX/02iw;

    .line 4
    .line 5
    iget-object v2, p0, LX/02iv;->A02:Lcom/instagram/service/session/UserSessionManager;

    .line 6
    .line 7
    iget-object v1, p0, LX/02iv;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, LX/02iv;->A01:LX/02iq;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/instagram/service/session/UserSessionManager;->A02(Lcom/instagram/service/session/UserSessionManager;LX/0WoO;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
