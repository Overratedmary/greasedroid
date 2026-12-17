.class public abstract LX/08ai;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/regex/Matcher;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const-string p0, "Missing screenshot filename regex group "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0FaX;)[LX/08av;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    sget-object v1, LX/08al;->A01:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/08av;

    invoke-direct {v4, p0, v0}, LX/08av;-><init>(LX/0FaX;Ljava/io/File;)V

    sget-object v1, LX/08al;->A02:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/08av;

    invoke-direct {v3, p0, v0}, LX/08av;-><init>(LX/0FaX;Ljava/io/File;)V

    sget-object v1, LX/08al;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/08av;

    invoke-direct {v2, p0, v0}, LX/08av;-><init>(LX/0FaX;Ljava/io/File;)V

    sget-object v1, LX/08al;->A00:Ljava/io/File;

    if-eqz v1, :cond_0

    new-instance v0, LX/08av;

    invoke-direct {v0, p0, v1}, LX/08av;-><init>(LX/0FaX;Ljava/io/File;)V

    filled-new-array {v4, v3, v2, v0}, [LX/08av;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, LX/08al;->A01:Ljava/lang/String;

    new-instance v3, LX/08av;

    invoke-direct {v3, p0, v0}, LX/08av;-><init>(LX/0FaX;Ljava/lang/String;)V

    sget-object v0, LX/08al;->A02:Ljava/lang/String;

    new-instance v2, LX/08av;

    invoke-direct {v2, p0, v0}, LX/08av;-><init>(LX/0FaX;Ljava/lang/String;)V

    sget-object v1, LX/08al;->A03:Ljava/lang/String;

    new-instance v0, LX/08av;

    invoke-direct {v0, p0, v1}, LX/08av;-><init>(LX/0FaX;Ljava/lang/String;)V

    filled-new-array {v3, v2, v0}, [LX/08av;

    move-result-object v0

    return-object v0
.end method

.method public static final A02([Ljava/io/File;I)[Ljava/io/File;
    .locals 9

    sget-object v0, LX/0MT0;->A00:LX/0MT0;

    new-instance v8, Ljava/util/TreeSet;

    invoke-direct {v8, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    array-length v7, p0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, p0, v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-virtual {v8}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/io/File;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [Ljava/io/File;

    return-object v0
.end method
