.class public final LX/0dzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr1;


# instance fields
.field public final A00:LX/0jxk;

.field public final A01:LX/0voG;


# direct methods
.method public constructor <init>(LX/0jxk;LX/0voG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dzQ;->A00:LX/0jxk;

    iput-object p2, p0, LX/0dzQ;->A01:LX/0voG;

    return-void
.end method


# virtual methods
.method public final A00(LX/03b9;)LX/0aaj;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p1, LX/03b9;->A00:LX/0PKV;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, LX/0PKV;->BG8()Ljava/io/InputStream;

    move-result-object v1

    iget-object v0, p0, LX/0dzQ;->A01:LX/0voG;

    invoke-interface {v0, v1}, LX/0voG;->AdX(Ljava/io/InputStream;)LX/06s3;

    move-result-object v3

    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dzQ;->A00:LX/0jxk;

    invoke-interface {v0, v3}, LX/0jxk;->Gie(LX/06s3;)LX/0aaj;

    move-result-object v1

    iget v0, p1, LX/03b9;->A02:I

    invoke-interface {v1, v0}, LX/0aaj;->setStatusCode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/06s3;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-interface {v2}, LX/0PKV;->AUb()V

    return-object v1

    :cond_0
    :try_start_3
    const-string v0, "Response body is empty"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Response body is missing"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, LX/06s3;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0PKV;->AUb()V

    :cond_3
    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic HqP(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03b9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0dzQ;->A00(LX/03b9;)LX/0aaj;

    move-result-object v0

    return-object v0
.end method
