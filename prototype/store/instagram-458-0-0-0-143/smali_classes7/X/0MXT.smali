.class public final LX/0MXT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public static final A00()LX/0MXT;
    .locals 3

    const v2, 0x3f733333    # 0.95f

    const v0, 0x3f8ccccd    # 1.1f

    new-instance v1, LX/0MXT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0MXT;->A00:F

    iput v0, v1, LX/0MXT;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
