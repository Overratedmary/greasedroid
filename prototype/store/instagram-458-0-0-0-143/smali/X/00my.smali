.class public final LX/00my;
.super LX/00jg;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00lb;

.field public A03:Landroidx/savedstate/SavedStateRegistry;

.field public final A04:LX/00gp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/00nk;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/00nk;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/00my;->A04:LX/00gp;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/os/Bundle;LX/000c;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/00my;->A03:Landroidx/savedstate/SavedStateRegistry;

    .line 8
    .line 9
    invoke-interface {p3}, LX/000X;->getLifecycle()LX/00lb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/00my;->A02:LX/00lb;

    .line 14
    .line 15
    iput-object p2, p0, LX/00my;->A01:Landroid/os/Bundle;

    .line 16
    .line 17
    iput-object p1, p0, LX/00my;->A00:Landroid/app/Application;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, LX/00nk;->A01:LX/00nk;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/00nk;

    .line 26
    .line 27
    invoke-direct {v0, p1}, LX/00nk;-><init>(Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/00nk;->A01:LX/00nk;

    .line 31
    .line 32
    :cond_0
    :goto_0
    iput-object v0, p0, LX/00my;->A04:LX/00gp;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, LX/00nk;

    .line 36
    .line 37
    invoke-direct {v0}, LX/00nk;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/00gq;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00my;->A02:LX/00lb;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/00my;->A03:Landroidx/savedstate/SavedStateRegistry;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-static {v1, p1, v0}, LX/00kw;->A00(LX/00lb;LX/00gq;Landroidx/savedstate/SavedStateRegistry;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final A02(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;
    .locals 7

    .line 0
    iget-object v6, p0, LX/00my;->A02:LX/00lb;

    .line 1
    .line 2
    if-eqz v6, :cond_5

    .line 3
    .line 4
    const-class v0, LX/00ji;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/00my;->A00:Landroid/app/Application;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/00mz;->A00:Ljava/util/List;

    .line 17
    .line 18
    :goto_0
    invoke-static {p1, v0}, LX/00mz;->A01(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, LX/00my;->A00:Landroid/app/Application;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, LX/00my;->A04:LX/00gp;

    .line 29
    .line 30
    invoke-interface {v0, p1}, LX/00gp;->Aa5(Ljava/lang/Class;)LX/00gq;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    return-object v3

    .line 35
    :cond_0
    sget-object v0, LX/00mz;->A01:Ljava/util/List;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, LX/00nj;->A00:LX/00nj;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, LX/00nj;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/00nj;->A00:LX/00nj;

    .line 48
    .line 49
    :cond_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, LX/00nj;->Aa5(Ljava/lang/Class;)LX/00gq;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    return-object v3

    .line 57
    :cond_3
    iget-object v3, p0, LX/00my;->A03:Landroidx/savedstate/SavedStateRegistry;

    .line 58
    .line 59
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, LX/00my;->A01:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v1}, LX/00mp;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)LX/00mq;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, LX/00ms;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, v2, LX/00ms;->A01:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, v2, LX/00ms;->A00:LX/00mq;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    invoke-virtual {v2, v6, v3}, LX/00ms;->A00(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v3}, LX/00kw;->A01(LX/00lb;Landroidx/savedstate/SavedStateRegistry;)V

    .line 88
    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, LX/00my;->A00:Landroid/app/Application;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v0, v2, LX/00ms;->A00:LX/00mq;

    .line 97
    .line 98
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-static {p1, v4, v0}, LX/00mz;->A00(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LX/00gq;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v1, "androidx.lifecycle.savedstate.vm.tag"

    .line 107
    .line 108
    .line 109
    iget-object v0, v3, LX/00gq;->A00:LX/00qr;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, LX/00qr;->A01(Ljava/lang/AutoCloseable;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_4
    iget-object v0, v2, LX/00ms;->A00:LX/00mq;

    .line 116
    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const-string/jumbo v1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, LX/00my;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public final Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/00nq;->A01:LX/00mt;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    sget-object v0, LX/00mu;->A01:LX/00mt;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, LX/00mu;->A02:LX/00mt;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, LX/00nk;->A02:LX/00mt;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-class v0, LX/00ji;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    sget-object v0, LX/00mz;->A00:Ljava/util/List;

    .line 51
    .line 52
    :goto_0
    invoke-static {p2, v0}, LX/00mz;->A01(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, LX/00my;->A04:LX/00gp;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, LX/00gp;->Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    sget-object v0, LX/00mz;->A01:Ljava/util/List;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eqz v2, :cond_2

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-static {p2, v1, v0}, LX/00mz;->A00(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)LX/00gq;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object v0, p0, LX/00my;->A02:LX/00lb;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, p2, v1}, LX/00my;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_4
    const-string/jumbo v1, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_5
    const-string/jumbo v1, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    check-cast p2, LX/0Nhc;

    .line 9
    .line 10
    invoke-interface {p2}, LX/0Nhc;->CJf()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, v1}, LX/00my;->Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
