.class public final LX/06AW;
.super LX/010t;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/05hE;

.field public A03:LX/05mZ;

.field public A04:LX/05Ap;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06AW;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, LX/010t;-><init>(Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/06AW;->A08:Ljava/util/Set;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/06AW;->A06:Ljava/util/List;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/01MM;)V
    .locals 6

    check-cast p1, LX/0Gmn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/05hE;

    if-eqz v0, :cond_2

    iget v0, p0, LX/06AW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06AW;->A00:I

    iget-object v1, p0, LX/06AW;->A08:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/05hE;

    iget v0, v0, LX/05hE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/06AW;->A02:LX/05hE;

    if-eqz v2, :cond_0

    invoke-static {p1, v2}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move-object p1, v2

    :cond_0
    check-cast p1, LX/05hE;

    iput-object p1, p0, LX/06AW;->A02:LX/05hE;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/05mZ;

    if-eqz v0, :cond_4

    iget v0, p0, LX/06AW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06AW;->A01:I

    iget-object v1, p0, LX/06AW;->A08:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/05mZ;

    iget v0, v0, LX/05mZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/06AW;->A03:LX/05mZ;

    if-eqz v5, :cond_3

    invoke-interface {p1}, LX/0Ncx;->getTimestamp()J

    move-result-wide v3

    iget-wide v1, v5, LX/010q;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    move-object p1, v5

    :cond_3
    check-cast p1, LX/05mZ;

    iput-object p1, p0, LX/06AW;->A03:LX/05mZ;

    return-void

    :cond_4
    instance-of v0, p1, LX/03q9;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06AW;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06AW;->A08:Ljava/util/Set;

    check-cast p1, LX/03q9;

    iget v0, p1, LX/03q9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_5
    instance-of v0, p1, LX/05Ap;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/06AW;->A04:LX/05Ap;

    if-eqz v2, :cond_6

    invoke-static {p1, v2}, LX/04Ad;->A00(LX/0Ncx;LX/0Ncx;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    move-object v2, p1

    :cond_7
    check-cast v2, LX/05Ap;

    iput-object v2, p0, LX/06AW;->A04:LX/05Ap;

    return-void

    :cond_8
    instance-of v0, p1, LX/05n9;

    if-eqz v0, :cond_1

    check-cast p1, LX/05n9;

    iget-object v0, p1, LX/05n9;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/06AW;->A05:Ljava/lang/String;

    return-void
.end method
