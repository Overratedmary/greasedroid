.class public final LX/0kRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHe;


# instance fields
.field public A00:LX/0KXu;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final Eg9(LX/0QJj;LX/0KZj;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v1, LX/0CO1;

    invoke-direct {v1}, LX/0CO1;-><init>()V

    new-instance v0, LX/0KZy;

    invoke-direct {v0, p1, v1}, LX/0KZy;-><init>(LX/0QJj;LX/0QOf;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    iget-boolean v2, p0, LX/0kRa;->A02:Z

    iget-boolean v1, p0, LX/0kRa;->A01:Z

    new-instance v0, LX/0auT;

    invoke-direct {v0, p1, v2, v1}, LX/0auT;-><init>(LX/0QJj;ZZ)V

    new-instance v3, LX/0KrH;

    invoke-direct {v3, p1, v4, v5, v5}, LX/0KrH;-><init>(LX/0QJj;ZZZ)V

    iput-object v0, v3, LX/0KrH;->A0E:LX/0auT;

    iget-object v5, p0, LX/0kRa;->A00:LX/0KXu;

    sget-object v1, LX/0KYJ;->A01:LX/0KXv;

    iget-object v0, v5, LX/0KXu;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KYJ;->A00:LX/0KXv;

    iget-object v1, v5, LX/0KXu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    sget-object v0, LX/0qPN;->A00:LX/0KXv;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qPN;

    new-instance v0, LX/0if4;

    invoke-direct {v0, p1, v1, v2}, LX/0if4;-><init>(LX/0QJj;LX/0qPN;Z)V

    iput-object v0, v3, LX/0KrH;->A0D:LX/0if4;

    :cond_0
    invoke-virtual {p2, v3}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0CY1;

    invoke-direct {v0, p1}, LX/0CY1;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0LEL;

    invoke-direct {v0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0Ko5;

    invoke-direct {v0, p1}, LX/0Ko5;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0L0l;

    invoke-direct {v0, p1}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-static {v0, p1, p2}, LX/0S55;->A12(LX/0QQj;LX/0QJj;LX/0KZj;)V

    iget-boolean v0, p0, LX/0kRa;->A03:Z

    if-eqz v0, :cond_1

    new-instance v6, LX/0hRj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0hRj;->A00:LX/0QJj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ft3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0c18;->A0G:LX/00Bq;

    new-instance v2, LX/0c18;

    invoke-direct {v2, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    const-string v0, "OneCamera-QrCode-"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0c18;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0c18;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0c18;->A0C:Ljava/lang/Object;

    iput-object v6, v2, LX/0c18;->A02:LX/0hRj;

    iput-object v4, v2, LX/0c18;->A03:LX/0ft3;

    iput-object v3, v2, LX/0c18;->A00:LX/00Bq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v2}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_1
    sget-object v1, LX/0Cbg;->A01:LX/0KXv;

    iget-object v0, v5, LX/0KXu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0RrS;

    invoke-direct {v0, p1}, LX/0RrS;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    new-instance v0, LX/0MVP;

    invoke-direct {v0, p1}, LX/0MVP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0KZj;->A00(LX/0QQj;)V

    :cond_2
    return-void
.end method

.method public final EgA(LX/0QJj;LX/0LC1;)V
    .locals 1

    invoke-static {p1, p2}, LX/0S55;->A14(LX/0QJj;LX/0LC1;)V

    new-instance v0, LX/0c0w;

    invoke-direct {v0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    new-instance v0, LX/0LC2;

    invoke-direct {v0, p1}, LX/0LC2;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC1;->A00(LX/0QQg;)V

    return-void
.end method

.method public final EgB(LX/0QJj;LX/0LC7;)V
    .locals 0

    invoke-static {p1, p2}, LX/0S55;->A15(LX/0QJj;LX/0LC7;)V

    return-void
.end method

.method public final EgC(LX/0QJj;LX/0LC9;)V
    .locals 1

    invoke-static {p1, p2}, LX/0S55;->A16(LX/0QJj;LX/0LC9;)V

    new-instance v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    invoke-direct {v0, p1}, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    new-instance v0, LX/0LCO;

    invoke-direct {v0, p1}, LX/0LCO;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    iget-boolean v0, p0, LX/0kRa;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0c23;

    invoke-direct {v0, p1}, LX/0MKX;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    :cond_0
    new-instance v0, LX/0LCP;

    invoke-direct {v0, p1}, LX/0LCP;-><init>(LX/0QJj;)V

    invoke-virtual {p2, v0}, LX/0LC9;->A00(LX/0QQx;)V

    return-void
.end method

.method public final EgD(LX/0QJj;LX/0KYe;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0c1f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, p2}, LX/0S55;->A13(LX/0QJj;LX/0MLP;LX/0KYe;)V

    new-instance v0, LX/0c1U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0MLP;->A00:LX/0QJj;

    invoke-virtual {p2, v0}, LX/0KYe;->A01(LX/0pTg;)V

    return-void
.end method
