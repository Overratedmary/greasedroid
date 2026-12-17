.class public final LX/05tm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A02:LX/0Mvp;


# instance fields
.field public A00:LX/0S7D;

.field public A01:LX/0S7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05to;->A00:LX/05to;

    .line 1
    .line 2
    sput-object v0, LX/05tm;->A02:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 8

    .line 0
    check-cast p1, LX/0JHR;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/05tm;->A00:LX/0S7D;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/04np;

    .line 18
    .line 19
    iget-object v0, p0, LX/05tm;->A01:LX/0S7D;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v4, LX/004Q;

    .line 29
    .line 30
    check-cast p3, LX/0ELq;

    .line 31
    .line 32
    iget-object v7, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, LX/0JHR;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, v4

    .line 45
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-boolean v6, p1, LX/0JHR;->A01:Z

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sparse-switch v0, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string v1, "Invalid lifecycleState: "

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :sswitch_0
    const-string/jumbo v0, "upload_failed_transient"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_1
    const-string/jumbo v0, "uploaded"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-static {v5, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    goto :goto_2

    .line 103
    :sswitch_2
    const-string/jumbo v0, "upload_failed_permanent"

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p1}, LX/0JHR;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, LX/0Ak9;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, LX/0Ak9;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :sswitch_3
    const-string/jumbo v0, "queued"

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :sswitch_4
    const-string/jumbo v0, "executing"

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-static {v5, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    .line 148
    .line 149
    monitor-enter v0

    .line 150
    goto :goto_3

    .line 151
    :goto_2
    :try_start_0
    iget-object v3, v0, LX/05pC;->A31:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    monitor-exit v0

    .line 154
    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v7}, LX/0ArE;->A02(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v3, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_3
    :try_start_1
    iget-object v2, v0, LX/05pC;->A31:LX/07Gk;

    .line 169
    .line 170
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    :catchall_0
    move-exception v1

    .line 172
    monitor-exit v0

    .line 173
    throw v1

    .line 174
    :goto_4
    monitor-exit v0

    .line 175
    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v4, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-void

    .line 192
    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method
