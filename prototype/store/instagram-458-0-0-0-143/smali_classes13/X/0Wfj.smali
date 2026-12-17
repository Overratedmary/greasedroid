.class public final LX/0Wfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aDl;Lcom/instagram/common/session/UserSession;LX/0aGM;LX/0Q4i;I)V
    .locals 0

    iput p5, p0, LX/0Wfj;->$t:I

    iput-object p4, p0, LX/0Wfj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wfj;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wfj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wfj;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown error executing GraphQL operation"

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, LX/0Wfj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q4i;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0Wfj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Wfj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aGM;

    invoke-static {v2}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oR;->A0b(LX/0aGM;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Vgw;->A01(Lcom/instagram/common/session/UserSession;LX/0aGM;Z)V

    invoke-static {v2}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/02oR;->A0a(LX/0Q4i;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Wfj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q4i;

    iget-object v0, p0, LX/0Wfj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/02oR;->A0a(LX/0Q4i;Z)V

    iget-object v0, p0, LX/0Wfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
