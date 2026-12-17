.class public final LX/03aU;
.super LX/02pf;
.source ""


# instance fields
.field public final A00:LX/0Lsn;

.field public final A01:LX/03aV;


# direct methods
.method public constructor <init>(LX/01zj;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/01zj;->A03:Landroid/content/Context;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, LX/02pf;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX/03aU;->A00:LX/0Lsn;

    .line 10
    .line 11
    invoke-static {}, LX/03aV;->A00()LX/03aV;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/03aU;->A01:LX/03aV;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00(Landroid/util/Pair;)Ljava/io/File;
    .locals 3

    .line 0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Ljava/lang/Number;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x6

    .line 11
    if-ne v1, v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, LX/03aU;->A01:LX/03aV;

    .line 14
    .line 15
    iget-object v2, v0, LX/03aV;->A00:LX/03ag;

    .line 16
    .line 17
    const-string/jumbo v1, "dev_media_store_external_files"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "value"

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, LX/03ag;->Awe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v0, v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    const/4 v2, 0x4

    .line 38
    const/4 v1, 0x2

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    :cond_0
    iget-object v0, p0, LX/03aU;->A00:LX/0Lsn;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0Lsn;->EdX()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v0, Landroid/util/Pair;

    .line 63
    .line 64
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, v0}, LX/02pf;->A00(Landroid/util/Pair;)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_1
    move v2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-super {p0, p1}, LX/02pf;->A00(Landroid/util/Pair;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
