.class public final LX/01bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Fa;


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
.method public final AaH(Ljava/io/File;I)LX/00FA;
    .locals 5

    .line 0
    :try_start_0
    new-instance v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 1
    .line 2
    invoke-direct {v1, p1, p2}, LX/00FA;-><init>(Ljava/io/File;I)V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->mlockBuffer(Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 17
    .line 18
    const-string/jumbo v4, "lacrima"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "InitMLockedFile"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :try_start_1
    new-instance v1, LX/00FA;

    .line 38
    .line 39
    invoke-direct {v1, p1, p2}, LX/00FA;-><init>(Ljava/io/File;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    :catch_1
    move-exception v2

    .line 44
    const-string v0, "Failed to initialize mapped file"

    .line 45
    .line 46
    invoke-static {v4, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "InitSimpleMappedFile"

    .line 54
    .line 55
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method
