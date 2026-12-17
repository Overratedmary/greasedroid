.class public final LX/09l6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09l6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09l6;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 4

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/09l6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/07EW;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09l6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/09l6;->A00:Z

    sget-object v0, LX/07EW;->A00:LX/07EW;

    invoke-static {v2, v0}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "key_has_successfully_swiped"

    invoke-interface {v3, v0, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "key_last_swiped_timestamp_ms"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
