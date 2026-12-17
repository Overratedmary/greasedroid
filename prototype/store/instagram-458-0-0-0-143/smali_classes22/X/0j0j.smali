.class public final LX/0j0j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0j2O;

.field public final A01:LX/0bf2;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    new-instance v1, LX/0bf2;

    .line 268435460
    .line 268435461
    invoke-direct {v1, v2}, LX/0bf2;-><init>(Ljava/util/List;)V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v3, v1, v2, v0}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0j0j;->A01:LX/0bf2;

    iput-object p3, p0, LX/0j0j;->A02:Ljava/util/List;

    iput-object p4, p0, LX/0j0j;->A03:Ljava/util/Set;

    iput-object p1, p0, LX/0j0j;->A00:LX/0j2O;

    return-void
.end method

.method public static final A00(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)LX/0j0j;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0j0j;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    iget-object v0, v0, LX/0bf2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0j0j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0j0j;

    iget-object v1, p0, LX/0j0j;->A01:LX/0bf2;

    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j0j;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j0j;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0j0j;->A03:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0j0j;->A00:LX/0j2O;

    iget-object v0, p1, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j0j;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j0j;->A00:LX/0j2O;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
