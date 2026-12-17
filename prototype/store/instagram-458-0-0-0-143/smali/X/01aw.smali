.class public final LX/01aw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01aw;->A01:Landroid/app/Application;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/01aw;->A00:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A00(LX/00Tr;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const-string v2, "BACKGROUND"

    .line 8
    .line 9
    :goto_0
    const-string v1, "MainAddOnConfig.processAddOns."

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v0, -0x2bc57c08

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_1
    const-string/jumbo v2, "STARTUP"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    const-string v2, "MEMORY_SNAPSHOT"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    const-string v2, "AFTER_STARTUP"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const-string v2, "LATE_STARTUP"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_5
    const-string/jumbo v2, "UNEXPLAINED"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_6
    const-string v2, "JAVASCRIPT"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_7
    const-string v2, "ANR_APP_DEATH"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_8
    const-string v2, "ANR_DETECT"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const-string v2, "NATIVE"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    const-string v2, "JAVA_APP_DEATH"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    const-string v2, "JAVA_DETECT"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    const-string v2, "LIFECYCLE"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/01aw;->A00:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LX/01au;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    .line 86
    :try_start_1
    invoke-interface {v0, p1, p2}, LX/01au;->ADb(LX/00Tr;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :catchall_0
    move-exception v3

    .line 91
    :try_start_2
    const-string v2, "Lacrima"

    .line 92
    .line 93
    const-string v1, "Add on error: %s"

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v3, v1, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v1, "AddOnAddToDetectorConfig"

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :cond_0
    const v0, 0x660528f0

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception v1

    .line 129
    const v0, 0x5f6526fb

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/06o9;->A00(I)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
