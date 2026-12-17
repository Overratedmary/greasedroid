.class public final LX/0zl3;
.super LX/0u8l;
.source ""


# instance fields
.field public A00:LX/15yD;


# virtual methods
.method public final bridge synthetic A02(LX/19zt;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0yIy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0yIy;->A00:LX/0yIm;

    invoke-virtual {v0}, LX/0yIm;->A00()LX/0yFl;

    move-result-object v1

    iget-object v0, p1, LX/0yIy;->A01:LX/0yJd;

    invoke-virtual {v0}, LX/0yJd;->A00()LX/0yGa;

    move-result-object v0

    iget-object v1, v1, LX/0yFl;->A00:Ljava/time/LocalDate;

    iget-object v0, v0, LX/0yGa;->A00:Ljava/time/LocalTime;

    invoke-static {v1, v0}, Ljava/time/LocalDateTime;->of(Ljava/time/LocalDate;Ljava/time/LocalTime;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0yFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yFm;->A00:Ljava/time/LocalDateTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()LX/15yD;
    .locals 1

    iget-object v0, p0, LX/0zl3;->A00:LX/15yD;

    return-object v0
.end method

.method public final bridge synthetic A04()LX/19zt;
    .locals 1

    sget-object v0, LX/0vGn;->A01:LX/0yIy;

    return-object v0
.end method
