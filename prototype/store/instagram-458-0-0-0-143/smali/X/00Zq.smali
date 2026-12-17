.class public final synthetic LX/00Zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Fa;


# instance fields
.field public final synthetic A00:LX/08yi;


# direct methods
.method public synthetic constructor <init>(LX/08yi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Zq;->A00:LX/08yi;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AaH(Ljava/io/File;I)LX/00FA;
    .locals 5

    .line 0
    iget-object v0, p0, LX/00Zq;->A00:LX/08yi;

    .line 1
    .line 2
    iget-object v1, v0, LX/08yi;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, LX/01qA;

    .line 5
    .line 6
    sget-object v0, LX/01qA;->A0x:LX/01qA;

    .line 7
    .line 8
    iget-boolean v0, v1, LX/01qA;->A0t:Z

    .line 9
    .line 10
    const-string/jumbo v4, "lacrima"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, LX/00FA;-><init>(Ljava/io/File;I)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, LX/00FA;->A00:Ljava/nio/MappedByteBuffer;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->mlockBuffer(Ljava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v0, "MLockedFileCreate"

    .line 37
    .line 38
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 42
    .line 43
    invoke-static {v4, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :try_start_1
    new-instance v1, LX/00FA;

    .line 47
    .line 48
    invoke-direct {v1, p1, p2}, LX/00FA;-><init>(Ljava/io/File;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    :catch_1
    move-exception v2

    .line 53
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v0, "SimpleMappedFileCreate"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0, v2, v3}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Failed to initialize mapped file"

    .line 64
    .line 65
    invoke-static {v4, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method
