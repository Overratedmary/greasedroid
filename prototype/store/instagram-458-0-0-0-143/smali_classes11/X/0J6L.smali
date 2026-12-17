.class public final LX/0J6L;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0Xce;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1566

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CHG;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0CMT;

    invoke-direct {v0, v2}, LX/0CMT;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0CHG;->A00:LX/0CMT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rzr;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0Rzr;

    check-cast p1, LX/0CHG;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Qeu;->A00:LX/0Qeu;

    iget-object v3, p1, LX/0CHG;->A00:LX/0CMT;

    iget-object v4, p2, LX/0Rzr;->A00:LX/0QPp;

    iget-object v2, p0, LX/0J6L;->A01:LX/0Xce;

    iget-object v1, p0, LX/0J6L;->A00:LX/0C6e;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/0Qeu;->A02(LX/0C6e;LX/0Xce;LX/0CMT;LX/0QPp;Ljava/lang/Integer;)V

    return-void
.end method
