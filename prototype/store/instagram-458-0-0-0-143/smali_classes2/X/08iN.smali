.class public final LX/08iN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Ac;LX/03Kq;I)V
    .locals 0

    iput p3, p0, LX/08iN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08iN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08iN;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08iN;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08iN;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/08iN;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/08iN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/08iN;->A00:Ljava/lang/Object;

    check-cast v0, LX/014O;

    iget-object v1, p0, LX/08iN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/014O;->A00:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08iN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ac;

    iget-object v1, p0, LX/08iN;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/04Ac;->A02:LX/06Pc;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08iN;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ug;

    iget-object v1, p0, LX/08iN;->A01:Ljava/lang/Object;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/07ug;->A00:LX/06Pc;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/06Pc;->A06(LX/0rjV;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/08iN;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ac;

    iget-object v0, p0, LX/08iN;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Kq;

    check-cast p1, LX/0NAF;

    invoke-virtual {v1, v0, p1}, LX/04Ac;->A07(LX/03Kq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/08iN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iK;

    iget-object v1, p0, LX/08iN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/0rjV;

    iget-object v0, v0, LX/02iK;->A00:LX/06Pc;

    invoke-virtual {v0, p1, v1}, LX/06Pc;->A08(LX/0rjV;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
