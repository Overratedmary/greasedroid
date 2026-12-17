.class public final LX/0FDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dNm;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0FBT;

.field public final synthetic A02:LX/0FBX;

.field public final synthetic A03:LX/0Egj;


# direct methods
.method public constructor <init>(LX/0FBT;LX/0FBX;LX/0Egj;)V
    .locals 0

    iput-object p3, p0, LX/0FDk;->A03:LX/0Egj;

    iput-object p2, p0, LX/0FDk;->A02:LX/0FBX;

    iput-object p1, p0, LX/0FDk;->A01:LX/0FBT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fga(LX/0Ltk;)V
    .locals 3

    iget-boolean v0, p0, LX/0FDk;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FDk;->A00:Z

    iget-object v0, p0, LX/0FDk;->A03:LX/0Egj;

    iget-object v2, v0, LX/0Egj;->A06:LX/0SAK;

    iget-object v1, v0, LX/0Egj;->A00:LX/04Ic;

    sget-object v0, LX/0BkM;->A00:LX/0Kje;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BkM;

    invoke-interface {p1}, LX/0Ltk;->Eaq()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0SAK;->FgZ(LX/0BkM;Z)V

    :cond_0
    return-void
.end method

.method public final GWQ(Landroid/view/View;LX/0Ltk;)V
    .locals 3

    iget-object v0, p0, LX/0FDk;->A03:LX/0Egj;

    iget-object v2, v0, LX/0Egj;->A05:LX/0Bdx;

    iget-object v1, v0, LX/0Egj;->A00:LX/04Ic;

    sget-object v0, LX/0Mmw;->A00:LX/0Ovv;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0Bdx;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GWT(LX/0Ltk;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0FDk;->A02:LX/0FBX;

    invoke-interface {p1}, LX/0Ltk;->Eaq()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v3}, LX/0FBX;->Hyk(Ljava/lang/String;ZZ)Z

    iget-object v1, p0, LX/0FDk;->A01:LX/0FBT;

    invoke-interface {p1}, LX/0Ltk;->Eaq()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v3}, LX/0FBT;->Hyk(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0FDk;->A03:LX/0Egj;

    iget-object v2, v0, LX/0Egj;->A06:LX/0SAK;

    iget-object v1, v0, LX/0Egj;->A00:LX/04Ic;

    sget-object v0, LX/0BkM;->A00:LX/0Kje;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BkM;

    invoke-interface {p1}, LX/0Ltk;->Eaq()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0SAK;->GWS(LX/0BkM;Z)V

    return-void
.end method
