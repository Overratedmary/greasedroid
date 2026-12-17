.class public final LX/053Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBn;


# instance fields
.field public final synthetic A00:LX/0LQ7;

.field public final synthetic A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A02:LX/0Gc4;

.field public final synthetic A03:LX/0aDm;


# direct methods
.method public constructor <init>(LX/0LQ7;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gc4;LX/0aDm;)V
    .locals 0

    iput-object p1, p0, LX/053Q;->A00:LX/0LQ7;

    iput-object p3, p0, LX/053Q;->A02:LX/0Gc4;

    iput-object p2, p0, LX/053Q;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p4, p0, LX/053Q;->A03:LX/0aDm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWH(LX/0OiJ;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/053Q;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/053Q;->A03:LX/0aDm;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1, v2}, LX/0aDm;->FRh(LX/0Fpv;LX/0OiJ;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Fpv;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Fpv;->A02:LX/0Fq2;

    iget-object v0, p0, LX/053Q;->A00:LX/0LQ7;

    iput-object v0, v1, LX/0Fq2;->A00:LX/0LQ7;

    :cond_0
    iget-object v0, p0, LX/053Q;->A02:LX/0Gc4;

    iget-object v2, p0, LX/053Q;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, LX/053Q;->A03:LX/0aDm;

    iget-object v0, v0, LX/0Gc4;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v2}, LX/0aDm;->FRh(LX/0Fpv;LX/0OiJ;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
