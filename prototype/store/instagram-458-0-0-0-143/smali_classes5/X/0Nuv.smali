.class public abstract LX/0Nuv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    sget-object v0, LX/0woG;->A0J:LX/0woG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, LX/0woG;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    :cond_1
    return-object v1
.end method
