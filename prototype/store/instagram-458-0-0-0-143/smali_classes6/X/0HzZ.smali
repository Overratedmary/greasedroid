.class public abstract LX/0HzZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {}, LX/04sL;->A02()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41400000    # 12.0f

    :goto_0
    invoke-static {v0}, LX/04sL;->A03(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    return-object v0
.end method
