.class public final LX/0WiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WiK;->$t:I

    iput-object p1, p0, LX/0WiK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 0

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 0

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 2

    iget v0, p0, LX/0WiK;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v1, v0, LX/0TjB;->A02:LX/0R5e;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0GwK;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0EnF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BWE;->A0E(LX/0EnF;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageRepository_onClipsItemsRequestSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WiK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tis;

    iget-object v1, v0, LX/0Tis;->A02:LX/0R5e;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    check-cast v0, LX/0p4T;

    iget-object v0, v0, LX/0p4T;->A03:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_0
.end method
