.class public abstract LX/00Oz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/ThreadLocal;

.field public static final A02:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Oz;->A01:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/00Oz;->A02:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/00Oz;->A00:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static A00(Landroid/content/res/Resources;I)F
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, LX/00Op;->A00(Landroid/content/res/Resources;I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    sget-object v0, LX/00Oz;->A01:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/util/TypedValue;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/util/TypedValue;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    iget p0, v1, Landroid/util/TypedValue;->type:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_2
    const-string/jumbo v0, "Resource ID #0x"

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " type #0x"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " is not valid"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 0
    new-instance v4, LX/00Or;

    .line 1
    .line 2
    invoke-direct {v4, p0, p1}, LX/00Or;-><init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;)V

    .line 3
    .line 4
    .line 5
    sget-object v7, LX/00Oz;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v7

    .line 8
    :try_start_0
    sget-object v3, LX/00Oz;->A02:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, Landroid/util/SparseArray;

    .line 15
    .line 16
    if-eqz v6, :cond_3

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, LX/00Oq;

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v1, v5, LX/00Oq;->A02:Landroid/content/res/Configuration;

    .line 33
    .line 34
    iget-object v0, v4, LX/00Or;->A01:Landroid/content/res/Resources;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, v4, LX/00Or;->A00:Landroid/content/res/Resources$Theme;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget v0, v5, LX/00Oq;->A00:I

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v1, v5, LX/00Oq;->A00:I

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object v5, v5, LX/00Oq;->A01:Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    monitor-exit v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit v7

    .line 72
    const/4 v5, 0x0

    .line 73
    :goto_0
    if-nez v5, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    .line 75
    sget-object v1, LX/00Oz;->A01:Ljava/lang/ThreadLocal;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/util/TypedValue;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Landroid/util/TypedValue;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 v2, 0x1

    .line 94
    invoke-virtual {p1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 95
    .line 96
    .line 97
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 98
    .line 99
    const/16 v0, 0x1c

    .line 100
    .line 101
    if-lt v1, v0, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x1f

    .line 104
    .line 105
    if-gt v1, v0, :cond_5

    .line 106
    .line 107
    :goto_1
    const/4 v5, 0x0

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v2, 0x0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    :try_start_1
    invoke-static {p0, p1, v0}, LX/00Of;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    :catch_0
    move-exception v2

    .line 123
    const-string/jumbo v1, "ResourcesCompat"

    .line 124
    .line 125
    .line 126
    const-string v0, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 127
    .line 128
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_3
    if-eqz v5, :cond_8

    .line 132
    .line 133
    monitor-enter v7

    .line 134
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/util/SparseArray;

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    new-instance v2, Landroid/util/SparseArray;

    .line 143
    .line 144
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object v0, v4, LX/00Or;->A01:Landroid/content/res/Resources;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v0, LX/00Oq;

    .line 157
    .line 158
    invoke-direct {v0, v5, v1, p0}, LX/00Oq;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    monitor-exit v7

    .line 165
    return-object v5

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    throw v0

    .line 169
    :cond_8
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :cond_9
    return-object v5

    .line 175
    :catchall_1
    :try_start_3
    move-exception v0

    .line 176
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    throw v0
.end method

.method public static A02(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 6

    .line 0
    move-object v1, p0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, p1

    .line 17
    move p0, v5

    .line 18
    move p1, v5

    .line 19
    invoke-static/range {v1 .. v7}, LX/00Oz;->A03(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ou;IIZZ)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static A03(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ou;IIZZ)Landroid/graphics/Typeface;
    .locals 35

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v8, 0x1

    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    invoke-virtual {v1, v2, v5, v8}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v22, "ResourcesCompat"

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-eqz v0, :cond_25

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "res/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v10, -0x3

    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    if-eqz v4, :cond_23

    .line 36
    .line 37
    iget v6, v5, Landroid/util/TypedValue;->assetCookie:I

    .line 38
    .line 39
    sget-object v20, LX/05Az;->A01:LX/00Aj;

    .line 40
    .line 41
    move/from16 v34, p4

    .line 42
    .line 43
    move/from16 v4, v34

    .line 44
    .line 45
    invoke-static {v1, v0, v2, v6, v4}, LX/05Az;->A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object/from16 v4, v20

    .line 50
    .line 51
    invoke-virtual {v4, v6}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/graphics/Typeface;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LX/00Os;

    .line 71
    .line 72
    invoke-direct {v0, v4, v3}, LX/00Os;-><init>(Landroid/graphics/Typeface;LX/00Ou;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    move-object/from16 v21, v4

    .line 79
    .line 80
    :cond_1
    :goto_0
    if-nez v21, :cond_24

    .line 81
    .line 82
    if-nez p2, :cond_24

    .line 83
    .line 84
    if-nez p6, :cond_24

    .line 85
    .line 86
    const-string v0, "Font resource ID #0x"

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " could not be retrieved."

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_2
    if-nez p6, :cond_1

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v4, ".xml"

    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1f

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    :cond_3
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v6, 0x2

    .line 138
    if-eq v7, v8, :cond_1d

    .line 139
    .line 140
    if-ne v7, v6, :cond_3

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const-string/jumbo v7, "font-family"

    .line 144
    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    invoke-interface {v4, v6, v9, v7}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_14

    .line 160
    .line 161
    invoke-static/range {v19 .. v19}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v4, LX/00Fd;->A01:[I

    .line 166
    .line 167
    invoke-virtual {v1, v7, v4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-virtual {v11, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const/4 v4, 0x5

    .line 177
    invoke-virtual {v11, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/4 v4, 0x6

    .line 182
    invoke-virtual {v11, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v26

    .line 186
    invoke-virtual {v11, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v30

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-virtual {v11, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    const/4 v13, 0x3

    .line 196
    invoke-virtual {v11, v13, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    const/4 v14, 0x4

    .line 201
    const/16 v13, 0x1f4

    .line 202
    .line 203
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 204
    .line 205
    .line 206
    move-result v17

    .line 207
    const/4 v14, 0x7

    .line 208
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 213
    .line 214
    .line 215
    const/4 v13, 0x3

    .line 216
    if-eqz v12, :cond_8

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    invoke-static {v1, v15}, LX/00On;->A01(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    new-instance v8, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_1
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eq v4, v13, :cond_6

    .line 234
    .line 235
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-ne v4, v6, :cond_4

    .line 240
    .line 241
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    const-string/jumbo v4, "fallback"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_5

    .line 253
    .line 254
    move-object/from16 v4, v19

    .line 255
    .line 256
    invoke-static {v1, v12, v7, v14, v4}, LX/00On;->A00(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;)LX/07CC;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    invoke-static/range {v19 .. v19}, LX/00On;->A02(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_7

    .line 273
    .line 274
    if-eqz v26, :cond_1e

    .line 275
    .line 276
    new-instance v4, LX/07CC;

    .line 277
    .line 278
    move-object/from16 v23, v4

    .line 279
    .line 280
    move-object/from16 v24, v12

    .line 281
    .line 282
    move-object/from16 v25, v7

    .line 283
    .line 284
    move-object/from16 v27, v9

    .line 285
    .line 286
    move-object/from16 v28, v9

    .line 287
    .line 288
    move-object/from16 v29, v14

    .line 289
    .line 290
    invoke-direct/range {v23 .. v29}, LX/07CC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    if-eqz v30, :cond_7

    .line 297
    .line 298
    new-instance v4, LX/07CC;

    .line 299
    .line 300
    move-object/from16 v27, v4

    .line 301
    .line 302
    move-object/from16 v28, v12

    .line 303
    .line 304
    move-object/from16 v29, v7

    .line 305
    .line 306
    move-object/from16 v31, v9

    .line 307
    .line 308
    move-object/from16 v32, v9

    .line 309
    .line 310
    move-object/from16 v33, v14

    .line 311
    .line 312
    invoke-direct/range {v27 .. v33}, LX/07CC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_7
    new-instance v9, LX/00Ol;

    .line 319
    .line 320
    move-object/from16 v7, v16

    .line 321
    .line 322
    move/from16 v6, v18

    .line 323
    .line 324
    move/from16 v4, v17

    .line 325
    .line 326
    invoke-direct {v9, v7, v8, v6, v4}, LX/00Ol;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    :cond_9
    :goto_2
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eq v7, v13, :cond_12

    .line 341
    .line 342
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-ne v7, v6, :cond_9

    .line 347
    .line 348
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const-string/jumbo v7, "font"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_11

    .line 360
    .line 361
    invoke-static/range {v19 .. v19}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v7, LX/00Fd;->A02:[I

    .line 366
    .line 367
    invoke-virtual {v1, v9, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const/16 v9, 0x8

    .line 372
    .line 373
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    const/4 v11, 0x1

    .line 378
    if-eqz v9, :cond_a

    .line 379
    .line 380
    const/16 v11, 0x8

    .line 381
    .line 382
    :cond_a
    const/16 v9, 0x190

    .line 383
    .line 384
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 385
    .line 386
    .line 387
    move-result v26

    .line 388
    const/4 v9, 0x6

    .line 389
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    const/4 v9, 0x2

    .line 394
    if-eqz v11, :cond_b

    .line 395
    .line 396
    const/4 v9, 0x6

    .line 397
    :cond_b
    invoke-virtual {v7, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    if-ne v8, v9, :cond_c

    .line 404
    .line 405
    const/16 v29, 0x1

    .line 406
    .line 407
    :cond_c
    const/16 v9, 0x9

    .line 408
    .line 409
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    const/4 v9, 0x3

    .line 414
    if-eqz v11, :cond_d

    .line 415
    .line 416
    const/16 v9, 0x9

    .line 417
    .line 418
    :cond_d
    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    const/4 v11, 0x4

    .line 423
    if-eqz v15, :cond_e

    .line 424
    .line 425
    const/4 v11, 0x7

    .line 426
    :cond_e
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v25

    .line 430
    invoke-virtual {v7, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 431
    .line 432
    .line 433
    move-result v27

    .line 434
    const/4 v9, 0x5

    .line 435
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    const/4 v9, 0x0

    .line 440
    if-eqz v11, :cond_f

    .line 441
    .line 442
    const/4 v9, 0x5

    .line 443
    :cond_f
    invoke-virtual {v7, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 444
    .line 445
    .line 446
    move-result v28

    .line 447
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v24

    .line 451
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 452
    .line 453
    .line 454
    :goto_3
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    if-eq v7, v13, :cond_10

    .line 459
    .line 460
    invoke-static/range {v19 .. v19}, LX/00On;->A02(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 461
    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_10
    new-instance v7, LX/00Ok;

    .line 465
    .line 466
    move-object/from16 v23, v7

    .line 467
    .line 468
    invoke-direct/range {v23 .. v29}, LX/00Ok;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_11
    invoke-static/range {v19 .. v19}, LX/00On;->A02(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :cond_12
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_13

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_13
    new-array v4, v4, [LX/00Ok;

    .line 489
    .line 490
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, [LX/00Ok;

    .line 495
    .line 496
    new-instance v9, LX/00Oj;

    .line 497
    .line 498
    invoke-direct {v9, v4}, LX/00Oj;-><init>([LX/00Ok;)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_14
    invoke-static/range {v19 .. v19}, LX/00On;->A02(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :goto_4
    const/4 v9, 0x0

    .line 507
    :goto_5
    if-nez v9, :cond_15

    .line 508
    .line 509
    const-string v4, "Failed to find font-family tag"

    .line 510
    .line 511
    move-object/from16 v1, v22

    .line 512
    .line 513
    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    if-eqz p2, :cond_1

    .line 517
    .line 518
    invoke-virtual {v3, v10}, LX/00Ou;->A00(I)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_15
    iget v7, v5, Landroid/util/TypedValue;->assetCookie:I

    .line 524
    .line 525
    instance-of v4, v9, LX/00Ol;

    .line 526
    .line 527
    if-eqz v4, :cond_1a

    .line 528
    .line 529
    check-cast v9, LX/00Ol;

    .line 530
    .line 531
    invoke-static {v9}, LX/05Az;->A02(LX/00Ol;)Landroid/graphics/Typeface;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_16

    .line 536
    .line 537
    if-eqz p2, :cond_1c

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_16
    if-eqz p5, :cond_17

    .line 541
    .line 542
    iget v4, v9, LX/00Ol;->A00:I

    .line 543
    .line 544
    if-nez v4, :cond_18

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_17
    if-nez p2, :cond_18

    .line 548
    .line 549
    :goto_6
    const/16 v17, 0x1

    .line 550
    .line 551
    :goto_7
    if-eqz p5, :cond_19

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_18
    const/16 v17, 0x0

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_19
    const/4 v8, -0x1

    .line 558
    goto :goto_9

    .line 559
    :goto_8
    iget v8, v9, LX/00Ol;->A01:I

    .line 560
    .line 561
    :goto_9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    new-instance v6, Landroid/os/Handler;

    .line 566
    .line 567
    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 568
    .line 569
    .line 570
    new-instance v5, LX/0YTr;

    .line 571
    .line 572
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v3, v5, LX/0YTr;->A00:LX/00Ou;

    .line 576
    .line 577
    iget-object v4, v9, LX/00Ol;->A03:Ljava/util/List;

    .line 578
    .line 579
    move-object/from16 v11, p0

    .line 580
    .line 581
    move-object v12, v6

    .line 582
    move-object v13, v5

    .line 583
    move-object v14, v4

    .line 584
    move/from16 v15, v34

    .line 585
    .line 586
    move/from16 v16, v8

    .line 587
    .line 588
    invoke-static/range {v11 .. v17}, LX/07CL;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0f09;Ljava/util/List;IIZ)Landroid/graphics/Typeface;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    goto :goto_a

    .line 593
    :cond_1a
    sget-object v6, LX/05Az;->A02:LX/06Li;

    .line 594
    .line 595
    check-cast v9, LX/00Oj;

    .line 596
    .line 597
    move-object/from16 v5, p0

    .line 598
    .line 599
    move/from16 v4, v34

    .line 600
    .line 601
    invoke-virtual {v6, v5, v1, v9, v4}, LX/06Li;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/00Oj;I)Landroid/graphics/Typeface;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-eqz p2, :cond_1b

    .line 606
    .line 607
    if-eqz v5, :cond_21

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_1b
    :goto_a
    if-eqz v5, :cond_22

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :goto_b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    new-instance v6, Landroid/os/Handler;

    .line 618
    .line 619
    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 620
    .line 621
    .line 622
    new-instance v4, LX/00Os;

    .line 623
    .line 624
    invoke-direct {v4, v5, v3}, LX/00Os;-><init>(Landroid/graphics/Typeface;LX/00Ou;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 628
    .line 629
    .line 630
    :cond_1c
    :goto_c
    move/from16 v4, v34

    .line 631
    .line 632
    invoke-static {v1, v0, v2, v7, v4}, LX/05Az;->A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    move-object/from16 v1, v20

    .line 637
    .line 638
    invoke-virtual {v1, v4, v5}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_1d
    const-string v1, "No start tag found"

    .line 643
    .line 644
    new-instance v4, Lorg/xmlpull/v1/XmlPullParserException;

    .line 645
    .line 646
    invoke-direct {v4, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_1e
    const-string/jumbo v1, "The provider font XML requires query attribute or fallback children."

    .line 651
    .line 652
    .line 653
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 654
    .line 655
    invoke-direct {v4, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :goto_d
    throw v4

    .line 659
    :cond_1f
    iget v6, v5, Landroid/util/TypedValue;->assetCookie:I

    .line 660
    .line 661
    sget-object v11, LX/05Az;->A02:LX/06Li;

    .line 662
    .line 663
    move-object/from16 v12, p0

    .line 664
    .line 665
    move-object v13, v1

    .line 666
    move-object v14, v0

    .line 667
    move v15, v2

    .line 668
    move/from16 v16, v34

    .line 669
    .line 670
    invoke-virtual/range {v11 .. v16}, LX/06Li;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/Typeface;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    if-eqz v5, :cond_20

    .line 675
    .line 676
    move/from16 v4, v34

    .line 677
    .line 678
    invoke-static {v1, v0, v2, v6, v4}, LX/05Az;->A05(Landroid/content/res/Resources;Ljava/lang/String;III)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    move-object/from16 v1, v20

    .line 683
    .line 684
    invoke-virtual {v1, v4, v5}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_20
    if-eqz p2, :cond_22

    .line 688
    .line 689
    if-eqz v5, :cond_21

    .line 690
    .line 691
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-instance v4, Landroid/os/Handler;

    .line 696
    .line 697
    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 698
    .line 699
    .line 700
    new-instance v1, LX/00Os;

    .line 701
    .line 702
    invoke-direct {v1, v5, v3}, LX/00Os;-><init>(Landroid/graphics/Typeface;LX/00Ou;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_21
    invoke-virtual {v3, v10}, LX/00Ou;->A00(I)V

    .line 710
    .line 711
    .line 712
    :cond_22
    :goto_e
    move-object/from16 v21, v5

    .line 713
    .line 714
    goto/16 :goto_0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 715
    .line 716
    :catch_0
    move-exception v5

    .line 717
    const-string v4, "Failed to read xml resource "

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :catch_1
    move-exception v5

    .line 721
    const-string v4, "Failed to parse xml resource "

    .line 722
    .line 723
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    move-object/from16 v0, v22

    .line 736
    .line 737
    invoke-static {v0, v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 738
    .line 739
    .line 740
    :cond_23
    if-eqz p2, :cond_1

    .line 741
    .line 742
    invoke-virtual {v3, v10}, LX/00Ou;->A00(I)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_0

    .line 746
    .line 747
    :cond_24
    return-object v21

    .line 748
    :cond_25
    const-string/jumbo v0, "Resource \""

    .line 749
    .line 750
    .line 751
    new-instance v3, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v0, "\" ("

    .line 764
    .line 765
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, ") is not a Font: "

    .line 776
    .line 777
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 788
    .line 789
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0
.end method

.method public static A04(Landroid/content/Context;LX/00Ou;I)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    move-object v1, p0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-object v3, p1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x4

    .line 9
    invoke-virtual {p1, v0}, LX/00Ou;->A00(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v4, p2

    .line 20
    move p1, p0

    .line 21
    move p2, p0

    .line 22
    invoke-static/range {v1 .. v7}, LX/00Oz;->A03(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ou;IIZZ)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    return-void
.end method
