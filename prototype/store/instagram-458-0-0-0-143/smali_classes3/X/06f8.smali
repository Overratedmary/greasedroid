.class public abstract LX/06f8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A08(LX/02Zf;J)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object p0, p0, LX/02Ze;->A06:LX/00VI;

    iget-object p0, p0, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {p0, p1, p2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02e5;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/02e5;->A05:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract A09()Ljava/lang/Object;
.end method

.method public final A0A()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A0C(LX/02Zf;)V
    .locals 0

    return-void
.end method

.method public final A0D(LX/02Zf;)V
    .locals 5

    instance-of v0, p0, LX/01l7;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iget-object v3, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zn;

    iget-object v2, v3, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Jbj;->A01:LX/0GBA;

    iget-object v0, v2, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v0}, LX/00Bk;->A05()V

    iget-object v0, v2, LX/0Jbj;->A04:LX/00Bl;

    iput v4, v0, LX/00AX;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/02Zn;->A04:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/02Zn;->A08:Z

    iput-boolean v4, v3, LX/02Zn;->A07:Z

    iput-object v1, v3, LX/02Zn;->A02:LX/02ou;

    invoke-static {v3}, LX/01l7;->A06(LX/02Zn;)V

    iget-boolean v0, v3, LX/02Zn;->A05:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/02Zn;->A05:Z

    invoke-static {p1}, LX/01l8;->A00(LX/02Zf;)LX/02Zt;

    move-result-object v2

    iget-object v1, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v2, LX/02Zt;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/02Zt;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/02Zt;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0E(LX/02Zf;)V
    .locals 4

    instance-of v0, p0, LX/02Zq;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zr;

    iget-object v0, v1, LX/02Zr;->A04:LX/02Ya;

    invoke-static {p1, v0}, LX/02Zq;->A03(LX/02Zf;LX/02Ya;)V

    sget-object v0, LX/02Ya;->A06:LX/02Ya;

    iput-object v0, v1, LX/02Zr;->A04:LX/02Ya;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/01l7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/01l7;

    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zn;

    iget-boolean v0, v0, LX/01l7;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02Zn;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/02Zn;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Zn;->A04:Ljava/lang/Integer;

    invoke-static {p1}, LX/01l8;->A00(LX/02Zf;)LX/02Zt;

    move-result-object v3

    iget-object v2, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v3, LX/02Zt;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/02Zt;->A03(LX/02Ze;Ljava/lang/Long;Z)V

    return-void
.end method

.method public A0F(LX/02Zf;)V
    .locals 4

    instance-of v0, p0, LX/02Zi;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zj;

    iget-object v2, v3, LX/02Zj;->A05:LX/02Zk;

    sget-object v1, LX/02Zz;->A07:LX/02Zz;

    iget-object v0, v2, LX/02Zk;->A02:LX/0Lll;

    invoke-virtual {v1, v0}, LX/02Zz;->A05(LX/0Lll;)V

    iget-object v0, v2, LX/02Zk;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/02Zk;->A01:Ljava/util/List;

    sget-object v0, LX/00De;->A00:LX/00Cm;

    iput-object v0, v2, LX/02Zk;->A00:LX/00Cl;

    iget-object v0, v3, LX/02Zj;->A03:LX/02ou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A02:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00l4;->A04:LX/00m3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00m3;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/02Zj;->A03:LX/02ou;

    iput-object v0, v3, LX/02Zj;->A04:LX/02ou;

    iput-object v0, v3, LX/02Zj;->A00:LX/00Ac;

    iput-object v0, v3, LX/02Zj;->A02:LX/00Ac;

    iput-object v0, v3, LX/02Zj;->A01:LX/00Ac;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/02Zq;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zr;

    iget-object v0, v1, LX/02Zr;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/02Zr;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Zr;->A02:LX/02ou;

    return-void

    :cond_3
    instance-of v0, p0, LX/01l7;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v2, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v2, LX/02Zn;

    iget-object v1, v2, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Jbj;->A01:LX/0GBA;

    iget-object v0, v1, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v0}, LX/00Bk;->A05()V

    iget-object v0, v1, LX/0Jbj;->A04:LX/00Bl;

    iput v3, v0, LX/00AX;->A00:I

    :cond_4
    invoke-virtual {p1}, LX/02Zf;->A01()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/02Zn;->A04:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/02Zn;->A08:Z

    iput-boolean v3, v2, LX/02Zn;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/02Zn;->A02:LX/02ou;

    iget-object v0, v2, LX/02Zn;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v2, LX/02Zn;->A0F:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    invoke-static {v2}, LX/01l7;->A06(LX/02Zn;)V

    return-void
.end method

.method public A0G(LX/02Zf;LX/02Ya;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06f8;->A0C(LX/02Zf;)V

    return-void
.end method
