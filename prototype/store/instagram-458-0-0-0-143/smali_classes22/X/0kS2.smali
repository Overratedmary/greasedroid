.class public final LX/0kS2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LBq;

    invoke-direct {v0, p1}, LX/0LBq;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v2, LX/096P;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    sget-object v0, LX/0HnF;->A00:LX/0KYj;

    iget-object v1, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    iput-object v0, v2, LX/096P;->A01:LX/0HnF;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    invoke-interface {v1, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, v2, LX/096P;->A00:LX/0V4v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    return-void
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0LC5;

    invoke-direct {v0, p1}, LX/0LC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    return-void
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0c20;

    invoke-direct {v0, p1}, LX/0c20;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC7;->A00(LX/0QQk;)V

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
