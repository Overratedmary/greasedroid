.class public final LX/03ss;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02aS;->A00()LX/02aS;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, LX/02aS;->A00:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/03ss;->A02:Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/03ss;->A05:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, LX/03ss;->A04:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, LX/03ss;->A03:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "UNKNOWN"

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, LX/03ss;->A01:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v3, p0, LX/03ss;->A00:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, p0, LX/03ss;->A06:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, LX/03ss;->A07:Landroid/util/SparseArray;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    move-object v0, v3

    .line 58
    :goto_0
    iput-object v0, p0, LX/03ss;->A01:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, LX/01gz;->A00(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, LX/03ss;->A06:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    :catch_1
    iput-object v3, p0, LX/03ss;->A06:Ljava/lang/String;

    .line 72
    .line 73
    :goto_1
    if-eqz p3, :cond_0

    .line 74
    .line 75
    iput-object p3, p0, LX/03ss;->A00:Ljava/lang/String;

    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 11

    .line 0
    iget-object v1, p0, LX/03ss;->A07:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, LX/0j8q;

    .line 38
    .line 39
    iget-object v4, p0, LX/03ss;->A05:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p0, LX/03ss;->A04:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, LX/03ss;->A02:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, LX/03ss;->A03:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, LX/03ss;->A01:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, LX/03ss;->A00:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, p0, LX/03ss;->A06:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {v3 .. v10}, LX/0j8q;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :cond_1
    return v2
.end method
