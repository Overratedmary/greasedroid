.class public final LX/0Yrz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yrz;->$t:I

    iput-object p1, p0, LX/0Yrz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 1

    iget v0, p0, LX/0Yrz;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yrz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tv0;

    invoke-static {v0, p1}, LX/0Tv0;->A02(LX/0Tv0;I)V

    :cond_0
    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 6

    iget v1, p0, LX/0Yrz;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Yrz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a7T;

    iget v0, v1, LX/0a7T;->A00:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, v1, LX/0a7T;->A08:F

    iput p3, v1, LX/0a7T;->A09:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onScroll"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0Yrz;->A00:Ljava/lang/Object;

    check-cast v5, LX/07EX;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_handleDelayedSkipScroll"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/07EX;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    cmpl-float v0, p1, p2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    iget v1, v5, LX/07EX;->A04:I

    iget v0, v5, LX/07EX;->A05:I

    if-le v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    iget-object v0, v5, LX/07EX;->A0K:LX/07FD;

    iget-object v1, v0, LX/07FD;->A00:LX/077b;

    sget-object v0, LX/077b;->A02:LX/077b;

    if-eq v1, v0, :cond_0

    iget-object v0, v5, LX/07EX;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    iget v0, v5, LX/07EX;->A04:I

    invoke-interface {v1, v0, v3}, LX/0TaF;->HEN(IZ)V

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 2

    iget v1, p0, LX/0Yrz;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yrz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7T;

    iput-object p1, v0, LX/0a7T;->A0A:LX/077b;

    :cond_0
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
