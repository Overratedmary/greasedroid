.class public final LX/07bi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSo;


# instance fields
.field public final A00:LX/0pSo;


# direct methods
.method public constructor <init>(LX/0pSo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07bi;->A00:LX/0pSo;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v1, p0, LX/07bi;->A00:LX/0pSo;

    .line 1
    .line 2
    check-cast v1, LX/07bh;

    .line 3
    .line 4
    iget-object v0, v1, LX/07bh;->A00:LX/07bd;

    .line 5
    .line 6
    iget-object v5, v0, LX/07bd;->A00:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, LX/07bh;->A00()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :cond_0
    sget-object v0, LX/07cu;->A02:LX/07cx;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v4, LX/07cu;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "com.android.vending"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v0, 0x40

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 51
    .line 52
    if-eqz v7, :cond_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    .line 54
    array-length v6, v7

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    :cond_1
    sget-object v2, LX/0uxB;->A00:LX/07cx;

    .line 58
    .line 59
    new-array v1, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "Phonesky package is not signed -- possibly self-built package. Could not verify."

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, LX/07cx;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    :goto_0
    aget-object v0, v7, v3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :try_start_1
    const-string/jumbo v0, "SHA-256"

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    :catch_0
    const-string v2, ""

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_2
    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "dev-keys"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "test-keys"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    :cond_3
    const-string v0, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    if-ge v3, v6, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    move-object v5, v0

    .line 145
    :cond_6
    sget-object v3, LX/07cu;->A02:LX/07cx;

    .line 146
    .line 147
    sget-object v2, LX/07cu;->A01:Landroid/content/Intent;

    .line 148
    .line 149
    sget-object v1, LX/07ee;->A00:LX/07ee;

    .line 150
    .line 151
    new-instance v0, LX/07eg;

    .line 152
    .line 153
    invoke-direct {v0, v5, v2, v3, v1}, LX/07eg;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/07cx;LX/07ee;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v4, LX/07cu;->A00:LX/07eg;

    .line 157
    .line 158
    return-object v4

    .line 159
    :catch_1
    :cond_7
    return-object v4
.end method
