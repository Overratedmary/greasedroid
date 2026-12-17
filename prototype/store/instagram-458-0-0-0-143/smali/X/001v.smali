.class public final LX/001v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Runnable;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v2, p0, LX/001v;->A01:Ljava/lang/Runnable;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    new-instance v1, LX/08zv;

    .line 268435464
    .line 268435465
    invoke-direct {v1, p0, v0}, LX/08zv;-><init>(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v0, LX/017N;

    .line 268435469
    .line 268435470
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/001v;->A02:LX/0VUU;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/001v;->A01:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-instance v1, LX/08zv;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, LX/08zv;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/001v;->A02:LX/0VUU;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001v;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06Oa;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/06Oa;->A04()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A01(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/001v;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/001s;

    .line 7
    .line 8
    iget-object v3, v0, LX/001s;->A00:LX/01uM;

    .line 9
    .line 10
    new-instance v2, LX/06dW;

    .line 11
    .line 12
    invoke-direct {v2, p1}, LX/06dW;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v0, v3, LX/01uM;->A04:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v3, LX/01uM;->A01:LX/01uO;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2, v1}, LX/01uO;->A02(LX/01uM;LX/06Oa;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/001s;

    .line 34
    .line 35
    iget-object v3, v0, LX/001s;->A00:LX/01uM;

    .line 36
    .line 37
    new-instance v2, LX/06dY;

    .line 38
    .line 39
    invoke-direct {v2, p1}, LX/06dY;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v0, v3, LX/01uM;->A04:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, LX/01uM;->A01:LX/01uO;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2, v1}, LX/01uO;->A02(LX/01uM;LX/06Oa;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final A02(LX/001o;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v0, LX/001p;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, LX/001p;-><init>(LX/001o;LX/000X;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/001n;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, LX/001n;-><init>(LX/001o;LX/0nFt;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LX/001o;->A01:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/001v;->A02:LX/0VUU;

    .line 21
    .line 22
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/001s;

    .line 27
    .line 28
    iget-object v0, v0, LX/001s;->A00:LX/01uM;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/01uM;->A01(LX/06Ny;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final A03(LX/001o;LX/000X;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, LX/001p;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, LX/001p;-><init>(LX/001o;LX/000X;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/001n;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, LX/001n;-><init>(LX/001o;LX/0nFt;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, LX/001o;->A01:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v1, LX/001n;->A00:Z

    .line 36
    .line 37
    invoke-virtual {v1, v3}, LX/06Ny;->A05(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/001v;->A02:LX/0VUU;

    .line 41
    .line 42
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/001s;

    .line 47
    .line 48
    iget-object v0, v0, LX/001s;->A00:LX/01uM;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, LX/01uM;->A01(LX/06Ny;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/001u;

    .line 54
    .line 55
    invoke-direct {v0, v1, p0, v2}, LX/001u;-><init>(LX/001n;LX/001v;LX/00lb;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LX/001q;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, LX/001q;-><init>(LX/001u;LX/00lb;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, LX/001o;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
