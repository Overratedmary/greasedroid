.class public final LX/0MTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ps3;


# instance fields
.field public final synthetic A00:LX/0MSU;


# direct methods
.method public constructor <init>(LX/0MSU;)V
    .locals 0

    iput-object p1, p0, LX/0MTK;->A00:LX/0MSU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fmx(I)V
    .locals 7

    iget-object v4, p0, LX/0MTK;->A00:LX/0MSU;

    iget-object v5, v4, LX/0MSU;->A08:LX/0JmE;

    iget-object v0, v5, LX/0JmE;->A09:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0MSU;->A06:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0MSU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, v4, LX/0MSU;->A0A:Z

    invoke-static {p1, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/0MSU;->A0B:Z

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v2, v4, LX/0MSU;->A0B:Z

    if-ne p1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v4, LX/0MSU;->A0A:Z

    invoke-static {v4, v2}, LX/0MSU;->A01(LX/0MSU;Z)V

    :cond_2
    return-void

    :cond_3
    iput-boolean v6, v4, LX/0MSU;->A0B:Z

    invoke-virtual {v4}, LX/0MSU;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0MSU;->A04:LX/0CKz;

    invoke-virtual {v1}, LX/0CKz;->A0B()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v4, v2}, LX/0MSU;->A00(LX/0MSU;I)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0CKz;->A0B()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v4, LX/0MSU;->A09:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0}, LX/0QUy;->EDE()V

    iget-object v0, v5, LX/0JmE;->A0A:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    return-void
.end method

.method public final synthetic Fuf()V
    .locals 0

    return-void
.end method
