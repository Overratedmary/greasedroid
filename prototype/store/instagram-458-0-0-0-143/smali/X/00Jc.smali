.class public abstract LX/00Jc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([Landroid/os/Bundle;)[LX/00Kl;
    .locals 11

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    :cond_0
    return-object v9

    .line 4
    :cond_1
    array-length v8, p0

    .line 5
    new-array v9, v8, [LX/00Kl;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    :goto_0
    if-ge v7, v8, :cond_0

    .line 9
    .line 10
    aget-object v1, p0, v7

    .line 11
    .line 12
    const-string/jumbo v0, "allowedDataTypes"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v10, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string/jumbo v0, "resultKey"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo v0, "label"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v0, "choices"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v0, "allowFreeFormInput"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string/jumbo v0, "extras"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v0, 0x0

    .line 80
    new-instance v1, LX/00Kl;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v6, v1, LX/00Kl;->A03:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v5, v1, LX/00Kl;->A02:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iput-object v4, v1, LX/00Kl;->A06:[Ljava/lang/CharSequence;

    .line 90
    .line 91
    iput-boolean v3, v1, LX/00Kl;->A05:Z

    .line 92
    .line 93
    iput v0, v1, LX/00Kl;->A00:I

    .line 94
    .line 95
    iput-object v2, v1, LX/00Kl;->A01:Landroid/os/Bundle;

    .line 96
    .line 97
    iput-object v10, v1, LX/00Kl;->A04:Ljava/util/Set;

    .line 98
    .line 99
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 100
    .line 101
    aput-object v1, v9, v7

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_0
.end method
