.class public final LX/00pb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ly;

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/00ne;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/00ne;LX/00ly;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/00pb;->A02:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, LX/00pb;->A05:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LX/00pb;->A04:LX/00ne;

    .line 9
    .line 10
    iput-object p4, p0, LX/00pb;->A00:LX/00ly;

    .line 11
    .line 12
    iput-object p2, p0, LX/00pb;->A03:Landroid/os/Handler;

    .line 13
    .line 14
    iput-boolean v0, p0, LX/00pb;->A08:Z

    .line 15
    .line 16
    iput-object p6, p0, LX/00pb;->A06:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, LX/00pb;->A07:Z

    .line 19
    .line 20
    iput p7, p0, LX/00pb;->A01:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v1, p0, LX/00pb;->A02:Landroid/content/Context;

    .line 1
    .line 2
    sget-object v0, LX/00Ln;->A00:LX/06n3;

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v1, p0, LX/00pb;->A05:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x2e

    .line 11
    .line 12
    const/16 v2, 0x5f

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v0, 0x3a

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception v3

    .line 35
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v1, "SigquitTimeFilePath"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
