.class public final LX/0lJ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jI5;

.field public final synthetic A01:LX/0XZ4;

.field public final synthetic A02:LX/1c3I;


# direct methods
.method public constructor <init>(LX/0jI5;LX/0XZ4;LX/1c3I;)V
    .locals 0

    iput-object p2, p0, LX/0lJ6;->A01:LX/0XZ4;

    iput-object p3, p0, LX/0lJ6;->A02:LX/1c3I;

    iput-object p1, p0, LX/0lJ6;->A00:LX/0jI5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1c3j;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lJ6;->A01:LX/0XZ4;

    iget-boolean v0, v4, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0XZ4;->A02(LX/0XZ4;)LX/1c3I;

    move-result-object v1

    iget-object v0, p0, LX/0lJ6;->A02:LX/1c3I;

    if-ne v1, v0, :cond_4

    invoke-static {v4, p1}, LX/0XZ4;->A0H(LX/0XZ4;LX/1c3j;)V

    invoke-static {v4, p1}, LX/0XZ4;->A0I(LX/0XZ4;LX/1c3j;)V

    iget-object v1, v4, LX/0XZ4;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    const-string v2, "cameraPlugin"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v1, v4, LX/0XZ4;->A0D:Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentPadding(Lcom/meta/maps/display/SDKInsets;)V

    iget-object v2, p0, LX/0lJ6;->A00:LX/0jI5;

    invoke-static {v2, p1}, LX/0XZ4;->A06(LX/0jI5;LX/1c3j;)V

    iget-object v0, v2, LX/0jI5;->A06:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v0, v4, LX/0XZ4;->A0E:Lcom/meta/maps/display/camera/CameraPose;

    iget-object v0, v4, LX/0XZ4;->A07:LX/0lU0;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0XZ4;->A08(LX/0lU0;LX/1c3j;)V

    :cond_2
    invoke-static {v4, p1}, LX/0XZ4;->A0G(LX/0XZ4;LX/1c3j;)V

    iget-object v0, v4, LX/0XZ4;->A0I:LX/017L;

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0jI5;->A02:LX/0irr;

    iget-boolean v0, v2, LX/0jI5;->A0A:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0irr;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-object v3, v4, LX/0XZ4;->A0I:LX/017L;

    invoke-static {v1, v4, p1, v0}, LX/0XZ4;->A0A(LX/0irr;LX/0XZ4;LX/1c3j;Z)V

    return-void

    :cond_4
    const-string v1, "BaseMapView"

    const-string v0, "getMapAsync fired after teardown; skipping"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
