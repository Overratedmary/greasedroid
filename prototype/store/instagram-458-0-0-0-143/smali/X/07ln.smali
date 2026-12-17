.class public final LX/07ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/07ke;


# direct methods
.method public constructor <init>(LX/07ke;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/07ln;->A00:LX/07ke;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 9

    .line 0
    const v0, -0x87f74d5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v4, p0, LX/07ln;->A00:LX/07ke;

    .line 8
    .line 9
    iget-object v0, v4, LX/07ke;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->onAppBackgrounded()V

    .line 12
    .line 13
    .line 14
    iget-object v8, v4, LX/07ke;->A08:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/082Z;

    .line 41
    .line 42
    iget-boolean v0, v0, LX/082Z;->A01:Z

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LX/082Z;

    .line 51
    .line 52
    iget-wide v0, v0, LX/082Z;->A00:J

    .line 53
    .line 54
    const-string/jumbo v2, "app_backgrounded"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0, v1, v2}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, v4, LX/07ke;->A04:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v6, v4, LX/07ke;->A07:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/082Z;

    .line 99
    .line 100
    iget-boolean v0, v0, LX/082Z;->A01:Z

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LX/082Z;

    .line 109
    .line 110
    iget-wide v1, v0, LX/082Z;->A00:J

    .line 111
    .line 112
    const-string/jumbo v0, "app_backgrounded"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v1, v4, LX/07ke;->A04:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    new-instance v0, LX/0660;

    .line 137
    .line 138
    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v1, 0x9

    .line 149
    .line 150
    new-instance v0, LX/0660;

    .line 151
    .line 152
    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, v4, LX/07ke;->A06:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 161
    .line 162
    .line 163
    const v0, -0x531f794d

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    .line 0
    const v0, -0x19b7ee82

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v4, p0, LX/07ln;->A00:LX/07ke;

    .line 8
    .line 9
    iget-object v0, v4, LX/07ke;->A08:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/082Z;

    .line 36
    .line 37
    iget-boolean v0, v0, LX/082Z;->A01:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/082Z;

    .line 46
    .line 47
    iget-wide v1, v0, LX/082Z;->A00:J

    .line 48
    .line 49
    const-string/jumbo v0, "app_foregrounded"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, v4, LX/07ke;->A07:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/082Z;

    .line 83
    .line 84
    iget-boolean v0, v0, LX/082Z;->A01:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LX/082Z;

    .line 93
    .line 94
    iget-wide v1, v0, LX/082Z;->A00:J

    .line 95
    .line 96
    const-string/jumbo v0, "app_foregrounded"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const v0, 0x10d10ff1

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
