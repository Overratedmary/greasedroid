.class public final LX/0U37;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0U4U;

.field public static final A07:LX/0U34;

.field public static final A08:LX/0U4V;


# instance fields
.field public final A00:LX/0sxn;

.field public final A01:LX/0PpM;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x1

    new-instance v0, LX/0U4U;

    invoke-direct {v0, v4, v3, v2}, LX/0U4U;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0U37;->A06:LX/0U4U;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0U34;

    invoke-direct {v0, v4, v4, v1, v2}, LX/0U34;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    sput-object v0, LX/0U37;->A07:LX/0U34;

    new-instance v0, LX/0U4V;

    invoke-direct {v0, v4, v3, v2}, LX/0U4V;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0U37;->A08:LX/0U4V;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0U37;->A00:LX/0sxn;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0U37;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0U37;->A02:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0U37;->A01:LX/0PpM;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/0U37;->A05:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object p6, p0, LX/0U37;->A04:Ljava/util/List;

    .line 268435476
    .line 268435477
    return-void
.end method


# virtual methods
.method public final A00(LX/0tlc;)LX/0U37;
    .locals 7

    iget-object v0, p0, LX/0U37;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, p0, LX/0U37;->A00:LX/0sxn;

    iget-object v3, p0, LX/0U37;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0U37;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0U37;->A01:LX/0PpM;

    iget-object v6, p0, LX/0U37;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0U37;

    invoke-direct/range {v0 .. v6}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final A01()LX/0U4U;
    .locals 3

    iget-object v0, p0, LX/0U37;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U4U;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0U4U;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U4U;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0U37;->A06:LX/0U4U;

    :cond_3
    return-object v1
.end method

.method public final A02()LX/0U34;
    .locals 3

    iget-object v0, p0, LX/0U37;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U34;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0U34;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U34;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0U37;->A07:LX/0U34;

    :cond_3
    return-object v1
.end method

.method public final A03()LX/0U4V;
    .locals 3

    iget-object v0, p0, LX/0U37;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U4V;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0U4V;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U4V;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0U37;->A08:LX/0U4V;

    :cond_3
    return-object v1
.end method

.method public final A04()Z
    .locals 3

    iget-object v1, p0, LX/0U37;->A00:LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fsx;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0U37;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlc;

    invoke-interface {v0}, LX/0tlc;->C52()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0U37;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0U37;

    iget-object v1, p0, LX/0U37;->A00:LX/0sxn;

    iget-object v0, p1, LX/0U37;->A00:LX/0sxn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U37;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0U37;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U37;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0U37;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U37;->A01:LX/0PpM;

    iget-object v0, p1, LX/0U37;->A01:LX/0PpM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U37;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0U37;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U37;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0U37;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0U37;->A00:LX/0sxn;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0U37;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U37;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U37;->A01:LX/0PpM;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U37;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0U37;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
