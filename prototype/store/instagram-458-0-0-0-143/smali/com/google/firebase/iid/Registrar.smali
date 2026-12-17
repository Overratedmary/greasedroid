.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 0
    const-class v6, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-array v0, v5, [Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v2, LX/08lx;

    .line 6
    .line 7
    invoke-direct {v2, v6, v0}, LX/08lx;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v1, LX/08js;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    new-instance v0, LX/08ny;

    .line 14
    .line 15
    invoke-direct {v0, v1, v4, v5}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 19
    .line 20
    .line 21
    const-class v1, LX/0p9A;

    .line 22
    .line 23
    new-instance v0, LX/08ny;

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v5}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 29
    .line 30
    .line 31
    const-class v1, LX/08oa;

    .line 32
    .line 33
    new-instance v0, LX/08ny;

    .line 34
    .line 35
    invoke-direct {v0, v1, v4, v5}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LX/08oe;->A00:LX/19zH;

    .line 42
    .line 43
    iput-object v0, v2, LX/08lx;->A02:LX/19zH;

    .line 44
    .line 45
    iget v1, v2, LX/08lx;->A00:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_0
    const-string v1, "Instantiation type has already been set."

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iput v4, v2, LX/08lx;->A00:I

    .line 56
    .line 57
    invoke-virtual {v2}, LX/08lx;->A00()LX/08lu;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v2, LX/08of;

    .line 62
    .line 63
    new-array v0, v5, [Ljava/lang/Class;

    .line 64
    .line 65
    new-instance v1, LX/08lx;

    .line 66
    .line 67
    invoke-direct {v1, v2, v0}, LX/08lx;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LX/08ny;

    .line 71
    .line 72
    invoke-direct {v0, v6, v4, v5}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, LX/08oj;->A00:LX/19zH;

    .line 79
    .line 80
    iput-object v0, v1, LX/08lx;->A02:LX/19zH;

    .line 81
    .line 82
    invoke-virtual {v1}, LX/08lx;->A00()LX/08lu;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v1, "fire-iid"

    .line 87
    .line 88
    .line 89
    const-string v0, "18.0.0"

    .line 90
    .line 91
    invoke-static {v1, v0}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {v3, v2, v0}, [LX/08lu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method
