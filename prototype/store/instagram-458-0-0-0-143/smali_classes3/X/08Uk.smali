.class public abstract LX/08Uk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lpe;Ljava/io/InputStream;)LX/0LBs;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, LX/0LBs;

    invoke-static {p0, p1, v0}, LX/08Uk;->A01(LX/0Lpe;Ljava/io/InputStream;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0LBs;

    return-object v0
.end method

.method public static final A01(LX/0Lpe;Ljava/io/InputStream;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0Lpe;->createApiFrameworkParser(Z)LX/0Ltp;

    move-result-object p0

    const/16 v0, 0x400

    :try_start_0
    new-array v2, v0, [B

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p0, v2, v1}, LX/0Ltp;->parseByteArray([BI)V

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, LX/0Ltp;->complete(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
