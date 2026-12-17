.class public final LX/00yy;
.super LX/01aJ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "display"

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
    const-string/jumbo v0, "android.hardware.display.DisplayManagerGlobal"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2, v0}, LX/01bs;->A01(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "sInstance"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v2, v0}, LX/01bs;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-string/jumbo v0, "mDm"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2, v0}, LX/01bs;->A03(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    const-string/jumbo v0, "android.hardware.display.IDisplayManager"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, LX/01bs;->A01(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v2, p0, LX/01aJ;->A02:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    new-instance v0, LX/00ul;

    .line 53
    .line 54
    invoke-direct {v0, v3, v4, v2, v1}, LX/00ul;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, LX/00ul;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v5, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    :cond_0
    return-void
.end method
