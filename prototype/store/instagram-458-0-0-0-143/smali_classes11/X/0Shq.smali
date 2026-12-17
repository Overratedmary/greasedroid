.class public final LX/0Shq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wnm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Shq;->$t:I

    iput-object p3, p0, LX/0Shq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shq;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Shq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Shq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F90(Z)V
    .locals 1

    iget v0, p0, LX/0Shq;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Shq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FWt(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/0Shq;->$t:I

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    move-result-object v3

    iget-object v4, p0, LX/0Shq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Shq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v2, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0Shq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DJs;

    iget-object v5, p0, LX/0Shq;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v5, LX/0DJt;

    invoke-virtual/range {v3 .. v8}, LX/0qNR;->A04(Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0Shq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DJs;

    iget-object v5, p0, LX/0Shq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Fcs()V
    .locals 0

    return-void
.end method

.method public final Ft9()V
    .locals 0

    return-void
.end method
