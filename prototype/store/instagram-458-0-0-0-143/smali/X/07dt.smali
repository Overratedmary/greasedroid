.class public abstract LX/07dt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string/jumbo v4, "broadcast_chat_thread"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v5, "direct_story_viewer_fragment"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "direct_thread"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "direct_aggregated_media"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "direct_aggregated_media_viewer"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "direct_thread_detail"

    .line 16
    .line 17
    .line 18
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/07dt;->A00:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)LX/017L;
    .locals 4

    .line 0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 1
    .line 2
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    :cond_0
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    move v1, v0

    .line 23
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v0, LX/017L;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;IIIIIZZZZ)Z
    .locals 6

    .line 0
    const/4 v0, 0x3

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
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/4 v5, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz p7, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    mul-int/2addr p4, p5

    .line 45
    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p0}, LX/07sq;->A0E(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int/2addr v1, v0

    .line 54
    div-int/lit8 v0, v1, 0x2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-le p4, v0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    :cond_2
    if-nez p9, :cond_3

    .line 61
    .line 62
    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    monitor-enter v2

    .line 69
    :try_start_0
    invoke-virtual {v2, p1}, LX/0KdI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v2, p1}, LX/0KdI;->A05(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :cond_3
    if-eqz v3, :cond_4

    .line 87
    .line 88
    return v4

    .line 89
    :cond_4
    const/4 v0, -0x1

    .line 90
    if-eqz p10, :cond_5

    .line 91
    .line 92
    if-lez p6, :cond_5

    .line 93
    .line 94
    if-eq p3, v0, :cond_5

    .line 95
    .line 96
    if-lt p3, p6, :cond_5

    .line 97
    .line 98
    const/4 p3, -0x1

    .line 99
    :cond_5
    if-ne p2, v0, :cond_6

    .line 100
    .line 101
    if-ne p3, v0, :cond_7

    .line 102
    .line 103
    return v4

    .line 104
    :cond_6
    if-eq p3, v0, :cond_a

    .line 105
    .line 106
    if-le p2, p3, :cond_a

    .line 107
    .line 108
    :cond_7
    return v5

    .line 109
    :cond_8
    :goto_0
    const/4 v0, 0x1

    .line 110
    :cond_9
    monitor-exit v2

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    if-nez p8, :cond_4

    .line 116
    .line 117
    :cond_a
    return v4
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-object v0, LX/07dt;->A00:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "direct"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    :cond_1
    return v1
.end method
