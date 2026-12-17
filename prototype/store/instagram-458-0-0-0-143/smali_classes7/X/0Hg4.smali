.class public final LX/0Hg4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVD;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hg4;->A01:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2p()V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Hg4;->A00:Z

    iget-object v2, p0, LX/0Hg4;->A01:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v2, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Hfh;->A17:LX/0Hg4;

    invoke-virtual {v1, v0}, LX/0CKz;->A0N(LX/0pVD;)V

    iget-object v1, v2, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    const-string v0, "first_frame_rendered"

    invoke-static {v0, v1, v3}, LX/0JXi;->A03(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v0, v2, LX/0Hfh;->A1W:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Hfh;->A0d:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_0
    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qPp;->FAu()V

    :cond_1
    iget-boolean v0, v2, LX/0Hfh;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0Hfh;->A0C(LX/0Hfh;)V

    iget-object v0, v2, LX/0Hfh;->A0n:LX/0QFi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QFi;->onFirstFrameRendered()V

    iget-object v0, v2, LX/0Hfh;->A0k:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v5

    iget-object v4, v5, LX/0BVc;->A0B:LX/07ke;

    iget-wide v2, v5, LX/0BVc;->A01:J

    const v1, 0x11312d18

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BVc;->A01:J

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
