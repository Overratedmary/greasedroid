.class public final LX/0Kax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lli;


# instance fields
.field public A00:LX/0Lli;


# virtual methods
.method public final AbD(LX/02d3;)LX/06Ui;
    .locals 2

    iget-object v0, p1, LX/02d3;->A01:LX/02d2;

    iget-object v1, v0, LX/02d2;->A01:LX/0Lwy;

    sget-object v0, LX/01c2;->A03:LX/0Lwy;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Kax;->A00:LX/0Lli;

    invoke-interface {v0, p1}, LX/0Lli;->AbD(LX/02d3;)LX/06Ui;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Kax;->A00:LX/0Lli;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0CfM;

    invoke-direct {v1}, LX/06Ui;-><init>()V

    iput-object p1, v1, LX/0CfM;->A01:LX/02d3;

    iput-object v0, v1, LX/0CfM;->A00:LX/0Lli;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
