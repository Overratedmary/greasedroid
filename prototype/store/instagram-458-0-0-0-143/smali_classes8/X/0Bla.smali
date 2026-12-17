.class public final LX/0Bla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9r;


# instance fields
.field public A00:LX/02or;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(LX/06Tl;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Bla;->A01:Ljava/util/List;

    new-instance v1, LX/0BmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BmC;->A01:LX/06Tl;

    iput p3, v1, LX/0BmC;->A00:I

    iput-object p2, v1, LX/0BmC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Bla;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BUt()LX/02or;
    .locals 1

    iget-object v0, p0, LX/0Bla;->A00:LX/02or;

    return-object v0
.end method

.method public final bridge DAt()LX/00ZX;
    .locals 1

    iget-object v0, p0, LX/0Bla;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1

    iget-object v0, p0, LX/0Bla;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    return v0
.end method
