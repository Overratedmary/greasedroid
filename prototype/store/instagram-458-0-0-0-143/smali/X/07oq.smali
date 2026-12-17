.class public final LX/07oq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v2, 0x25

    .line 4
    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    if-lt v3, v2, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    const-string/jumbo v2, "android.permission.NEARBY_WIFI_DEVICES"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string/jumbo v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iput-object v0, p0, LX/07oq;->A00:[Ljava/lang/String;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/16 v1, 0x21

    .line 43
    .line 44
    if-lt v3, v1, :cond_5

    .line 45
    .line 46
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 59
    .line 60
    if-ge v0, v1, :cond_6

    .line 61
    .line 62
    :cond_5
    const-string/jumbo v2, "android.permission.ACCESS_FINE_LOCATION"

    .line 63
    .line 64
    .line 65
    :cond_6
    filled-new-array {v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/07oq;->A00:[Ljava/lang/String;

    .line 1
    .line 2
    array-length v0, v1

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
