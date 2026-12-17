.class public abstract LX/0ZKD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Parcel;)LX/01YP;
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0UuK;->A00:LX/0UuK;

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLq;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0YLq;->A00:LX/06D2;

    iget-object v1, v0, LX/0YLq;->A01:Ljava/lang/String;

    new-instance v0, LX/01YP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/01YP;->A00:LX/0Hiz;

    iput-object v1, v0, LX/01YP;->A01:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/os/Parcel;LX/0TaS;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, LX/0TaS;->CNB()LX/0Hiz;

    move-result-object v2

    instance-of v1, v2, LX/06D2;

    if-eqz v1, :cond_0

    check-cast v2, LX/06D2;

    :goto_0
    invoke-interface {p1}, LX/0TaS;->CpH()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0YLq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YLq;->A00:LX/06D2;

    iput-object v1, v3, LX/0YLq;->A01:Ljava/lang/String;

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, v3}, LX/0UuK;->A00(LX/06s2;LX/0YLq;)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
