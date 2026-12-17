.class public abstract LX/0Zl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "start_biometric_verification"

    return-object v0

    :cond_0
    const-string v0, "check_id_verification_status"

    return-object v0

    :cond_1
    const-string v0, "upload_school_id_document"

    return-object v0

    :cond_2
    const-string v0, "start_id_verification"

    return-object v0

    :cond_3
    const-string v0, "xdt_start_validation"

    return-object v0
.end method
