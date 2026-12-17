.class public abstract LX/0jW1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ttk;Ljava/lang/String;)LX/0nHD;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0tAb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0tAb;

    invoke-interface {v0}, LX/0tAb;->Ayd()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/0tAh;

    invoke-interface {v0}, LX/0tAh;->CRh()LX/0k3j;

    move-result-object v4

    invoke-interface {p0}, LX/0ttk;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0ttk;->Doo()LX/0hRJ;

    move-result-object v2

    sget-object v0, LX/0hRJ;->A06:LX/0hRJ;

    if-ne v2, v0, :cond_0

    invoke-interface {p0}, LX/0ttk;->DYt()LX/0kFN;

    move-result-object v1

    :cond_0
    new-instance v2, LX/0nHD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nHD;->A03:Ljava/lang/String;

    sget-object v0, LX/0hRJ;->A0B:LX/0hRJ;

    iput-object v0, v2, LX/0nHD;->A01:LX/0hRJ;

    iput-object v1, v2, LX/0nHD;->A02:LX/0kFN;

    iput-object v5, v2, LX/0nHD;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0nHD;->A00:LX/0k3j;

    iput-object p1, v2, LX/0nHD;->A04:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0nHD;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
