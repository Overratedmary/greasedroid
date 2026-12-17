.class public final LX/05aM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05aM;->A00:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/05aM;->A01:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 6

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-ge v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v5, p0, LX/05aM;->A00:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v5}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v1, "app_webview_embedded"

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v5}, LX/0Fjw;->A00(Landroid/content/Context;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v3, v0

    .line 40
    const-wide/16 v1, 0x9f

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v3, p0, LX/05aM;->A01:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v0, 0x810741000b273bL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    sget-object v0, LX/01Df;->A05:LX/01Df;

    .line 69
    .line 70
    invoke-virtual {v0, v5, p0}, LX/01Df;->A06(Landroid/content/Context;LX/05aM;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eq v1, v0, :cond_2

    .line 77
    .line 78
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide v0, 0x81074100152741L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    sget-object v0, LX/01Df;->A05:LX/01Df;

    .line 99
    .line 100
    invoke-virtual {v0, v5, p0}, LX/01Df;->A05(Landroid/content/Context;LX/05aM;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eq v1, v0, :cond_3

    .line 107
    .line 108
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const-string v0, "/mnt/asec/"

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v0, 0x1

    .line 126
    if-ne v1, v0, :cond_4

    .line 127
    .line 128
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 132
    .line 133
    return-object v0
.end method
