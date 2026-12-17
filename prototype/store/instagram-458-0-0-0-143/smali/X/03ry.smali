.class public final LX/03ry;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0Nbz;

.field public volatile A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03ry;->A00:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const-string/jumbo v0, "http_store_pin_manager"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/03ry;->A01:LX/0Nbz;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/03ry;)LX/04Et;
    .locals 2

    .line 0
    iget-object p0, p0, LX/03ry;->A01:LX/0Nbz;

    .line 1
    .line 2
    const-string/jumbo v1, "pinned_keys"

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v0, LX/04Et;

    .line 13
    .line 14
    invoke-direct {v0}, LX/04Et;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    :try_start_0
    sget-object v0, LX/04Eq;->A00:LX/04Eq;

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/04Et;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, LX/04Et;

    .line 29
    .line 30
    invoke-direct {v0}, LX/04Et;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v1, "DiskCachePinManager"

    .line 36
    .line 37
    const-string v0, "Failed to parse pinned keys"

    .line 38
    .line 39
    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 43
    .line 44
    const-string v0, "DiskCachePinManager:loadStore"

    .line 45
    .line 46
    invoke-static {v1, v0, p0}, LX/02gx;->A09(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/04Et;

    .line 50
    .line 51
    invoke-direct {v0}, LX/04Et;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static final A01(LX/03ry;LX/04Et;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ry;->A01:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v1, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, LX/04Eq;->A00(LX/06s2;LX/04Et;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, LX/06s2;->close()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "pinned_keys"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, LX/0TAI;->apply()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
