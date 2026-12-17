.class public abstract LX/0ZPN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0XDG;->A04:LX/0XDG;

    invoke-static {p1, p0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p1

    sget-object p0, LX/0XDG;->A03:LX/0XDG;

    if-ne p1, p0, :cond_1

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_1
    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0
.end method
