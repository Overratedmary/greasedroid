.class public LX/0Er8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;


# virtual methods
.method public final A00()V
    .locals 2

    instance-of v0, p0, LX/0BF6;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Er8;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setForceDarkBehavior(I)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 1

    instance-of v0, p0, LX/0BF6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Er8;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setForceDark(I)V

    :cond_0
    return-void
.end method
