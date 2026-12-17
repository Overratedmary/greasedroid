.class public final LX/0Shn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Shn;->$t:I

    iput-object p2, p0, LX/0Shn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Shn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F90(Z)V
    .locals 0

    return-void
.end method

.method public final FWt(Ljava/lang/String;)V
    .locals 12

    iget v0, p0, LX/0Shn;->$t:I

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Shn;->A01:Ljava/lang/Object;

    check-cast v0, LX/08KF;

    iget-object v3, v0, LX/08KF;->A0F:LX/0DJt;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v1

    iget-object v2, v0, LX/08KF;->A1f:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0Shn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DJs;

    invoke-virtual/range {v1 .. v6}, LX/0qNR;->A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Shn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v9

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v6

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, p0, LX/0Shn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DJt;

    move-object v10, p1

    invoke-virtual/range {v6 .. v11}, LX/0qNR;->A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final Ft9()V
    .locals 0

    return-void
.end method
