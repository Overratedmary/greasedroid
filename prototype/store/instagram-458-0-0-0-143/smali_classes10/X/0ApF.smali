.class public abstract LX/0ApF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BLOKS_"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0850;->A01:LX/0850;

    invoke-virtual {v0, v1, v2}, LX/0850;->AC4(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
