.class public abstract LX/0yvm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d{2}):?(\\d{2})"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0yvm;->A00:LX/019u;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const v0, 0x7f136c3f

    if-eqz p1, :cond_0

    const v0, 0x7f136c40

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f136c41

    if-eqz p1, :cond_0

    const v0, 0x7f136c42

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    sget-object v0, LX/0yvm;->A00:LX/019u;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0V88;->A0s(LX/06pr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x17

    if-gt v2, v0, :cond_0

    const/16 v0, 0x3b

    if-gt v1, v0, :cond_0

    mul-int/lit8 v0, v2, 0x3c

    invoke-static {v0, v1}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3
.end method
