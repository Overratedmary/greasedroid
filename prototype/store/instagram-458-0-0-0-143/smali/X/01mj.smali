.class public final enum LX/01mj;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/common/mindeputils/IVerboseDebuggable;


# static fields
.field public static A05:I = -0x1

.field public static A06:Landroid/util/SparseArray;

.field public static A07:Ljava/lang/Class;

.field public static A08:Z

.field public static A09:[LX/01mj;

.field public static final A0A:LX/00Lh;

.field public static final synthetic A0B:[LX/01mj;

.field public static final enum A0C:LX/01mj;

.field public static final enum A0D:LX/01mj;

.field public static final enum A0E:LX/01mj;

.field public static final enum A0F:LX/01mj;

.field public static final enum A0G:LX/01mj;

.field public static final enum A0H:LX/01mj;

.field public static final enum A0I:LX/01mj;

.field public static final enum A0J:LX/01mj;

.field public static final enum A0K:LX/01mj;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 0
    const-string/jumbo v5, "UNDEFINED"

    .line 1
    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, -0x1

    .line 5
    const/4 v9, 0x0

    .line 6
    new-instance v0, LX/01mj;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    move-object v8, v5

    .line 10
    invoke-direct/range {v4 .. v9}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01mj;->A0K:LX/01mj;

    .line 14
    .line 15
    const-string v2, "PRE_ON_CREATE"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-instance v1, LX/01mj;

    .line 19
    .line 20
    move v4, v6

    .line 21
    move-object v5, v2

    .line 22
    move-object v6, v9

    .line 23
    invoke-direct/range {v1 .. v6}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, LX/01mj;->A0J:LX/01mj;

    .line 27
    .line 28
    const-string v5, "ON_CREATE"

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    new-instance v2, LX/01mj;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    move v7, v3

    .line 35
    move-object v8, v5

    .line 36
    invoke-direct/range {v4 .. v9}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, LX/01mj;->A0C:LX/01mj;

    .line 40
    .line 41
    const-string v4, "ON_START"

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    new-instance v3, LX/01mj;

    .line 45
    .line 46
    move-object v7, v4

    .line 47
    move-object v8, v9

    .line 48
    invoke-direct/range {v3 .. v8}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, LX/01mj;->A0H:LX/01mj;

    .line 52
    .line 53
    const-string v11, "ON_RESUME"

    .line 54
    .line 55
    const-string/jumbo v15, "android.app.servertransaction.ResumeActivityItem"

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x4

    .line 59
    new-instance v4, LX/01mj;

    .line 60
    .line 61
    move v13, v5

    .line 62
    move-object v14, v11

    .line 63
    move-object v10, v4

    .line 64
    invoke-direct/range {v10 .. v15}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v4, LX/01mj;->A0G:LX/01mj;

    .line 68
    .line 69
    const-string v14, "ON_PAUSE"

    .line 70
    .line 71
    const-string/jumbo v18, "android.app.servertransaction.PauseActivityItem"

    .line 72
    .line 73
    .line 74
    const/4 v15, 0x5

    .line 75
    new-instance v5, LX/01mj;

    .line 76
    .line 77
    move-object v13, v5

    .line 78
    move/from16 v16, v12

    .line 79
    .line 80
    move-object/from16 v17, v14

    .line 81
    .line 82
    invoke-direct/range {v13 .. v18}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v5, LX/01mj;->A0E:LX/01mj;

    .line 86
    .line 87
    const-string v12, "ON_STOP"

    .line 88
    .line 89
    const-string/jumbo v16, "android.app.servertransaction.StopActivityItem"

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x6

    .line 93
    new-instance v6, LX/01mj;

    .line 94
    .line 95
    move v14, v15

    .line 96
    move-object v15, v12

    .line 97
    move-object v11, v6

    .line 98
    invoke-direct/range {v11 .. v16}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v6, LX/01mj;->A0I:LX/01mj;

    .line 102
    .line 103
    const-string v11, "ON_DESTROY"

    .line 104
    .line 105
    const-string/jumbo v15, "android.app.servertransaction.DestroyActivityItem"

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x7

    .line 109
    new-instance v7, LX/01mj;

    .line 110
    .line 111
    move-object v10, v7

    .line 112
    move-object v14, v11

    .line 113
    invoke-direct/range {v10 .. v15}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v7, LX/01mj;->A0D:LX/01mj;

    .line 117
    .line 118
    const/16 v11, 0x8

    .line 119
    .line 120
    const-string v10, "ON_RESTART"

    .line 121
    .line 122
    new-instance v8, LX/01mj;

    .line 123
    .line 124
    move-object v13, v10

    .line 125
    move-object v14, v9

    .line 126
    move-object v9, v8

    .line 127
    invoke-direct/range {v9 .. v14}, LX/01mj;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object v8, LX/01mj;->A0F:LX/01mj;

    .line 131
    .line 132
    filled-new-array/range {v0 .. v8}, [LX/01mj;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sput-object v0, LX/01mj;->A0B:[LX/01mj;

    .line 137
    .line 138
    const-string v0, "AospActivityLifecycleItemInfo"

    .line 139
    .line 140
    invoke-static {v0}, LX/00Lh;->A00(Ljava/lang/String;)LX/00Lh;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, LX/01mj;->A0A:LX/00Lh;

    .line 145
    .line 146
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/01mj;->A02:I

    .line 4
    .line 5
    iput-object p4, p0, LX/01mj;->A04:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, LX/01mj;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput p3, p0, LX/01mj;->A00:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/01mj;->A01:Z

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01mj;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/01mj;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01mj;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/01mj;
    .locals 1

    .line 0
    sget-object v0, LX/01mj;->A0B:[LX/01mj;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/01mj;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A00(LX/01ci;)I
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/01mj;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/01mj;->A00:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v4, p0, LX/01mj;->A04:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v4, :cond_4

    .line 11
    .line 12
    sget-boolean v0, LX/01mj;->A08:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, LX/01ci;->A0I(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LX/01mj;->A07:Ljava/lang/Class;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v2, LX/01mj;->A0A:LX/00Lh;

    .line 28
    .line 29
    const-string v1, "Could not find base activity lifecycle android.app.servertransaction.ActivityLifecycleItem"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, LX/00Lh;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, LX/01mj;->A08:Z

    .line 39
    .line 40
    :cond_2
    sget-object v1, LX/01mj;->A07:Ljava/lang/Class;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    :try_start_0
    sget-object v0, LX/01cx;->A02:LX/01cx;

    .line 45
    .line 46
    invoke-static {v0, v1, v3, v4}, LX/01ci;->A05(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v2, p0, LX/01mj;->A03:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    :try_start_1
    const-string/jumbo v0, "android.app.servertransaction.ActivityLifecycleItem"

    .line 71
    .line 72
    .line 73
    filled-new-array {v0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v0, v7, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v0, v1}, LX/01ci;->A0L(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    sget-object v5, LX/01cx;->A02:LX/01cx;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    const-string/jumbo v1, "getTargetState"

    .line 94
    .line 95
    .line 96
    new-array v0, v7, [Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {v5, v4, v2, v1, v0}, LX/01ci;->A07(LX/01cx;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {v1, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :cond_6
    iget v0, p0, LX/01mj;->A02:I

    .line 126
    .line 127
    :goto_0
    iput v0, p0, LX/01mj;->A00:I

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    iput-boolean v1, p0, LX/01mj;->A01:Z

    .line 131
    .line 132
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/01mj;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, LX/01mj;->A00:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    const-string v0, "Lifecycle "

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "("

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ")"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    const-string/jumbo v2, "not yet inited"

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method
