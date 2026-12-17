.class public abstract LX/0OWf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "FOOTER_LABEL_TYPE_MEDIA_ARCHIVE"

    :goto_0
    invoke-static {v0, p0}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FOOTER_LABEL_TYPE_MUTED_WORDS"

    goto :goto_0

    :cond_1
    const-string v0, "FOOTER_LABEL_TYPE_POLICY_VIOLATION"

    goto :goto_0

    :cond_2
    const-string v0, "FOOTER_LABEL_TYPE_ODN"

    goto :goto_0

    :cond_3
    const-string v0, "FOOTER_LABEL_TYPE_TRANSLATION"

    goto :goto_0

    :cond_4
    const-string v0, "FOOTER_LABEL_TYPE_NUX"

    goto :goto_0

    :cond_5
    const-string v0, "FOOTER_LABEL_TYPE_NONE"

    goto :goto_0
.end method
