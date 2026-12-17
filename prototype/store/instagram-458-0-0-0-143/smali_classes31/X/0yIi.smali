.class public final LX/0yIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AjP;
.implements LX/10gU;
.implements LX/10eT;
.implements LX/10fr;
.implements LX/10gY;


# instance fields
.field public A00:LX/0vjC;


# virtual methods
.method public final ABG(LX/1A5p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yIi;->A00:LX/0vjC;

    invoke-virtual {v0, p1}, LX/0vjC;->A00(LX/1A5p;)V

    return-void
.end method

.method public final ABH(LX/1A5p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yIi;->A00:LX/0vjC;

    invoke-virtual {v0, p1}, LX/0vjC;->A00(LX/1A5p;)V

    return-void
.end method

.method public final ABI(LX/1A5p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yIi;->A00:LX/0vjC;

    invoke-virtual {v0, p1}, LX/0vjC;->A00(LX/1A5p;)V

    return-void
.end method

.method public final bridge synthetic AcA()LX/1AjP;
    .locals 2

    new-instance v0, LX/0vjC;

    invoke-direct {v0}, LX/0vjC;-><init>()V

    new-instance v1, LX/0yIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yIi;->A00:LX/0vjC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AzD()LX/0vjC;
    .locals 1

    iget-object v0, p0, LX/0yIi;->A00:LX/0vjC;

    return-object v0
.end method
