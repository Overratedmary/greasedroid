.class public abstract LX/0VlF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;)LX/067b;
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0G9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0G9r;->A00:F

    iput v0, v1, LX/0G9r;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
