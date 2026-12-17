.class public abstract LX/0GjO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01bZ;LX/04z0;LX/08AB;Ljava/util/List;IZ)LX/04z7;
    .locals 3

    iget-object v2, p0, LX/01bZ;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/01bI;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lxy;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    if-eqz p5, :cond_2

    const/4 v0, 0x4

    :cond_2
    new-instance v2, LX/0xoQ;

    invoke-direct {v2, p1, p3, v0}, LX/0xoQ;-><init>(LX/04z0;Ljava/util/List;I)V

    :goto_0
    new-instance v1, LX/04z5;

    invoke-direct {v1, v2, p1, p2}, LX/04z5;-><init>(LX/0Lxy;LX/04z0;LX/08AB;)V

    new-instance v0, LX/04z7;

    invoke-direct {v0, p0, v1, p4}, LX/04z7;-><init>(LX/01bZ;LX/0Lxy;I)V

    return-object v0
.end method
