.class public abstract LX/0HrY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B70;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0B70;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    return-object v0

    :cond_0
    const-string v0, "PBL_9_1_0"

    return-object v0

    :cond_1
    const-string v0, "PBL_8_3_0"

    return-object v0
.end method
