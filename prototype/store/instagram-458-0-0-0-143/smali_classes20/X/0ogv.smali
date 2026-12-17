.class public final LX/0ogv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0saY;


# instance fields
.field public A00:LX/0saZ;

.field public A01:LX/0P8d;

.field public A02:Z


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ALi()Ljava/lang/Integer;
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_backPressDestination"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogv;->A00:LX/0saZ;

    invoke-interface {v0}, LX/0saZ;->ALi()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ANL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ogv;->A02:Z

    return-void
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_doNotDismissOnDraggingDown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogv;->A00:LX/0saZ;

    invoke-interface {v0}, LX/0Pu9;->AjZ()Z

    move-result v0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajc()Z
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_doNotDragWhenDismissLocked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogv;->A00:LX/0saZ;

    invoke-interface {v0}, LX/0Pu9;->Ajc()Z

    move-result v0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final EEE()Z
    .locals 1

    const-string v0, "android_purge_26_q3_DestinationSheetDelegatesImpl_includeFragmentDragSpace"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ogv;->A00:LX/0saZ;

    invoke-interface {v0}, LX/0Pu9;->EEE()Z

    move-result v0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9C()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final F9Q(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ogv;->A01:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P8d;->F9Q(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final FPO()V
    .locals 1

    iget-object v0, p0, LX/0ogv;->A01:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->FPO()V

    :cond_0
    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fml()Z
    .locals 1

    iget-object v0, p0, LX/0ogv;->A01:LX/0P8d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8d;->Fml()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fvk()V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge H3P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0H()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ogv;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0ogv;->A02:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0ogv;->A01:LX/0P8d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0P8d;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method
