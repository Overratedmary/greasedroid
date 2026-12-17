.class public final LX/0CMA;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/0CM2;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/02oN;


# direct methods
.method public constructor <init>(LX/0CM2;LX/02oN;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0CMA;->A03:LX/02oN;

    const/16 v2, -0xd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    iput-object p4, p0, LX/0CMA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0CMA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0CMA;->A00:LX/0CM2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0CMA;->A03:LX/02oN;

    invoke-static {v3}, LX/02oN;->A00(LX/02oN;)LX/0Nfj;

    move-result-object v1

    iget-object v0, p0, LX/0CMA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nfj;->AlZ(Ljava/lang/String;)LX/08A0;

    move-result-object v1

    iget-object v0, v1, LX/08A0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/08A0;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gu1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/02oN;->A06:LX/0PXo;

    iget-object v0, p0, LX/0CMA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0PXo;->H8R(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, LX/0Gu1;->A03()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Gu1;->A02()V

    :cond_0
    throw v0

    :catch_0
    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {v2}, LX/0Gu1;->A02()V

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    :cond_2
    return-void

    :catchall_1
    move-exception v0

    throw v0
.end method
