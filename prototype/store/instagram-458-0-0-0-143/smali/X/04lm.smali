.class public final LX/04lm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WlA;


# virtual methods
.method public final A00(Landroid/os/Bundle;)LX/0hiH;
    .locals 9

    .line 0
    const-string/jumbo v0, "error_code"

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v8

    .line 8
    const-string/jumbo v1, "exception"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    :try_start_1
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 32
    .line 33
    :goto_0
    move-object v7, v0

    .line 34
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    move-object v7, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    :goto_1
    iget-object v1, p0, LX/04lm;->A00:LX/0WlA;

    .line 43
    .line 44
    const-string v0, "IpcExceptionFactory_DESERIALIZATION_FAILED"

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, LX/0WlA;->Gyg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 50
    .line 51
    :goto_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 52
    .line 53
    if-ne v6, v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "serialization_result"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 65
    .line 66
    :cond_2
    const-string/jumbo v0, "stringified_exception"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v0, "exception_hierarchies"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "--"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, LX/0hiH;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput v8, v1, LX/0hiH;->A00:I

    .line 140
    .line 141
    iput-object v7, v1, LX/0hiH;->A04:Ljava/lang/Throwable;

    .line 142
    .line 143
    iput-object v6, v1, LX/0hiH;->A02:Ljava/lang/Integer;

    .line 144
    .line 145
    iput-object v5, v1, LX/0hiH;->A03:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, v1, LX/0hiH;->A01:Lcom/google/common/collect/ImmutableList;

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151
    .line 152
    return-object v1
.end method
