.class public abstract LX/0kgb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dqU;)J
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
