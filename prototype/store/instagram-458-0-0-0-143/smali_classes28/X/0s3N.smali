.class public abstract LX/0s3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0aHq;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d40e0f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, p1, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e040292

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method
