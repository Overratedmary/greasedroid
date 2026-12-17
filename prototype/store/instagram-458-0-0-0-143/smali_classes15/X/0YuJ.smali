.class public abstract LX/0YuJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public A00()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public A01(Ljava/lang/String;)V
    .locals 1

    return-void
.end method

.method public A02(Ljava/lang/String;)Z
    .locals 8

    instance-of v0, p0, LX/0U1z;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v7, 0x2

    invoke-virtual {p1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v1, 0x1

    if-lt v6, v1, :cond_1

    const/16 v0, 0xc

    if-gt v6, v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    div-int/lit8 v0, v2, 0x64

    mul-int/lit8 v1, v0, 0x64

    add-int/2addr v1, v3

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x64

    :cond_0
    if-ne v1, v4, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge v6, v0, :cond_2

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v0, v4, 0x14

    const/4 v3, 0x1

    if-le v1, v0, :cond_4

    return v5

    :cond_3
    instance-of v0, p0, LX/0U1m;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v3

    :cond_4
    return v3

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0U1l;

    iget-object v2, v0, LX/0U1l;->A00:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0XHN;->A00(Ljava/lang/String;)LX/0XHN;

    move-result-object v1

    if-eqz v2, :cond_6

    sget-object v0, LX/0XHN;->A0J:LX/0XHN;

    if-eq v1, v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    const/4 v3, 0x1

    return v3
.end method
