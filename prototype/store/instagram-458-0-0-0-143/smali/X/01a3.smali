.class public final LX/01a3;
.super LX/01aJ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "activity_client_controller"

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
    const-class v2, Landroid/app/ActivityClient;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v0, "getActivityClientController"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v2, v0, v1}, LX/01bs;->A04(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    const-string v0, "INTERFACE_SINGLETON"

    .line 16
    .line 17
    invoke-virtual {p2, v2, v0}, LX/01bs;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    const-string/jumbo v0, "android.util.Singleton"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, LX/01bs;->A01(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "mInstance"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1, v0}, LX/01bs;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    const-string/jumbo v0, "android.app.IActivityClientController"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, LX/01bs;->A01(Ljava/lang/String;)Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v2, p0, LX/01aJ;->A02:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    new-instance v0, LX/00ul;

    .line 66
    .line 67
    invoke-direct {v0, v3, v4, v2, v1}, LX/00ul;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, LX/00ul;->A00:Ljava/lang/Object;

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    .line 74
    .line 75
    :catch_1
    :cond_0
    return-void
.end method
