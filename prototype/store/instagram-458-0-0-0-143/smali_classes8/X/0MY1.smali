.class public abstract LX/0MY1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x10103ac

    const v2, 0x10104b6

    const v1, 0x1010095

    const v0, 0x1010098

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0i([I)V

    sput-object v0, LX/0MY1;->A00:[I

    return-void
.end method
