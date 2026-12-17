.class public final LX/0n7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qYC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/05nq;

.field public A05:LX/043a;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final synthetic A0A:LX/0qYC;


# direct methods
.method public constructor <init>(LX/06nQ;LX/0qYC;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {p2}, LX/0qYC;->CGa()I

    move-result v0

    iput v0, p0, LX/0n7m;->A01:I

    invoke-interface {p2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v0

    iput-object v0, p0, LX/0n7m;->A05:LX/043a;

    invoke-interface {p2}, LX/0qYC;->CIa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0n7m;->A07:Ljava/lang/String;

    invoke-interface {p2}, LX/0qYC;->Dws()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0n7m;->A06:Ljava/lang/Integer;

    invoke-interface {p2}, LX/0qYC;->CGf()J

    move-result-wide v0

    iput-wide v0, p0, LX/0n7m;->A02:J

    invoke-interface {p2}, LX/0qYC;->DHg()J

    move-result-wide v0

    iput-wide v0, p0, LX/0n7m;->A03:J

    invoke-interface {p2}, LX/0qYC;->D7S()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0n7m;->A08:Ljava/util/List;

    invoke-interface {p2}, LX/0qYC;->Ccq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qYC;

    new-instance v0, LX/0n7m;

    invoke-direct {v0, p1, v1}, LX/0n7m;-><init>(LX/06nQ;LX/0qYC;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, LX/0n7m;->A09:Ljava/util/List;

    invoke-interface {p2}, LX/0qYC;->BTJ()I

    move-result v0

    iput v0, p0, LX/0n7m;->A00:I

    invoke-interface {p2}, LX/0qYC;->Bez()LX/05nq;

    move-result-object v0

    iput-object v0, p0, LX/0n7m;->A04:LX/05nq;

    return-void
.end method


# virtual methods
.method public final Az6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Az6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Azk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Azk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BHk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->BHk()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BTJ()I
    .locals 1

    iget v0, p0, LX/0n7m;->A00:I

    return v0
.end method

.method public final Bev()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Bev()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bez()LX/05nq;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A04:LX/05nq;

    return-object v0
.end method

.method public final Bf1()J
    .locals 2

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Bf1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CGa()I
    .locals 1

    iget v0, p0, LX/0n7m;->A01:I

    return v0
.end method

.method public final CGf()J
    .locals 2

    iget-wide v0, p0, LX/0n7m;->A02:J

    return-wide v0
.end method

.method public final CIa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CJX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Ccq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Ccy()I
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Ccy()I

    move-result v0

    return v0
.end method

.method public final Cnd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Cnd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cxq()I
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Cxq()I

    move-result v0

    return v0
.end method

.method public final D7S()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DHg()J
    .locals 2

    iget-wide v0, p0, LX/0n7m;->A03:J

    return-wide v0
.end method

.method public final DTU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->DTU()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DUw()LX/043a;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A05:LX/043a;

    return-object v0
.end method

.method public final Dws()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ES1()Z
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->ES1()Z

    move-result v0

    return v0
.end method

.method public final HK3(I)V
    .locals 0

    iput p1, p0, LX/0n7m;->A01:I

    return-void
.end method

.method public final HK5(J)V
    .locals 0

    iput-wide p1, p0, LX/0n7m;->A02:J

    return-void
.end method

.method public final HKO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0n7m;->A07:Ljava/lang/String;

    return-void
.end method

.method public final HXf(J)V
    .locals 0

    iput-wide p1, p0, LX/0n7m;->A03:J

    return-void
.end method

.method public final HZL(LX/043a;)V
    .locals 0

    iput-object p1, p0, LX/0n7m;->A05:LX/043a;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n7m;->A0A:LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
