.class public final LX/0kRq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qSF;

.field public A02:LX/0Bi6;

.field public A03:LX/0W8H;

.field public A04:LX/0dAN;


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0CYp;

    invoke-direct {v0, p1}, LX/0CYp;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L9m;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0ZY9;

    invoke-direct {v0, p1}, LX/0ZY9;-><init>(LX/0QJj;)V

    iput-object v0, p0, LX/0kRq;->A01:LX/0qSF;

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0Kd6;

    invoke-direct {v0, p1}, LX/0Kd6;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-object v2, p0, LX/0kRq;->A03:LX/0W8H;

    iput-object p1, v2, LX/0W8H;->A02:LX/0QJj;

    new-instance v1, LX/0ZYR;

    invoke-direct {v1, p1}, LX/0U0r;-><init>(LX/0QJj;)V

    iput-object v2, v1, LX/0ZYR;->A00:LX/0LDT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0KZj;->A00(LX/0QQj;)V

    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    return-void
.end method

.method public final synthetic EgA(LX/0QJj;LX/0LC1;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgB(LX/0QJj;LX/0LC7;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgC(LX/0QJj;LX/0LC9;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgD(LX/0QJj;LX/0KYe;)V
    .locals 0

    return-void
.end method
