.class public abstract LX/04KO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gK;LX/04gP;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {p0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
