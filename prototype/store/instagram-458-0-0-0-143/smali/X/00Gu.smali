.class public abstract LX/00Gu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/01wR;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, LX/00Gu;->A01(Landroid/content/Context;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, LX/00Gt;->A00(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, LX/01wR;->A01:LX/01wR;

    .line 17
    .line 18
    new-instance v1, LX/01wS;

    .line 19
    .line 20
    invoke-direct {v1, p0}, LX/01wS;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LX/01wR;

    .line 24
    .line 25
    invoke-direct {v0, v1}, LX/01wR;-><init>(LX/0Da7;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    sget-object v0, LX/01wR;->A01:LX/01wR;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-static {p0}, LX/00GA;->A00(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/01wR;->A00(Ljava/lang/String;)LX/01wR;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public static A01(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 0
    const-string/jumbo v0, "locale"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
