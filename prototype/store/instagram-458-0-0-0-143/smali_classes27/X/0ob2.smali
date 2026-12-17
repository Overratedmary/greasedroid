.class public abstract synthetic LX/0ob2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Bl;LX/06Gj;)LX/06Gj;
    .locals 4

    instance-of v0, p0, LX/06Gj;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1, v3}, LX/06Gj;->Aqm(Ljava/util/List;)V

    check-cast p0, LX/06Gj;

    invoke-interface {p0, v3}, LX/06Gj;->Aqm(Ljava/util/List;)V

    invoke-interface {p1}, LX/06Gj;->Dz9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/06Gj;->Dz9()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-interface {p1}, LX/06Gj;->Db5()LX/0Irk;

    move-result-object v0

    new-instance v1, LX/0rr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rr3;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0rr3;->A02:Z

    iput-object v0, v1, LX/0rr3;->A00:LX/0Irk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p1
.end method
