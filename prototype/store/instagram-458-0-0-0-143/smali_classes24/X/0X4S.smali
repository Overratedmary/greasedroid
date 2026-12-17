.class public final LX/0X4S;
.super LX/0W7r;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0W8x;

.field public A02:Ljava/io/File;

.field public A03:Ljava/lang/String;


# direct methods
.method public static A00(LX/0W75;LX/0X4S;Ljava/io/File;)LX/0W97;
    .locals 2

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to create parent directories for: "

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0W97;

    invoke-direct {v0, p0, p1, p2}, LX/0W97;-><init>(LX/0W75;LX/0X4S;Ljava/io/File;)V

    return-object v0
.end method
