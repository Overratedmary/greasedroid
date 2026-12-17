.class public final LX/08jg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/00Lw;


# instance fields
.field public A00:Landroid/content/ServiceConnection;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/IBinder;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:LX/00kA;

.field public final A07:LX/00kA;

.field public final A08:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

.field public final A09:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

.field public final A0A:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

.field public final A0B:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/08jh;->A00:LX/08jh;

    .line 1
    .line 2
    sput-object v0, LX/08jg;->A0C:LX/00Lw;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/08jg;->A03:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v0, "https://www.facebook.com/basiccard"

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/08jg;->A0B:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LX/08jm;

    .line 23
    .line 24
    invoke-direct {v0, p0}, LX/08jm;-><init>(LX/08jg;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/08jg;->A06:LX/00kA;

    .line 28
    .line 29
    new-instance v0, LX/08jm;

    .line 30
    .line 31
    invoke-direct {v0, p0}, LX/08jm;-><init>(LX/08jg;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/08jg;->A07:LX/00kA;

    .line 35
    .line 36
    new-instance v0, LX/08jm;

    .line 37
    .line 38
    invoke-direct {v0, p0}, LX/08jm;-><init>(LX/08jg;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/08jg;->A05:LX/00kA;

    .line 42
    .line 43
    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceCardDetailsCallback$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceCardDetailsCallback$1;-><init>(LX/08jg;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/08jg;->A09:Lcom/fbpay/w3c/FBPaymentServiceCardDetailsCallback;

    .line 49
    .line 50
    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceContactCallback$1;-><init>(LX/08jg;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/08jg;->A0A:Lcom/fbpay/w3c/FBPaymentServiceContactCallback;

    .line 56
    .line 57
    new-instance v0, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/fbpay/w3c/client/W3CClient$fbPaymentServiceAddressCallback$1;-><init>(LX/08jg;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/08jg;->A08:Lcom/fbpay/w3c/FBPaymentServiceAddressCallback;

    .line 63
    .line 64
    new-instance v0, LX/08la;

    .line 65
    .line 66
    invoke-direct {v0, p0}, LX/08la;-><init>(LX/08jg;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, LX/08jg;->A04:LX/00kA;

    .line 70
    .line 71
    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08jg;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 6

    .line 0
    new-instance v2, Landroid/content/Intent;

    .line 1
    .line 2
    invoke-direct {v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 33
    .line 34
    iget-object v0, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 35
    .line 36
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 44
    .line 45
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0, v0}, LX/02mE;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v0, 0x1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    :cond_2
    if-eqz v0, :cond_0

    .line 83
    .line 84
    if-eqz p3, :cond_6

    .line 85
    .line 86
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 87
    .line 88
    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v4, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const-string/jumbo v0, "org.chromium.payment_method_names"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    :try_start_0
    iget-object v0, v4, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    array-length v0, v1

    .line 115
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    array-length v0, v1

    .line 123
    if-lez v0, :cond_3

    .line 124
    .line 125
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 136
    .line 137
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 145
    .line 146
    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object v0, p1, LX/08jg;->A0B:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v0, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_0

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_5
    const/4 v2, 0x0

    .line 159
    :cond_6
    return-object v2
.end method

.method public static final A01(Landroid/content/ServiceConnection;LX/08jg;)V
    .locals 2

    .line 0
    iget-object v0, p1, LX/08jg;->A03:Landroid/content/Context;

    .line 1
    .line 2
    monitor-enter p1

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    :try_start_1
    const-string/jumbo v1, "W3CClient"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "Service is already unbound."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    :goto_0
    monitor-exit p1

    .line 24
    return-void
.end method
