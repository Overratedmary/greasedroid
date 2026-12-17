.class public abstract LX/0uHz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, LX/0xIe;->A02(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v3, v2, :cond_1

    move v1, v3

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-static {v4, v1}, LX/0xIe;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method
