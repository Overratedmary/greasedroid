.class public final LX/04jc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04je;

.field public final A01:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget-object v0, LX/04jd;->A00:LX/06n3;

    .line 1
    .line 2
    iget v0, v0, LX/06n5;->A00:I

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/06n0;->A00(Landroid/content/Context;I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/04jc;->A01:Ljava/io/File;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/04je;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/06i5;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04jc;->A00:LX/04je;

    .line 23
    .line 24
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    const-string v1, "Cannot resolve the canonical path of the module\'s root dir."

    .line 26
    .line 27
    new-instance v0, Ljava/lang/SecurityException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static final A00(Ljava/io/File;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/io/File;->setWritable(Z)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    array-length v2, v3

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    aget-object v0, v3, v1

    .line 21
    .line 22
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/04jc;->A00(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final A01(LX/062x;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/062x;->A00:Ljava/io/File;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :cond_1
    iget-object v0, p0, LX/062x;->A01:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/04mq;
    .locals 5

    .line 0
    invoke-virtual {p0, p1}, LX/04jc;->A03(Ljava/lang/String;)LX/04mq;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v3, p0, LX/04jc;->A00:LX/04je;

    .line 5
    .line 6
    const-string/jumbo v0, "download.zip"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/04mq;

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, LX/04mq;-><init>(LX/06i5;Ljava/io/File;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final A03(Ljava/lang/String;)LX/04mq;
    .locals 5

    .line 0
    invoke-static {p1}, LX/04mo;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v4, p0, LX/04jc;->A01:Ljava/io/File;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v2, "0"

    .line 9
    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, LX/04jc;->A00:LX/04je;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LX/04mq;

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2}, LX/04mq;-><init>(LX/06i5;Ljava/io/File;Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;
    .locals 7

    .line 0
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/04jf;->A04(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v5, v0, LX/04jf;->A00:LX/04jm;

    .line 11
    .line 12
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-static {v5, v4, p2}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    :cond_0
    invoke-static {p1, p2}, LX/04mj;->A00(Landroid/content/Context;Ljava/lang/String;)LX/04mx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, v0, LX/04mx;->A01:Ljava/io/File;

    .line 26
    .line 27
    iget-object v2, v0, LX/04mx;->A00:Ljava/io/File;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p2}, LX/04jc;->A02(Ljava/lang/String;)LX/04mq;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-static {v5, v4, p2}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v0}, LX/04jc;->A02(Ljava/lang/String;)LX/04mq;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v0, LX/062x;

    .line 55
    .line 56
    invoke-direct {v0, v3, v2}, LX/062x;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method
