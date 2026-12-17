.class public final LX/0zl9;
.super LX/0u8l;
.source ""


# instance fields
.field public A00:LX/15yD;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0zl9;
    .locals 2

    new-instance v0, LX/0vjC;

    invoke-direct {v0}, LX/0vjC;-><init>()V

    new-instance v1, LX/0yIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yIg;->A00:LX/0vjC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/1AjP;->AzD()LX/0vjC;

    move-result-object v0

    iget-object v1, v0, LX/0vjC;->A00:Ljava/util/List;

    new-instance v0, LX/15yD;

    invoke-direct {v0, v1}, LX/15yD;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0zl9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0zl9;->A00:LX/15yD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic A02(LX/19zt;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yJe;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0yJe;->A00()LX/0xFB;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/15yD;
    .locals 1

    iget-object v0, p0, LX/0zl9;->A00:LX/15yD;

    return-object v0
.end method

.method public final bridge synthetic A04()LX/19zt;
    .locals 1

    sget-object v0, LX/0vHJ;->A03:LX/0yJe;

    return-object v0
.end method
