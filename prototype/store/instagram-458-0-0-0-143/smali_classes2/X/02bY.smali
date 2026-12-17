.class public final LX/02bY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffn;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/lang/StringBuilder;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:LX/07xs;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02bY;->A04:LX/07xs;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/02bY;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/02bY;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/02bY;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, LX/02bY;->A02:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final AA5(LX/02CA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02bY;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AA6(LX/02bV;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02bY;->A00:Ljava/util/List;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AB5(Ljava/lang/String;IJJJJ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final ABF(Ljava/lang/String;IJJJJ)V
    .locals 0

    return-void
.end method

.method public final ADG(JJJ)V
    .locals 0

    return-void
.end method

.method public final AnG(LX/01bZ;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ax9()LX/056m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BRq()LX/05m1;
    .locals 1

    iget-object v0, p0, LX/02bY;->A04:LX/07xs;

    invoke-static {v0}, LX/05m0;->A00(LX/0Ffn;)LX/05m1;

    move-result-object v0

    return-object v0
.end method

.method public final BRs()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method

.method public final Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V
    .locals 2

    iget-object v0, p0, LX/02bY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/02bY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/02bY;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02bY;->A02:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method

.method public final HvN(LX/02Wz;)V
    .locals 0

    return-void
.end method

.method public final HwS([LX/01bZ;)V
    .locals 0

    return-void
.end method

.method public final Hwy(Z)V
    .locals 0

    return-void
.end method

.method public final Hx0(Z)V
    .locals 0

    return-void
.end method

.method public final Hy1(J)V
    .locals 0

    return-void
.end method

.method public final Hyq(LX/057a;)V
    .locals 0

    return-void
.end method
