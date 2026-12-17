.class public final Lcom/facebook/common/dextricks/FadviseHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "FadviseHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static doFadvise(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 5

    .line 0
    move-object v4, p2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v1, -0x1

    .line 6
    const v0, -0x18547511

    .line 7
    .line 8
    .line 9
    if-eq v2, v0, :cond_8

    .line 10
    .line 11
    const v0, 0x3a29057b

    .line 12
    .line 13
    .line 14
    if-eq v2, v0, :cond_7

    .line 15
    .line 16
    const v0, 0x67010d77

    .line 17
    .line 18
    .line 19
    if-eq v2, v0, :cond_6

    .line 20
    .line 21
    const v0, 0x6a91e23c

    .line 22
    .line 23
    .line 24
    if-ne v2, v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "data/app"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    :cond_0
    :goto_0
    const-string v2, "FadviseHelper"

    .line 37
    .line 38
    const-string v3, "/"

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq v1, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-eq v1, v0, :cond_5

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v1, v0, :cond_4

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "Unknown path_type: %s, skipping entry"

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    const/4 p0, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_5
    const/4 p0, 0x0

    .line 105
    :goto_3
    move-wide p1, p3

    .line 106
    move-wide p3, p5

    .line 107
    move p5, p7

    .line 108
    invoke-static/range {v4 .. v10}, Lcom/facebook/common/dextricks/RuntimeInternals;->fadvise(Ljava/lang/String;ZJJZ)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v0, "fadvise failed for %s with result %d"

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const-string/jumbo v0, "absolute"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    goto :goto_0

    .line 137
    :cond_7
    const-string/jumbo v0, "lib_compressed"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_8
    const-string/jumbo v0, "data/data"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    goto :goto_0
.end method

.method public static fadviseEntry(Landroid/app/Application;Lorg/json/JSONObject;Z)V
    .locals 9

    .line 0
    const-string/jumbo v0, "path_type"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string/jumbo v0, "file_path"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v0, "offset"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-string/jumbo v0, "length"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-string/jumbo v0, "force_sync"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    move-object v1, p0

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/facebook/common/dextricks/FadviseHelper$$ExternalSyntheticLambda0;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Lcom/facebook/common/dextricks/FadviseHelper$$ExternalSyntheticLambda0;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->getColdStartMode(LX/0Llw;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static/range {v1 .. v8}, Lcom/facebook/common/dextricks/FadviseHelper;->doFadvise(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public static fadviseFromConfig(Landroid/app/Application;Ljava/lang/String;ZZ)V
    .locals 5

    .line 536870912
    if-eqz p1, :cond_3

    .line 536870913
    .line 536870914
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v0

    .line 536870918
    if-nez v0, :cond_3

    .line 536870919
    .line 536870920
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 536870921
    .line 536870922
    invoke-direct {v4, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v3, 0x0

    .line 536870926
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 536870927
    .line 536870928
    .line 536870929
    move-result v0

    .line 536870930
    if-ge v3, v0, :cond_3

    .line 536870931
    .line 536870932
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v2

    .line 536870936
    const-string/jumbo v0, "file_path"

    .line 536870937
    .line 536870938
    .line 536870939
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 536870940
    .line 536870941
    .line 536870942
    move-result-object v1

    .line 536870943
    const-string/jumbo v0, "libcoldstart"

    .line 536870944
    .line 536870945
    .line 536870946
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v0

    .line 536870950
    if-eqz v0, :cond_0

    .line 536870951
    .line 536870952
    if-nez p2, :cond_2

    .line 536870953
    .line 536870954
    const/4 v0, 0x1

    .line 536870955
    if-nez p3, :cond_1

    .line 536870956
    .line 536870957
    :cond_0
    const/4 v0, 0x0

    .line 536870958
    :cond_1
    invoke-static {p0, v2, v0}, Lcom/facebook/common/dextricks/FadviseHelper;->fadviseEntry(Landroid/app/Application;Lorg/json/JSONObject;Z)V

    .line 536870959
    .line 536870960
    .line 536870961
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 536870962
    .line 536870963
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870964
    :catch_0
    move-exception v2

    .line 536870965
    const-string v1, "FadviseHelper"

    .line 536870966
    .line 536870967
    const-string v0, "Failed to parse fadvise config JSON"

    .line 536870968
    .line 536870969
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870970
    .line 536870971
    .line 536870972
    return-void

    .line 536870973
    :cond_3
    return-void
.end method

.method public static synthetic lambda$fadviseEntry$0(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZIZ)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-ne p8, v0, :cond_0

    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Lcom/facebook/common/dextricks/FadviseHelper;->doFadvise(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
