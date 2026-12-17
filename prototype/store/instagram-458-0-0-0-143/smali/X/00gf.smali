.class public final LX/00gf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/00ge;


# direct methods
.method public constructor <init>(LX/00ge;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/00gf;->A00:LX/00ge;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    .line 0
    iget-object v5, p0, LX/00gf;->A00:LX/00ge;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/003p;

    .line 4
    .line 5
    invoke-direct {v4, v0}, LX/003p;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "["

    .line 9
    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LX/01A3;->A00:Ljava/util/Set;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "getScopeName"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/NullPointerException;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_0
    const-string/jumbo v3, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v2, LX/00Gf;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, ",]"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v5, LX/00ge;->A00:LX/00Md;

    .line 73
    .line 74
    sget-object v0, LX/005b;->A02:LX/005b;

    .line 75
    .line 76
    invoke-virtual {v1, v4, v0, v5}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, LX/005b;->A03:LX/005b;

    .line 80
    .line 81
    invoke-virtual {v1, v4, v0, v5}, LX/00Md;->A07(LX/003p;LX/005b;LX/01ex;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v1
.end method
