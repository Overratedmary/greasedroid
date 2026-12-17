.class public final Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlI;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    iput-object v2, p0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;->A00:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v1, v0, v3}, LX/06k5;->A06(Landroid/content/Context;LX/0Lmj;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/06jn;->A00()LX/06jn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, LX/06jn;->A00:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string/jumbo v0, "ffdb_token"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_0
    iput-object v1, p0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;->A00:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFFDBToken(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :catch_0
    move-exception v2

    .line 48
    const-string/jumbo v1, "SoLoader.init() failed"

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method


# virtual methods
.method public final Bsk()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->getFFDBToken()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    iget-object v1, p0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;->A00:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, LX/06jn;->A00()LX/06jn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, LX/06jn;->A02(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v2

    .line 31
    :cond_1
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final DMt()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->shouldRequestDebugConfig()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final HEs(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDebugUserId(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final HGd(Ljava/lang/String;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/facebook/ffdb/provider/IgAnalytics2FFDBProvider;->A00:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {}, LX/06jn;->A00()LX/06jn;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, LX/06jn;->A02(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFFDBToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final HYP()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
