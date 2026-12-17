.class public abstract LX/0Hnc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f0b1a8c

    const v1, 0x7f0b1a7b

    const v0, 0x7f0b1a7d

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Hnc;->A00:[I

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Hnc;->A00:[I

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method
