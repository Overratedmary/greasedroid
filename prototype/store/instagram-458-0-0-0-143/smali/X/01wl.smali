.class public abstract LX/01wl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string/jumbo v1, "com.facebook.wearable.system.data_tethered"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "com.oculus.extrapermissions.SPATIAL_DATA_PERMISSION_RESULT"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/01wl;->A01:Ljava/util/Set;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-instance v1, LX/07v6;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "android.intent.action."

    .line 25
    .line 26
    .line 27
    new-instance v3, LX/01wm;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    new-instance v1, LX/07v6;

    .line 34
    .line 35
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "android.app.action."

    .line 39
    .line 40
    .line 41
    new-instance v4, LX/01wm;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    new-instance v1, LX/07v6;

    .line 48
    .line 49
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "com.android.server."

    .line 53
    .line 54
    .line 55
    new-instance v5, LX/01wm;

    .line 56
    .line 57
    invoke-direct {v5, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    new-instance v1, LX/07v6;

    .line 62
    .line 63
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "android.bluetooth."

    .line 67
    .line 68
    .line 69
    new-instance v6, LX/01wm;

    .line 70
    .line 71
    invoke-direct {v6, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    new-instance v1, LX/07v6;

    .line 77
    .line 78
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "com.android."

    .line 82
    .line 83
    .line 84
    new-instance v7, LX/01wm;

    .line 85
    .line 86
    invoke-direct {v7, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, LX/07v6;

    .line 90
    .line 91
    invoke-direct {v1, v2}, LX/07v6;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "android."

    .line 95
    .line 96
    .line 97
    new-instance v8, LX/01wm;

    .line 98
    .line 99
    invoke-direct {v8, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    new-instance v1, LX/07v6;

    .line 105
    .line 106
    invoke-direct {v1, v0}, LX/07v6;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "com.oculus."

    .line 110
    .line 111
    .line 112
    new-instance v9, LX/01wm;

    .line 113
    .line 114
    invoke-direct {v9, v0, v1}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0xb

    .line 118
    .line 119
    new-instance v0, LX/07v6;

    .line 120
    .line 121
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-string v2, ""

    .line 125
    .line 126
    new-instance v10, LX/01wm;

    .line 127
    .line 128
    invoke-direct {v10, v2, v0}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    const/16 v1, 0xc

    .line 132
    .line 133
    new-instance v0, LX/07v6;

    .line 134
    .line 135
    invoke-direct {v0, v1}, LX/07v6;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v11, LX/01wm;

    .line 139
    .line 140
    invoke-direct {v11, v2, v0}, LX/01wm;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    filled-new-array/range {v3 .. v11}, [LX/01wm;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, LX/01wl;->A00:Ljava/util/List;

    .line 152
    .line 153
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-object v0, LX/01wl;->A00:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/01wm;

    .line 18
    .line 19
    iget-object v1, v2, LX/01wm;->A00:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v1, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, v2, LX/01wm;->A01:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    :cond_1
    return v4
.end method
