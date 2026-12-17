.class public final LX/06xs;
.super LX/07Uh;
.source ""


# instance fields
.field public A00:LX/01AM;

.field public final A01:LX/06xm;

.field public final A02:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;LX/06xm;)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/07Uh;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06xs;->A01:LX/06xm;

    .line 4
    .line 5
    iput-object p1, p0, LX/06xs;->A02:LX/07Dc;

    .line 6
    .line 7
    sget-object v1, LX/02jy;->A03:LX/02jy;

    .line 8
    .line 9
    new-instance v0, LX/02kA;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/06xs;->A00:LX/01AM;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iget-object v1, p0, LX/06xs;->A01:LX/06xm;

    .line 2
    .line 3
    iget-object v1, v1, LX/06xm;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-wide v1, 0x81054b000318b6L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    const-string/jumbo v2, "android.intent.extra.REFERRER"

    .line 27
    .line 28
    .line 29
    if-lt v3, v1, :cond_9

    .line 30
    .line 31
    const-class v1, Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    check-cast v1, Landroid/net/Uri;

    .line 38
    .line 39
    if-nez v1, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string v1, "EXTRA_REFERRER"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const-string v1, "MSF_INTENT_METADATA_ORIGIN_PACKAGE_NAME"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    :cond_3
    const-string v3, ""

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    :cond_5
    const-string v2, ""

    .line 108
    .line 109
    :cond_6
    iget-object v1, p0, LX/07Uh;->A00:Ljava/util/Set;

    .line 110
    .line 111
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    sget-object v0, LX/0rYV;->A02:LX/0rYV;

    .line 124
    .line 125
    invoke-static {v0, p0, v4, v2, v3}, LX/07Uh;->A00(LX/0rYV;LX/07Uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    return-void

    .line 129
    :cond_8
    move-object v0, v1

    .line 130
    goto :goto_1

    .line 131
    :cond_9
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_0
.end method
