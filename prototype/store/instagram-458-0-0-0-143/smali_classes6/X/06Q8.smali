.class public abstract LX/06Q8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object p0

    sget-object v0, LX/06Q9;->A00:LX/06Q9;

    invoke-static {p0, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
