.class public final synthetic LX/08gt;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# static fields
.field public static final A00:LX/08gt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08gt;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08gt;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08gt;->A00:LX/08gt;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/08gx;

    .line 1
    .line 2
    const-string/jumbo v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-string/jumbo v3, "createSchedulers"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 0
    move-object v7, p1

    .line 1
    move-object v8, p2

    .line 2
    move-object/from16 v12, p3

    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    move-object/from16 v11, p5

    .line 7
    .line 8
    move-object/from16 v9, p6

    .line 9
    .line 10
    check-cast v7, Landroid/content/Context;

    .line 11
    .line 12
    check-cast v8, LX/08az;

    .line 13
    .line 14
    check-cast v12, LX/0psD;

    .line 15
    .line 16
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    check-cast v11, LX/08gk;

    .line 19
    .line 20
    check-cast v9, LX/08gq;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/017w;->A01()LX/01rm;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v4, LX/08ha;

    .line 51
    .line 52
    invoke-direct {v4, v7, v8, v1}, LX/08ha;-><init>(Landroid/content/Context;LX/08az;Landroidx/work/impl/WorkDatabase;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Landroid/content/ComponentName;

    .line 66
    .line 67
    invoke-direct {v1, v7, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/08ik;->A00:LX/08ik;

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v0, v2, v1}, LX/08ik;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v3, v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/08aq;->A01()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    invoke-static {}, LX/08aq;->A01()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    invoke-static {}, LX/08aq;->A01()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v10, LX/08iv;

    .line 107
    .line 108
    invoke-direct {v10, v9, v12}, LX/08iv;-><init>(LX/08gq;LX/0psD;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, LX/08jA;

    .line 112
    .line 113
    invoke-direct/range {v6 .. v12}, LX/08jA;-><init>(Landroid/content/Context;LX/08az;LX/08gq;LX/0Dlo;LX/08gk;LX/0psD;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
