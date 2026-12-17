.class public final LX/0lxz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oWQ;

.field public final A01:LX/0pJi;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/018H;->A00:LX/018H;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v5, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    move v9, v6

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0lxz;-><init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0oWQ;LX/0pJi;Ljava/lang/String;Ljava/util/Set;ZZZZZ)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxz;->A00:LX/0oWQ;

    iput-object p2, p0, LX/0lxz;->A01:LX/0pJi;

    iput-boolean p5, p0, LX/0lxz;->A06:Z

    iput-boolean p6, p0, LX/0lxz;->A05:Z

    iput-boolean p7, p0, LX/0lxz;->A04:Z

    iput-boolean p8, p0, LX/0lxz;->A08:Z

    iput-boolean p9, p0, LX/0lxz;->A07:Z

    iput-object p3, p0, LX/0lxz;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0lxz;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    iget-boolean v0, p0, LX/0lxz;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0lxz;->A08:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0lxz;->A04:Z

    if-nez v0, :cond_5

    iget-object v4, p0, LX/0lxz;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0lxz;->A01:LX/0pJi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOn;

    iget-boolean v0, v0, LX/0jOn;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxz;

    iget-object v1, p0, LX/0lxz;->A00:LX/0oWQ;

    iget-object v0, p1, LX/0lxz;->A00:LX/0oWQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxz;->A01:LX/0pJi;

    iget-object v0, p1, LX/0lxz;->A01:LX/0pJi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxz;->A06:Z

    iget-boolean v0, p1, LX/0lxz;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxz;->A05:Z

    iget-boolean v0, p1, LX/0lxz;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxz;->A04:Z

    iget-boolean v0, p1, LX/0lxz;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxz;->A08:Z

    iget-boolean v0, p1, LX/0lxz;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxz;->A07:Z

    iget-boolean v0, p1, LX/0lxz;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxz;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lxz;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxz;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0lxz;->A03:Ljava/util/Set;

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

    iget-object v0, p0, LX/0lxz;->A00:LX/0oWQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lxz;->A01:LX/0pJi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxz;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxz;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxz;->A04:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxz;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxz;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lxz;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
