.class public final LX/0DKp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v0, p0, LX/0DKp;->A00:Ljava/lang/String;

    invoke-virtual {p2, p1}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0DKp;->A05:Z

    iget-boolean v0, p2, LX/04nw;->A1s:Z

    iput-boolean v0, p0, LX/0DKp;->A02:Z

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DKp;->A03:Z

    invoke-virtual {p2}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04nw;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04nw;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/0DKp;->A01:Z

    invoke-virtual {p2}, LX/04nw;->A1Q()Z

    move-result v0

    iput-boolean v0, p0, LX/0DKp;->A04:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
