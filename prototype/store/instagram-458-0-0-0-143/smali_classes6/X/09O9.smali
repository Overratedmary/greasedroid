.class public final LX/09O9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lta;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/05nx;

.field public final synthetic A04:LX/0FdX;

.field public final synthetic A05:LX/0ayo;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0ayo;)V
    .locals 0

    iput-object p3, p0, LX/09O9;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/09O9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09O9;->A03:LX/05nx;

    iput-object p1, p0, LX/09O9;->A00:LX/0C6e;

    iput-object p5, p0, LX/09O9;->A04:LX/0FdX;

    iput-object p6, p0, LX/09O9;->A05:LX/0ayo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/09O9;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09O9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    iget-object v0, p0, LX/09O9;->A03:LX/05nx;

    invoke-virtual {v1, v0, v2}, LX/0ClW;->A0J(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/09O9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0ClW;->A0B(Lcom/instagram/model/reels/ReelItem;)V

    sget-object v2, LX/0EHO;->A00:LX/0EHO;

    sget-object v0, LX/0NoH;->A00:LX/0Qmd;

    invoke-virtual {v5, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0NoH;

    iget-object v0, p0, LX/09O9;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v3, v1}, LX/0EHO;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NoH;)V

    :cond_1
    iget-object v1, p0, LX/09O9;->A04:LX/0FdX;

    iput-boolean v4, v1, LX/0FdX;->A1n:Z

    iget-object v0, p0, LX/09O9;->A05:LX/0ayo;

    invoke-interface {v0, v5, v1, v4}, LX/0bA3;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09O9;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/02Ud;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/instagram/model/reels/ReelItem;->A0r(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09O9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    iget-object v0, p0, LX/09O9;->A03:LX/05nx;

    invoke-virtual {v1, v0, v2}, LX/0ClW;->A0J(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/09O9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0ClW;->A0H(Lcom/instagram/model/reels/ReelItem;Z)V

    sget-object v2, LX/0EHO;->A00:LX/0EHO;

    sget-object v0, LX/0EIL;->A00:LX/0EIO;

    invoke-virtual {v4, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/0EIL;

    iget-object v0, p0, LX/09O9;->A00:LX/0C6e;

    invoke-virtual {v2, v0, v3, v1}, LX/0EHO;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EIL;)V

    :cond_1
    iget-object v2, p0, LX/09O9;->A04:LX/0FdX;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0FdX;->A1n:Z

    iget-object v0, p0, LX/09O9;->A05:LX/0ayo;

    invoke-interface {v0, v4, v2, v1}, LX/0bA3;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
