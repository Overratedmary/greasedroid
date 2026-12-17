.class public final LX/01iV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/01iX;

.field public A04:LX/01iS;

.field public A05:LX/01iS;

.field public final A06:D

.field public final A07:LX/01iU;

.field public final A08:LX/01iY;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/01iU;LX/01iY;Ljava/lang/String;Ljava/util/Map;D)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01iV;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/01iV;->A07:LX/01iU;

    iput-wide p5, p0, LX/01iV;->A06:D

    iput-object p4, p0, LX/01iV;->A0A:Ljava/util/Map;

    iput-object p2, p0, LX/01iV;->A08:LX/01iY;

    return-void
.end method

.method public static final A00(LX/01iV;)LX/01iS;
    .locals 4

    iget-object v0, p0, LX/01iV;->A03:LX/01iX;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "groupOverrideProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/01iV;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/01iX;->A00:LX/07Ub;

    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/01iV;->A07:LX/01iU;

    iget-object v0, v0, LX/01iU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01iS;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p0, LX/01iV;->A04:LX/01iS;

    if-nez v1, :cond_2

    const-string v0, "allocatedGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/01iV;->A03:LX/01iX;

    if-nez v0, :cond_0

    const-string v0, "groupOverrideProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/01iV;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/01iX;->A00:LX/07Ub;

    iget-object v1, v0, LX/07Ub;->A00:LX/0Nbz;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/01iV;->A03:LX/01iX;

    if-nez v0, :cond_0

    const-string v0, "groupOverrideProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/01iV;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/01iX;->A00:LX/07Ub;

    iget-object v0, v0, LX/07Ub;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void
.end method
