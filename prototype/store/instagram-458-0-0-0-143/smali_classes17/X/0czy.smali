.class public final LX/0czy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jxM;


# instance fields
.field public A00:D

.field public A01:LX/0XL3;


# virtual methods
.method public final ASi(Ljava/io/File;)Z
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_1

    array-length v6, v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v0

    long-to-double v4, v0

    iget-wide v0, p0, LX/0czy;->A00:D

    mul-double/2addr v4, v0

    double-to-long v2, v4

    const-wide/16 v12, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget-object v0, v7, v4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v12, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    cmp-long v0, v12, v2

    if-ltz v0, :cond_1

    sget-object v0, LX/0hgx;->A00:LX/0hgx;

    invoke-static {v8, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    move-wide v10, v12

    :goto_1
    cmp-long v0, v10, v2

    if-lez v0, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long/2addr v10, v0

    iget-object v6, p0, LX/0czy;->A01:LX/0XL3;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "SpaceStrategyCleaner"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: backupSizeSum=%d"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/0XL3;->A00(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return v9
.end method
