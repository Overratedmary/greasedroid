.class public final LX/00nq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00mt;


# instance fields
.field public final A00:LX/00qs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x4

    .line 1
    new-instance v0, LX/08zk;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/08zk;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00nq;->A01:LX/00mt;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/000a;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/000a;->getViewModelStore()LX/00ns;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    instance-of v0, p1, LX/000b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, LX/000b;

    .line 13
    .line 14
    invoke-interface {p1}, LX/000b;->getDefaultViewModelProviderFactory()LX/00gp;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {p1}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/00qs;

    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, LX/00qs;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/00nq;->A00:LX/00qs;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v2, LX/00qm;->A00:LX/00qm;

    .line 45
    .line 46
    sget-object v1, LX/00po;->A00:LX/00po;

    .line 47
    .line 48
    goto :goto_0
.end method

.method public constructor <init>(LX/00gp;LX/000a;)V
    .locals 3

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-interface {p2}, LX/000a;->getViewModelStore()LX/00ns;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v2

    .line 536870924
    instance-of v0, p2, LX/000b;

    .line 536870925
    .line 536870926
    if-eqz v0, :cond_0

    .line 536870927
    .line 536870928
    check-cast p2, LX/000b;

    .line 536870929
    .line 536870930
    invoke-interface {p2}, LX/000b;->getDefaultViewModelCreationExtras()LX/00pn;

    .line 536870931
    .line 536870932
    .line 536870933
    move-result-object v1

    .line 536870934
    :goto_0
    const/4 v0, 0x0

    .line 536870935
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870936
    .line 536870937
    .line 536870938
    const/4 v0, 0x2

    .line 536870939
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870940
    .line 536870941
    .line 536870942
    new-instance v0, LX/00qs;

    .line 536870943
    .line 536870944
    invoke-direct {v0, p1, v2, v1}, LX/00qs;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 536870945
    .line 536870946
    .line 536870947
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870948
    .line 536870949
    .line 536870950
    iput-object v0, p0, LX/00nq;->A00:LX/00qs;

    .line 536870951
    .line 536870952
    return-void

    .line 536870953
    :cond_0
    sget-object v1, LX/00po;->A00:LX/00po;

    .line 536870954
    .line 536870955
    goto :goto_0
.end method

.method public constructor <init>(LX/00gp;LX/00ns;LX/00pn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    new-instance v0, LX/00qs;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p1, p2, p3}, LX/00qs;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/00nq;->A00:LX/00qs;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public static final A00(LX/00gp;LX/00ns;LX/00pn;)LX/00nq;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/00nq;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, LX/000a;->getViewModelStore()LX/00ns;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, LX/00nq;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Class;)LX/00gq;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    new-instance v4, LX/01yb;

    .line 39
    .line 40
    invoke-direct {v4, p1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, LX/00nq;->A00:LX/00qs;

    .line 44
    .line 45
    iget-object v0, v4, LX/01yb;->A00:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string/jumbo v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0, v4}, LX/00qs;->A00(Ljava/lang/String;LX/0Nhb;)LX/00gq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_1
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 74
    .line 75
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public final A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/00nq;->A00:LX/00qs;

    .line 5
    .line 6
    new-instance v0, LX/01yb;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p2, v0}, LX/00qs;->A00(Ljava/lang/String;LX/0Nhb;)LX/00gq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A04(LX/0Nhb;)LX/00gq;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00nq;->A00:LX/00qs;

    .line 1
    .line 2
    move-object v0, p1

    .line 3
    check-cast v0, LX/01yb;

    .line 4
    .line 5
    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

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
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0, p1}, LX/00qs;->A00(Ljava/lang/String;LX/0Nhb;)LX/00gq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
