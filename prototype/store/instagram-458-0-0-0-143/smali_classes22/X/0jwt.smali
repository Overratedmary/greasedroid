.class public final LX/0jwt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    iput-object p1, p0, LX/0jwt;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput p2, p0, LX/0jwt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjQ(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/0jwt;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, LX/0jwt;->A00:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    const/4 v0, 0x1

    return v0
.end method
