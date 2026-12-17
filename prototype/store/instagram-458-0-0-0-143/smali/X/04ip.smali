.class public final LX/04ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "VoltronLanguagePackDownloader"


# instance fields
.field public final A00:LX/07Dc;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/04iu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string/jumbo v4, "pa_IN"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v5, "ur_PK"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "as_IN"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ml_IN"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ne_NP"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "or_IN"

    .line 16
    .line 17
    .line 18
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/04ip;->A03:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ip;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/04ip;->A00:LX/07Dc;

    .line 6
    .line 7
    sget-object v0, LX/04ir;->A03:LX/04is;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/04is;->A01(Landroid/content/Context;)LX/04ir;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LX/08Bd;->A00:LX/08Bd;

    .line 18
    .line 19
    new-instance v0, LX/04iu;

    .line 20
    .line 21
    invoke-direct {v0, p2}, LX/04iu;-><init>(LX/07Dc;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04ip;->A02:LX/04iu;

    .line 25
    .line 26
    return-void
.end method

.method public static final A00(LX/04ip;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    iget-object v1, p0, LX/04ip;->A00:LX/07Dc;

    .line 5
    .line 6
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-wide v0, 0x810ec5000d5311L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    sget-object v0, LX/04ip;->A03:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p0, "xAI"

    .line 39
    .line 40
    .line 41
    :goto_1
    const-string/jumbo v0, "i18n_"

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    goto :goto_0
.end method

.method public static final A01(Ljava/io/File;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string v0, ".apk"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "apk"

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, ".zip"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "zip"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final A02(LX/04ip;Ljava/lang/String;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/04ip;->A02:LX/04iu;

    .line 1
    .line 2
    iget-object p0, v0, LX/04iu;->A00:LX/04lo;

    .line 3
    .line 4
    const-string/jumbo v3, "i18n_VoltronFbtLanguagePackSideLoader"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "Unknown i18n module name received: "

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, LX/0LLP;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    new-instance v1, LX/0V62;

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, LX/0V62;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LX/04lo;->A00:LX/04iw;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LX/0fpS;->A05(LX/0V62;)LX/0HBz;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v1, p0, LX/04lo;->A01:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    sget-object v0, LX/0k0N;->A00:LX/0k0N;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    const-wide/16 v0, 0x4e20

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, LX/0IB8;->A00(LX/0HBz;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LX/0HBz;->A06()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, LX/0HBz;->A03()Ljava/lang/Exception;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, LX/0HBz;->A04()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/0iDd;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v1, v0, LX/0iDd;->A01:Ljava/lang/Exception;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    new-instance v0, LX/0LLP;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_0
    return-void

    .line 95
    :cond_1
    invoke-virtual {v2}, LX/0HBz;->A03()Ljava/lang/Exception;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v0, LX/0LLP;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    const-string/jumbo v1, "Time out when downloading the voltron module"

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :catch_0
    move-exception v1

    .line 115
    const-string v0, "InterruptedException happened when executing download module task"

    .line 116
    .line 117
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, LX/0LLP;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A03(Ljava/util/Locale;)V
    .locals 5

    .line 0
    const-string/jumbo v0, "This operation can\'t be run on UI thread."

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, LX/04ip;->A00(LX/04ip;Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v4}, LX/04ls;->A00(Ljava/lang/String;)LX/04ls;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v3}, LX/08Bd;->A05(LX/04ls;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :try_start_0
    iget-object v0, p0, LX/04ip;->A01:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/07az;->A00(Landroid/content/Context;)LX/0qqG;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v4}, LX/08Bd;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/04ip;->A01(Ljava/io/File;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v0, "zip"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v2, v0}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v2, v0}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    .line 71
    .line 72
    .line 73
    filled-new-array {v3}, [LX/04ls;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v3, LX/0GGl;

    .line 78
    .line 79
    invoke-direct {v3, v0}, LX/0GGl;-><init>([LX/04ls;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    .line 83
    .line 84
    iput-object v0, v3, LX/0GGl;->A03:LX/0Hiq;

    .line 85
    .line 86
    const-wide/16 v0, 0x2710

    .line 87
    .line 88
    iput-wide v0, v3, LX/0GGl;->A00:J

    .line 89
    .line 90
    new-instance v2, LX/0Fgw;

    .line 91
    .line 92
    invoke-direct {v2, v3}, LX/0Fgw;-><init>(LX/0GGl;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, LX/04ip;->A00:LX/07Dc;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1, v2}, LX/08Bd;->A03(LX/07Dc;LX/0Fgw;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v4}, LX/08Bd;->A01(Ljava/lang/String;)Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, LX/04ip;->A01(Ljava/io/File;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    return-void
.end method
