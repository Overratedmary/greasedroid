.class public final LX/06Lz;
.super LX/07Ke;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0MyA;
.implements LX/0Mrp;


# instance fields
.field public volatile A00:LX/06st;

.field public volatile A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/06NA;LX/06Lz;)V
    .locals 2

    iget-object v1, p1, LX/06Lz;->A00:LX/06st;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06Lz;Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p0, LX/06Lz;->A00:LX/06st;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05QF;

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/06Lz;

    if-eqz v0, :cond_1

    check-cast v4, LX/06Lz;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/08VD;

    invoke-direct {v0, v4, p1, p2}, LX/08VD;-><init>(LX/06Lz;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    sget-object v2, LX/06Mz;->A03:LX/06Mz;

    const/4 v1, 0x0

    new-instance v0, LX/06NA;

    invoke-direct {v0, v2, v3, p1, v1}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v5, v0}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Lz;->A00:LX/06st;

    iput-object v0, p0, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final A07(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/06Mz;->A03:LX/06Mz;

    const-string/jumbo v0, "undefined"

    new-instance v2, LX/06NA;

    invoke-direct {v2, v1, v3, v0, v4}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Miu;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0Miu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EXh(LX/06st;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/07y0;

    invoke-direct {v0, p2, p0, v1}, LX/07y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 5

    if-nez p2, :cond_0

    sget-object v3, LX/06Mz;->A03:LX/06Mz;

    const-string/jumbo v2, "undefined"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p2, LX/06NA;

    invoke-direct {p2, v3, v0, v2, v1}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget v4, p2, LX/06NA;->A00:I

    iget-object v3, p2, LX/06NA;->A02:Ljava/lang/String;

    iget-object v1, p2, LX/06NA;->A01:LX/06Mz;

    iget-object v0, p2, LX/06NA;->A03:Ljava/lang/String;

    new-instance v2, LX/03H2;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v4, v2, LX/03H2;->A00:I

    iput-object v3, v2, LX/03H2;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/03H2;->A01:LX/06Mz;

    iput-object v0, v2, LX/03H2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0Miu;

    invoke-direct {v0, v1, v2, p2, p0}, LX/0Miu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/07Ke;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 3

    invoke-virtual {p0, p2}, LX/07Ke;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/06Lz;->A00:LX/06st;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06Lz;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/05QF;->Few(LX/06st;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v2}, LX/0qPj;->G42(F)V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/07Ke;->A01:LX/0qPj;

    invoke-interface {v0, v2}, LX/0qPj;->G42(F)V

    :cond_1
    return-void
.end method

.method public final Fqk(LX/06st;LX/03eY;)V
    .locals 0

    return-void
.end method

.method public final G4F(LX/06st;LX/03eY;)V
    .locals 0

    return-void
.end method
