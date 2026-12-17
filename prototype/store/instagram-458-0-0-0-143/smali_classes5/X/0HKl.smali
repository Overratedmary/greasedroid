.class public abstract synthetic LX/0HKl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/0Nag;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1, p0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/021q;

    invoke-direct {v1, p0, p1, v2, v0}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AP;

    iget-object v0, v0, LX/01AP;->A00:Ljava/lang/Object;

    return-object v0
.end method
