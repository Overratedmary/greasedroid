.class public final LX/0nun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGM;


# instance fields
.field public A00:LX/00x7;

.field public final synthetic A01:LX/0fNK;


# direct methods
.method public constructor <init>(LX/0fNK;)V
    .locals 1

    iput-object p1, p0, LX/0nun;->A01:LX/0fNK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0fNK;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00x7;->A04:LX/00x7;

    :goto_0
    iput-object v0, p0, LX/0nun;->A00:LX/00x7;

    return-void

    :cond_0
    sget-object v0, LX/00x7;->A03:LX/00x7;

    goto :goto_0
.end method


# virtual methods
.method public final ANb(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0nun;->A01:LX/0fNK;

    iget-object v0, v0, LX/0fNK;->A00:LX/0MNx;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0nun;->EZD()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/00x7;->A04:LX/00x7;

    :goto_0
    new-instance v0, LX/0DRN;

    invoke-direct {v0, v1, v2}, LX/0DRN;-><init>(LX/00x7;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    sget-object v1, LX/00x7;->A03:LX/00x7;

    goto :goto_0
.end method

.method public final bridge ATp()V
    .locals 0

    return-void
.end method

.method public final DE6()LX/00x7;
    .locals 1

    iget-object v0, p0, LX/0nun;->A00:LX/00x7;

    return-object v0
.end method

.method public final DE9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nun;->A01:LX/0fNK;

    iget-object v0, v0, LX/0fNK;->A00:LX/0MNx;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DEC()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DEE()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EZD()Z
    .locals 2

    iget-object v1, p0, LX/0nun;->A00:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HWz(LX/00x7;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nun;->A00:LX/00x7;

    return-void
.end method
