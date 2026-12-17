.class public final LX/0IhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nX7;


# instance fields
.field public A00:LX/02pd;


# virtual methods
.method public final Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ".tmp"

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0IhG;->Aeb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Aeb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IhG;->BxT()Ljava/io/File;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    return-object v1
.end method

.method public final BxT()Ljava/io/File;
    .locals 3

    iget-object v2, p0, LX/0IhG;->A00:LX/02pd;

    sget-object v1, LX/0G2k;->A00:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v1
.end method
