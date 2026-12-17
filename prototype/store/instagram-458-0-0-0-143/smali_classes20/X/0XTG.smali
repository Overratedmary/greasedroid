.class public abstract LX/0XTG;
.super LX/008h;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/008h;-><init>()V

    return-void
.end method

.method public static A07(LX/0XTG;)V
    .locals 1

    iget-boolean v0, p0, LX/0XTG;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/008g;->A0X()V

    return-void

    :cond_0
    invoke-super {p0}, LX/008g;->A0W()V

    return-void
.end method

.method private A08(Z)Z
    .locals 4

    iget-object v1, p0, LX/008g;->A00:Landroid/app/Dialog;

    instance-of v0, v1, LX/0XTE;

    if-eqz v0, :cond_2

    check-cast v1, LX/0XTE;

    invoke-virtual {v1}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0R:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0XTE;->A07:Z

    if-eqz v0, :cond_2

    iput-boolean p1, p0, LX/0XTG;->A00:Z

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/0XTG;->A07(LX/0XTG;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/008g;->A00:Landroid/app/Dialog;

    instance-of v0, v1, LX/0XTE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XTE;

    iget-object v0, v1, LX/0XTE;->A03:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v1, LX/0XTE;->A01:LX/0f0G;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0en3;

    invoke-direct {v0, p0}, LX/0en3;-><init>(LX/0XTG;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0d(LX/0f0G;)V

    invoke-virtual {v3, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0W()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0XTG;->A08(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/008g;->A0W()V

    :cond_0
    return-void
.end method

.method public final A0X()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0XTG;->A08(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/008g;->A0X()V

    :cond_0
    return-void
.end method

.method public A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/008g;->A0Y()I

    move-result v1

    new-instance v0, LX/0XTE;

    invoke-direct {v0, v2, v1}, LX/0XTE;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method
