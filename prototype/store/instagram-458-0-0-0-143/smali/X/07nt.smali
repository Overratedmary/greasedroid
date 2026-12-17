.class public final LX/07nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07nt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07nt;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07nt;->A00:LX/07nt;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 22

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A05:LX/08jd;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v7, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;

    .line 10
    .line 11
    invoke-direct {v7, v2}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v3, v7, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03:Lcom/instagram/common/session/UserSession;

    .line 16
    .line 17
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, LX/08tf;->A00(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, v7, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A00:Z

    .line 24
    .line 25
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81000b00450032L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, v7, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A00:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide v0, 0x82000b0046000aL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v20

    .line 61
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide v0, 0x82000b0047000bL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v18

    .line 76
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide v0, 0x82000b0048000cL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 86
    .line 87
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v16

    .line 91
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-wide v0, 0x83000b0049000cL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v10, v7, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04:LX/08lc;

    .line 110
    .line 111
    iget-object v2, v10, LX/08lc;->A00:LX/08sn;

    .line 112
    .line 113
    iget-wide v0, v2, LX/08sn;->A02:J

    .line 114
    .line 115
    iget-wide v5, v2, LX/08sn;->A01:J

    .line 116
    .line 117
    iget v2, v2, LX/08sn;->A00:I

    .line 118
    .line 119
    sget-object v3, LX/06u2;->A07:LX/0VUU;

    .line 120
    .line 121
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v3, v4, v0, v1}, LX/06u2;->A01(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v14

    .line 136
    invoke-static {v3, v4, v5, v6}, LX/06u2;->A01(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const/4 v11, 0x1

    .line 141
    cmp-long v0, v14, v20

    .line 142
    .line 143
    if-ltz v0, :cond_5

    .line 144
    .line 145
    cmp-long v0, v12, v18

    .line 146
    .line 147
    if-ltz v0, :cond_4

    .line 148
    .line 149
    int-to-long v1, v2

    .line 150
    cmp-long v0, v1, v16

    .line 151
    .line 152
    if-gtz v0, :cond_4

    .line 153
    .line 154
    :goto_0
    const/4 v8, 0x1

    .line 155
    :goto_1
    invoke-virtual {v10, v9}, LX/08lc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_0

    .line 166
    .line 167
    :goto_2
    sput-boolean v11, LX/06u2;->A06:Z

    .line 168
    .line 169
    :cond_0
    sget-boolean v0, LX/06u2;->A06:Z

    .line 170
    .line 171
    if-nez v8, :cond_1

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    :cond_1
    invoke-virtual {v7}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04()V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void

    .line 179
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-lez v0, :cond_0

    .line 184
    .line 185
    int-to-long v1, v0

    .line 186
    cmp-long v0, v1, v16

    .line 187
    .line 188
    if-gez v0, :cond_0

    .line 189
    .line 190
    invoke-static {v3, v4, v5, v6}, LX/06u2;->A01(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    cmp-long v0, v1, v18

    .line 195
    .line 196
    if-lez v0, :cond_0

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    cmp-long v0, v12, v20

    .line 200
    .line 201
    if-ltz v0, :cond_5

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    const/4 v8, 0x0

    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw v0
.end method
