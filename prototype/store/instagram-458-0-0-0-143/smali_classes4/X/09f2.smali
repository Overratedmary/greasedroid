.class public final LX/09f2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09f2;->$t:I

    iput-object p1, p0, LX/09f2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/09f2;->$t:I

    if-eqz v0, :cond_2

    check-cast p2, LX/0AT7;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0AT7;->A05:LX/01GW;

    iget-object v4, v0, LX/01GW;->A0f:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v1, v0, LX/01GW;->A0Y:Ljava/lang/Long;

    iget-object v0, p0, LX/09f2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Msk;

    check-cast v0, LX/0Nbh;

    invoke-interface/range {v0 .. v6}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    check-cast p2, LX/0AXd;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/09f2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mso;

    move-object v2, v4

    check-cast v2, LX/0Mta;

    if-nez v0, :cond_3

    iget-object v0, p2, LX/0AXd;->A05:Ljava/lang/CharSequence;

    :cond_3
    invoke-virtual {p2}, LX/09c8;->EPp()Z

    move-result v1

    invoke-interface {v2, v0, v1}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    iget-boolean v0, p2, LX/0AXd;->A0M:Z

    if-eqz v0, :cond_1

    check-cast v4, LX/0Nbh;

    iget-object v6, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p2, LX/0AXd;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v8, v5

    invoke-interface/range {v4 .. v10}, LX/0Nbh;->APs(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
