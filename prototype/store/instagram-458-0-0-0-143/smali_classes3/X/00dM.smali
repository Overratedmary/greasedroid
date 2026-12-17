.class public final LX/00dM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/08tr;


# direct methods
.method public constructor <init>(LX/0Lpy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/0Lpy;->Dxo()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/00dM;->A01:LX/08tr;

    return-void
.end method


# virtual methods
.method public final A00(LX/00dG;LX/00dN;)LX/0YME;
    .locals 5

    const/16 v0, 0xe

    new-instance v4, LX/0CT3;

    invoke-direct {v4, p1, p0, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0BS9;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0BS9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0PRD;

    invoke-direct {v0, p1, p0, v1}, LX/0PRD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0Yg2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yg2;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Yg2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0Yg2;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YME;->A00:LX/0Yg2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/00dG;LX/00dN;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p0, LX/00dM;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p2, p1}, LX/00dN;->A02(LX/00dG;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method
