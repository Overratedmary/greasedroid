.class public abstract LX/0mlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# virtual methods
.method public final Bcp()LX/0GeL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0dTj;

    iget-object v0, v0, LX/0dTj;->A00:LX/0Ngj;

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0dTj;

    iget-object v0, v0, LX/0dTj;->A00:LX/0Ngj;

    invoke-interface {v0}, LX/0Ngj;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FAp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0LkK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LkK;->A00:LX/0Ge1;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/07UE;

    invoke-direct {v0, v1}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
