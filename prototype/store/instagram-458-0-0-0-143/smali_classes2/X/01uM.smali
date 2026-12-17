.class public final LX/01uM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/01uO;

.field public final A02:LX/0Lkn;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01uM;-><init>(LX/0Lkn;)V

    return-void
.end method

.method public constructor <init>(LX/0Lkn;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/01uM;->A02:LX/0Lkn;

    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    iput-boolean v0, p0, LX/01uM;->A00:Z

    .line 268435463
    .line 268435464
    new-instance v0, LX/01uO;

    .line 268435465
    .line 268435466
    invoke-direct {v0}, LX/01uO;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/01uM;->A01:LX/01uO;

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/01uM;->A05:Ljava/util/Set;

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/01uM;->A03:Ljava/util/Set;

    .line 268435484
    .line 268435485
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/01uM;->A04:Ljava/util/Set;

    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final A00(LX/0BeD;LX/06Oa;)V
    .locals 4

    const/4 v3, -0x1

    iget-boolean v0, p0, LX/01uM;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01uM;->A01:LX/01uO;

    iget v0, v2, LX/01uO;->A00:I

    if-nez v0, :cond_1

    invoke-static {v2, v3}, LX/01uO;->A00(LX/01uO;I)LX/06Ny;

    move-result-object v1

    iput-object v1, v2, LX/01uO;->A01:LX/06Ny;

    iput v3, v2, LX/01uO;->A00:I

    iput-object p2, v2, LX/01uO;->A02:LX/06Oa;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, LX/0BeF;

    invoke-direct {v0, p1}, LX/0BeF;-><init>(LX/0BeD;)V

    iput-object v0, v1, LX/06Ny;->A02:LX/0nFz;

    invoke-virtual {v1, p1}, LX/06Ny;->A04(LX/0BeD;)V

    :cond_0
    iget-object v1, v2, LX/01uO;->A0B:LX/021X;

    new-instance v0, LX/0BeF;

    invoke-direct {v0, p1}, LX/0BeF;-><init>(LX/0BeD;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/06Ny;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01uM;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01uM;->A01:LX/01uO;

    iget-object v0, p1, LX/06Ny;->A00:LX/01uM;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/01uO;->A09:LX/02xy;

    invoke-virtual {v0, p1}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, LX/06Ny;->A00:LX/01uM;

    invoke-virtual {v1}, LX/01uO;->A01()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Handler \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' is already registered with a dispatcher"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/06Oa;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01uM;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01uM;->A01:LX/01uO;

    const/4 v0, -0x1

    invoke-virtual {v1, p0, p1, v0}, LX/01uO;->A02(LX/01uM;LX/06Oa;I)V

    :cond_0
    return-void
.end method

.method public final A03(LX/06Oa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01uM;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01uM;->A01:LX/01uO;

    iget-object v0, v1, LX/01uO;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01uO;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01uO;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/06Oa;->A00:LX/01uM;

    invoke-virtual {p1}, LX/06Oa;->A07()V

    :cond_0
    return-void
.end method
