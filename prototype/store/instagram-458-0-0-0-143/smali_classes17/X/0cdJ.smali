.class public final LX/0cdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nX7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cdJ;->$t:I

    iput-object p1, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget v1, p0, LX/0cdJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1, p2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ".mp4"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bk7;

    invoke-virtual {v0}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    invoke-static {p1, p2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Aeb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget v1, p0, LX/0cdJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3, p2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bk7;

    invoke-virtual {v0}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/06BE;->A07(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :goto_1
    invoke-static {p1, p3, p2}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_0
.end method

.method public final BxT()Ljava/io/File;
    .locals 2

    iget v0, p0, LX/0cdJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0cdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bk7;

    invoke-virtual {v0}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    return-object v0
.end method
