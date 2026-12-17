.class public final LX/0kr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKg;


# instance fields
.field public final synthetic A00:LX/0dHh;


# direct methods
.method public constructor <init>(LX/0dHh;)V
    .locals 0

    iput-object p1, p0, LX/0kr7;->A00:LX/0dHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ACH(LX/00ee;LX/00ee;)V
    .locals 0

    return-void
.end method

.method public final BHb()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMn()LX/0jzN;
    .locals 2

    iget-object v1, p0, LX/0kr7;->A00:LX/0dHh;

    new-instance v0, LX/0kr6;

    invoke-direct {v0, v1}, LX/0kr6;-><init>(LX/0dHh;)V

    return-object v0
.end method

.method public final BZu()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0kr7;->A00:LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A0F:LX/0lvS;

    iget-object v0, v0, LX/0lvS;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final C1P(LX/0PsW;)LX/0HC7;
    .locals 6

    const v0, 0x18009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0kr7;->A00:LX/0dHh;

    iget-object v2, v0, LX/0dHh;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0HC7;

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0HC7;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0PsW;LX/0HBq;LX/0Gcd;)V

    return-object v0
.end method

.method public final EQH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Etb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gwk(LX/00ee;)V
    .locals 0

    return-void
.end method
