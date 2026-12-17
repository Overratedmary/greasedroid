.class public final LX/04yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0tym;

.field public final A02:LX/02sx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0tym;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/04yk;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LX/04yk;->A01:LX/0tym;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const v1, 0x11dc4ec1

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/02sx;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, LX/02sx;-><init>(IIZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04yk;->A02:LX/02sx;

    .line 18
    .line 19
    return-void
.end method

.method public static final A00(LX/04yk;Ljava/io/File;Ljava/util/Set;J)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const-string v4, "CacheTTLManager"

    .line 5
    .line 6
    if-nez v5, :cond_1

    .line 7
    .line 8
    const-string v1, "Cannot list files in directory: "

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    array-length v6, v5

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v6, :cond_0

    .line 29
    .line 30
    aget-object v7, v5, v3

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p0, v7, p2, p3, p4}, LX/04yk;->A00(LX/04yk;Ljava/io/File;Ljava/util/Set;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    cmp-long v0, v1, p3

    .line 61
    .line 62
    if-gez v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 71
    .line 72
    .line 73
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    const-string v1, "Error processing file: "

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v4, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, 0x2c8d747f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/04yk;->A02:LX/02sx;

    .line 8
    .line 9
    new-instance v0, LX/0OTZ;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/0OTZ;-><init>(LX/04yk;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const v0, 0xd4eee15

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x6897a42c

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x6109bf5d

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
