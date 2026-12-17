.class public final LX/0KLP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pn3;
.implements LX/0PmN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Gde;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0PsU;

.field public final A05:LX/0Hfh;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gde;Lcom/instagram/common/session/UserSession;LX/0PsU;LX/0Hfh;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KLP;->A02:LX/0Gde;

    iput-object p2, p0, LX/0KLP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0KLP;->A05:LX/0Hfh;

    iput-object p3, p0, LX/0KLP;->A04:LX/0PsU;

    iput-object p5, p0, LX/0KLP;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F0u(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KLP;->A00:Ljava/lang/String;

    return-void
.end method

.method public final FVc(I)V
    .locals 7

    iget-object v0, p0, LX/0KLP;->A02:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-lez p1, :cond_0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0KLP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KLP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0KLP;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0KLP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0KLP;->A05:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0KLP;->A04:LX/0PsU;

    iget-object v4, p0, LX/0KLP;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "Could not find effect position for effectId: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CameraLoggerHelper"

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "logFaceDetected() effectPosition not found, effectId="

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0KLK;->A03(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/08mP;->A2C:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_FACE_DETECTED"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, LX/002J;->A0j(LX/06ua;)V

    const-string v0, "applied_effect_ids"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "applied_effect_instance_ids"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1G(I)V

    invoke-virtual {v6}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-virtual {v3}, LX/06ua;->A1B()V

    iget-object v0, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    sget-object v0, LX/07je;->A05:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A17()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    return-void
.end method
