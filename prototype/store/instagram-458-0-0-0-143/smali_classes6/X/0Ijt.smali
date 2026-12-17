.class public final LX/0Ijt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAD;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0aAD;

.field public final synthetic A02:LX/0JOo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aAD;LX/0JOo;)V
    .locals 0

    iput-object p1, p0, LX/0Ijt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ijt;->A02:LX/0JOo;

    iput-object p2, p0, LX/0Ijt;->A01:LX/0aAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0Co7;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ijt;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "pro_dash_hyper_card_api_end"

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x395f1af4

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    instance-of v0, p1, LX/0CoZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ijt;->A02:LX/0JOo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JOo;->A01:Z

    iget-object v1, p0, LX/0Ijt;->A01:LX/0aAD;

    check-cast p1, LX/0CoZ;

    iget-object v0, p1, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v1, v0}, LX/0aAD;->onResult(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ijt;->A02:LX/0JOo;

    iput-boolean v3, v0, LX/0JOo;->A02:Z

    return-void

    :cond_1
    instance-of v0, p1, LX/0fiJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0fiJ;

    iget-object v0, p1, LX/0fiJ;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pb1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "self_profile_pro_home_hypercard_entrypoint"

    invoke-static {v4, v0, v1, v2}, LX/0QVd;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0IJo;->A00(S)V

    goto :goto_0
.end method
