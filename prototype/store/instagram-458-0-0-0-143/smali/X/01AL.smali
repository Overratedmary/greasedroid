.class public final LX/01AL;
.super LX/01aJ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "activity"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/01aJ;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/01bs;)V
    .locals 7

    .line 0
    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v1, "ActivityManagerInterceptorConfig"

    .line 7
    .line 8
    const-string v0, "Hidden apis are not accessible"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v1, Landroid/app/ActivityManager;

    .line 15
    .line 16
    const-string v0, "IActivityManagerSingleton"

    .line 17
    .line 18
    invoke-virtual {p2, v1, v0}, LX/01bs;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    if-eqz v6, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "android.util.Singleton"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, LX/01bs;->A01(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "mInstance"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v0}, LX/01bs;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    const-string/jumbo v0, "android.app.IActivityManager"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, LX/01bs;->A01(Ljava/lang/String;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, LX/01aJ;->A02:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    new-instance v0, LX/00ul;

    .line 68
    .line 69
    invoke-direct {v0, v3, v4, v2, v1}, LX/00ul;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, LX/00ul;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    .line 76
    .line 77
    :catch_1
    :cond_1
    return-void
.end method
