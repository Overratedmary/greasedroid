.class public LX/02or;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06Tl;

.field public A02:LX/06Ty;

.field public A03:LX/00j9;

.field public A04:LX/00fE;

.field public A05:LX/00bF;

.field public A06:LX/00bF;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/00l4;

.field public final A0D:LX/0Sa7;

.field public final A0E:LX/00ZX;

.field public final A0F:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LX/02or;LX/00bF;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    .line 4
    .line 5
    iput-object v0, p0, LX/02or;->A0B:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p1, LX/02or;->A0E:LX/00ZX;

    .line 8
    .line 9
    iput-object v0, p0, LX/02or;->A0E:LX/00ZX;

    .line 10
    .line 11
    iget-object v0, p1, LX/02or;->A01:LX/06Tl;

    .line 12
    .line 13
    iput-object v0, p0, LX/02or;->A01:LX/06Tl;

    .line 14
    .line 15
    iget-object v0, p1, LX/02or;->A0D:LX/0Sa7;

    .line 16
    .line 17
    iput-object v0, p0, LX/02or;->A0D:LX/0Sa7;

    .line 18
    .line 19
    iget-object v0, p1, LX/02or;->A0C:LX/00l4;

    .line 20
    .line 21
    iput-object v0, p0, LX/02or;->A0C:LX/00l4;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p1, LX/02or;->A06:LX/00bF;

    .line 26
    .line 27
    :cond_0
    iput-object p2, p0, LX/02or;->A06:LX/00bF;

    .line 28
    .line 29
    iget-object v0, p1, LX/02or;->A05:LX/00bF;

    .line 30
    .line 31
    iput-object v0, p0, LX/02or;->A05:LX/00bF;

    .line 32
    .line 33
    iget-object v0, p1, LX/02or;->A02:LX/06Ty;

    .line 34
    .line 35
    iput-object v0, p0, LX/02or;->A02:LX/06Ty;

    .line 36
    .line 37
    iget-object v0, p1, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    iput-object v0, p0, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    .line 42
    .line 43
    iput-object v0, p0, LX/02or;->A03:LX/00j9;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00j9;LX/00bF;)V
    .locals 8

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    move-object v1, p1

    .line 536870914
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    const/4 v2, 0x0

    .line 536870918
    move-object v0, p0

    .line 536870919
    move-object v3, p2

    .line 536870920
    move-object v6, p3

    .line 536870921
    move-object v4, v2

    .line 536870922
    move-object v5, v2

    .line 536870923
    move-object v7, v2

    .line 536870924
    invoke-direct/range {v0 .. v7}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V
    .locals 5

    const/4 v3, 0x0

    .line 268573367
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268573368
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    .line 268573369
    iput-object p1, p0, LX/02or;->A0B:Landroid/content/Context;

    .line 268573370
    sget-object v4, LX/00ZW;->A03:LX/00j7;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 268573371
    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    .line 268573372
    throw v0

    .line 268573373
    :cond_0
    monitor-enter v4

    .line 268573374
    :try_start_0
    sget-object v1, LX/00ZW;->A02:LX/00ZW;

    .line 268573375
    if-eqz v1, :cond_1

    .line 268573376
    iget-object v0, v1, LX/00ZW;->A00:Landroid/content/res/Configuration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268573377
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 268573378
    if-nez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268573379
    :catch_0
    :cond_1
    :try_start_2
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance v1, LX/00ZW;

    invoke-direct {v1, v0}, LX/00ZW;-><init>(Landroid/content/res/Configuration;)V

    .line 268573380
    sput-object v1, LX/00ZW;->A02:LX/00ZW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268573381
    :cond_2
    monitor-exit v4

    .line 268573382
    new-instance v0, LX/00ZX;

    invoke-direct {v0, p1, v1}, LX/00ZX;-><init>(Landroid/content/Context;LX/00ZW;)V

    .line 268573383
    iput-object v0, p0, LX/02or;->A0E:LX/00ZX;

    .line 268573384
    iput-object p6, p0, LX/02or;->A06:LX/00bF;

    .line 268573385
    if-nez p3, :cond_3

    .line 268573386
    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    .line 268573387
    invoke-static {p1, v3, v0}, LX/03QM;->A00(Landroid/content/Context;LX/00b0;LX/00IS;)LX/00j9;

    move-result-object p3

    .line 268573388
    :cond_3
    iput-object p3, p0, LX/02or;->A03:LX/00j9;

    .line 268573389
    iput-object p4, p0, LX/02or;->A0C:LX/00l4;

    .line 268573390
    iput-object p2, p0, LX/02or;->A02:LX/06Ty;

    .line 268573391
    iput-object p5, p0, LX/02or;->A0D:LX/0Sa7;

    .line 268573392
    iput-object v3, p0, LX/02or;->A01:LX/06Tl;

    .line 268573393
    iput-object p7, p0, LX/02or;->A05:LX/00bF;

    return-void

    .line 268573394
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A00(LX/06Tl;LX/02or;LX/06Ty;)LX/02or;
    .locals 3

    .line 0
    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    .line 1
    .line 2
    new-instance v2, LX/02or;

    .line 3
    .line 4
    invoke-direct {v2, p1, v0}, LX/02or;-><init>(LX/02or;LX/00bF;)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v2, LX/02or;->A01:LX/06Tl;

    .line 8
    .line 9
    iput-object p2, v2, LX/02or;->A02:LX/06Ty;

    .line 10
    .line 11
    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    .line 12
    .line 13
    iput-object v0, v2, LX/02or;->A05:LX/00bF;

    .line 14
    .line 15
    invoke-virtual {p0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 20
    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, LX/06Tl;->A0l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 v1, 0x1

    .line 30
    :cond_0
    iput-boolean v1, v2, LX/02or;->A08:Z

    .line 31
    .line 32
    iget-object v0, p1, LX/02or;->A01:LX/06Tl;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean v0, p1, LX/02or;->A08:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_0
    iget-object v0, p1, LX/02or;->A04:LX/00fE;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, LX/00fE;->A02:LX/06Tx;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    .line 62
    .line 63
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 64
    .line 65
    iget-object v1, v0, LX/00IS;->A00:LX/06Tm;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    .line 69
    .line 70
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 71
    .line 72
    iget-object v1, v0, LX/00IS;->A00:LX/06Tm;

    .line 73
    .line 74
    :goto_2
    new-instance v0, LX/00fE;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2, v1}, LX/00fE;-><init>(LX/06Tl;LX/02or;LX/06Tx;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, LX/02or;->A04:LX/00fE;

    .line 80
    .line 81
    return-object v2
.end method

.method public static final A01(LX/02or;)LX/02or;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02or;->A0B:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, LX/02or;->A06:LX/00bF;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, LX/02or;->A03:LX/00j9;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-instance v0, LX/02or;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    move-object v5, v2

    .line 18
    move-object p0, v2

    .line 19
    invoke-direct/range {v0 .. v7}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    goto :goto_0
.end method

.method public static final A02(LX/02or;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02or;->A01:LX/06Tl;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, LX/02or;->A03:LX/00j9;

    .line 15
    .line 16
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 17
    .line 18
    iget-object v0, v0, LX/00IS;->A04:LX/00JU;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    invoke-virtual {v2}, LX/06Tl;->A0b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v0, "State update \'"

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "\' was performed with the ComponentContext of \'"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, "\' but belongs to <cls>"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "</cls>. Its @State will resolve against the wrong component. Perform the state update with the ComponentContext of the component that owns the state."

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_1
    const/4 v0, 0x2

    .line 89
    new-instance v1, LX/0WYG;

    .line 90
    .line 91
    invoke-direct {v1, v2, p1, v0}, LX/0WYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "WrongContextForStateUpdate"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public static final A03(LX/02or;)Z
    .locals 0

    .line 0
    iget-object p0, p0, LX/02or;->A03:LX/00j9;

    .line 1
    .line 2
    iget-object p0, p0, LX/00j9;->A01:LX/00IS;

    .line 3
    .line 4
    iget-boolean p0, p0, LX/00IS;->A0Q:Z

    .line 5
    .line 6
    return p0
.end method


# virtual methods
.method public final A06(LX/06Ty;I)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/02or;->A03:LX/00j9;

    .line 1
    .line 2
    iget-object v0, v0, LX/00j9;->A00:LX/00b0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, LX/00b0;->A00(LX/06Ty;I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-string v1, "Cannot generate IDs with a null renderUnitIdGenerator"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final A07()Landroid/content/res/Resources;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02or;->A0B:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    return-object v1
.end method

.method public final A08([I)Landroid/content/res/TypedArray;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02or;->A0B:Landroid/content/Context;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iget v1, p0, LX/02or;->A00:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {v3, v0, p1, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final A09(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/00bG;->A00()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/02or;->A0C:LX/00l4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, LX/00l4;->A02:LX/0cen;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string v1, "Calling findViewWithTag on a ComponentContext which isn\'t associated with a Tree. Make sure it\'s one received in `render` or `onCreateLayout`"

    .line 27
    .line 28
    new-instance v0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final A0A()LX/06Tx;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, LX/02or;->A04:LX/00fE;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, LX/00fE;->A02:LX/06Tx;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    iget-object v0, p0, LX/02or;->A03:LX/00j9;

    .line 23
    .line 24
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 25
    .line 26
    iget-object v0, v0, LX/00IS;->A00:LX/06Tm;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v0, p0, LX/02or;->A03:LX/00j9;

    .line 30
    .line 31
    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    .line 32
    .line 33
    iget-object v0, v0, LX/00IS;->A00:LX/06Tm;

    .line 34
    .line 35
    return-object v0
.end method

.method public final A0B()LX/00fE;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02or;->A04:LX/00fE;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final A0C(LX/0Llj;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02or;->A06:LX/00bF;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, LX/0Llj;->BeX()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final A0D(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02or;->A05:LX/00bF;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/00bF;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final A0E(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02or;->A06:LX/00bF;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    new-instance v2, LX/0A23;

    .line 5
    .line 6
    invoke-direct {v2, p1}, LX/0A23;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, LX/00bF;->A00:LX/00Ck;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v1

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1

    .line 22
    throw v0

    .line 23
    :cond_0
    iget-object v0, v0, LX/00bF;->A01:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final A0F(I)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02or;->A0E:LX/00ZX;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00ZX;->A05(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v1, "String resource not found for ID #0x"

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final varargs A0G(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02or;->A0E:LX/00ZX;

    .line 1
    .line 2
    array-length v0, p2

    .line 3
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, LX/00ZX;->A02:Landroid/content/res/Resources;

    .line 12
    .line 13
    array-length v0, v2

    .line 14
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v1, "String resource not found for ID #0x"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public A0H(LX/00cD;Ljava/lang/String;I)LX/00cZ;
    .locals 2

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :goto_0
    new-instance v0, LX/00cZ;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, p2, p3}, LX/00cZ;-><init>(LX/00cD;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, LX/02or;->A0I()LX/06Ty;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0
.end method

.method public A0I()LX/06Ty;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/02or;->A02:LX/06Ty;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "Component context missing GlobalKey"

    .line 10
    .line 11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v1

    .line 17
    :cond_1
    const-string/jumbo v0, "getGlobalKey cannot be accessed from a ComponentContext without a scope"

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public A0J(LX/0YbY;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/02or;->A0C:LX/00l4;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/00l4;->A03:LX/0Lzh;

    .line 5
    .line 6
    iget-object v1, p0, LX/02or;->A02:LX/06Ty;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, LX/02or;->A08:Z

    .line 11
    .line 12
    invoke-interface {v2, v1, p1, v0}, LX/0Lzh;->Hyg(LX/06Ty;LX/0YbY;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    const-string v1, "Component context missing GlobalKey during state update"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public A0K(LX/0YbY;)V
    .locals 4

    .line 0
    const-string/jumbo v3, "updateState:TextInputComponent.remeasureForUpdatedText"

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02or;->A07:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v2, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, LX/02or;->A0C:LX/00l4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, LX/00l4;->A03:LX/0Lzh;

    .line 12
    .line 13
    iget-object v1, p0, LX/02or;->A02:LX/06Ty;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, LX/02or;->A08:Z

    .line 18
    .line 19
    invoke-interface {v2, v1, p1, v3, v0}, LX/0Lzh;->Hyh(LX/06Ty;LX/0YbY;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string v1, "Component context missing GlobalKey during state update"

    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_2
    const-string/jumbo v0, "Updating the state of a component during "

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, " leads to unexpected behaviour, consider using lazy state updates."

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method
