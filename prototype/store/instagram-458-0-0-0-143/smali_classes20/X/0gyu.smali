.class public final LX/0gyu;
.super LX/015K;
.source ""


# instance fields
.field public A00:LX/0fXL;

.field public A01:LX/0VUU;


# direct methods
.method public static final synthetic A00(LX/0gyu;)LX/10KO;
    .locals 0

    invoke-super {p0}, LX/015K;->BvH()LX/10KO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Azf()LX/0Lql;
    .locals 3

    invoke-super {p0}, LX/015K;->Azf()LX/0Lql;

    move-result-object v2

    iget-object v0, p0, LX/0gyu;->A00:LX/0fXL;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0oqx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oqx;->A00:LX/0Lql;

    iput-object v0, v1, LX/0oqx;->A01:LX/0fXL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEU()LX/0PVo;
    .locals 1

    new-instance v0, LX/0xVm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BvH()LX/10KO;
    .locals 1

    iget-object v0, p0, LX/0gyu;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yEm;

    return-object v0
.end method

.method public final CVN()LX/0Mcv;
    .locals 2

    invoke-super {p0}, LX/015K;->CVN()LX/0Mcv;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Klh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Klh;->A00:LX/0Mcv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
