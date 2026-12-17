.class public final LX/0XRj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WZe;

.field public A01:LX/0aN9;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Gxj;

.field public A04:LX/0Idh;

.field public A05:LX/0IBw;

.field public A06:LX/0IKP;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0Gj8;

.field public A09:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    iget-object v0, p0, LX/0XRj;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, p2, p1}, LX/0Yrw;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Ljava/lang/String;)LX/04Qw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001M;->A16(LX/04Qw;)V

    return-void
.end method
