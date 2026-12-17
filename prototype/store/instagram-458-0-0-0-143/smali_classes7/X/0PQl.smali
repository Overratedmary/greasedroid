.class public final LX/0PQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:LX/0ICG;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0ICG;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0PQl;->A01:LX/0ICG;

    iput-object p3, p0, LX/0PQl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0PQl;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0PQl;->A01:LX/0ICG;

    iget-object v0, v4, LX/0ICG;->A0X:LX/0IDi;

    iget-object v3, p0, LX/0PQl;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0IDi;->A03:LX/0EJ0;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0EJ0;->A05:LX/0GfT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EJ0;->A0D:LX/0QKa;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0QUm;->H8n(LX/0QKa;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v2}, LX/0EJ0;->A01()V

    :cond_1
    iget-object v3, v4, LX/0ICG;->A0Z:LX/0Ho8;

    iget-object v2, p0, LX/0PQl;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v4, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-static {v1, v0}, LX/0OVi;->A00(Lcom/instagram/common/session/UserSession;LX/0Ge3;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GM0;->A0C:LX/0GM0;

    :goto_0
    invoke-virtual {v3, v0, v2}, LX/0Ho8;->A04(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_2
    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
