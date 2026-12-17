.class public abstract LX/06xx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    .line 0
    const-string/jumbo v27, "com.whatsapp.w4b"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v28, "com.facebook.vibes"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "com.facebook.adsmanager"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "com.instagram.barcelona"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "com.facebook.katana"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "com.facebook.wakizashi"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "com.facebook.orca"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "com.facebook.home"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "com.facebook.home.dev"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "com.facebook.pages.app"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "com.instagram.android"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "com.instagram.lite"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "com.instagram.direct"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "com.facebook.work"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v12, "com.facebook.workdev"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, "com.facebook.workchat"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, "com.facebook.phone"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, "com.oculus.horizon"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v16, "com.oculus.horizon.dev"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v17, "com.oculus.vrshell.home"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v18, "com.oculus.twilight"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v19, "com.facebook.mlite"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v20, "com.facebook.bonfire"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v21, "com.facebook.akira"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v22, "com.facebook.daykira"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v23, "com.facebook.lite"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v24, "com.facebook.stella"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v25, "com.instagram.basel"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v26, "com.whatsapp"

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, LX/06xx;->A00:Ljava/util/Set;

    .line 105
    .line 106
    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v0, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, LX/06xx;->A01:Ljava/util/Set;

    .line 124
    .line 125
    const-string/jumbo v0, "com.facebook.globalsecurity"

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v0, Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, LX/06xx;->A02:Ljava/util/Set;

    .line 142
    .line 143
    return-void
.end method
