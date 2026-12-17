.class public final LX/0ONu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JTl;


# instance fields
.field public A00:LX/0Cok;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x182

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ONu;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Cok;->A05:LX/0Cok;

    iput-object v0, p0, LX/0ONu;->A00:LX/0Cok;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ONu;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ONu;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Aoi(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LX/0JTl;->A00(Lkotlin/jvm/functions/Function1;DII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Blp(IIZ)I
    .locals 0

    return p1
.end method

.method public final Ciq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CtS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ONu;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CuE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ONu;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dox()LX/0Cok;
    .locals 1

    iget-object v0, p0, LX/0ONu;->A00:LX/0Cok;

    return-object v0
.end method

.method public final EBC(II)Z
    .locals 1

    iget-boolean v0, p0, LX/0ONu;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ONu;->A05:Z

    add-int/2addr p2, v0

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0ONu;->A04:Z

    return v0
.end method

.method public final synthetic EDq(I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMM(Ljava/lang/Integer;)Z
    .locals 3

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v1
.end method

.method public final EOb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERG()Z
    .locals 1

    iget-boolean v0, p0, LX/0ONu;->A04:Z

    return v0
.end method

.method public final synthetic FJa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FgB(II)V
    .locals 2

    if-gt p2, p1, :cond_0

    iget-object v0, p0, LX/0ONu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0ONu;->A05:Z

    return-void
.end method

.method public final synthetic Gbs()V
    .locals 0

    return-void
.end method

.method public final HJh()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ONu;->A04:Z

    return-void
.end method

.method public final Hh6(LX/09LS;II)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/09LS;->A0n:LX/09LS;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0ONu;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ONu;->A04:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    add-int/lit8 v0, p3, 0x1

    if-ne p2, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
