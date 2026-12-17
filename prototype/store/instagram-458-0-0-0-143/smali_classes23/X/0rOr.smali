.class public final LX/0rOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public final synthetic A00:LX/0rUf;

.field public final synthetic A01:LX/0Xy5;

.field public final synthetic A02:LX/0lSW;


# direct methods
.method public constructor <init>(LX/0rUf;LX/0Xy5;LX/0lSW;)V
    .locals 0

    iput-object p1, p0, LX/0rOr;->A00:LX/0rUf;

    iput-object p3, p0, LX/0rOr;->A02:LX/0lSW;

    iput-object p2, p0, LX/0rOr;->A01:LX/0Xy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 8

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0ipg;->A05:LX/0ioI;

    iget-object v0, p1, LX/0ipg;->A06:LX/0lLO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lLO;->A03:LX/0snh;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v2, Ljavax/net/ssl/SSLSocket;

    if-eqz v0, :cond_2

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0rOr;->A00:LX/0rUf;

    sget-object v0, LX/0kCW;->A00:[B

    invoke-virtual {v1, v2, v0}, LX/0rUf;->App(Ljavax/net/ssl/SSLSocket;[B)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/0rOr;->A01:LX/0Xy5;

    iget-object v0, v0, LX/0Xy5;->A03:LX/0ulk;

    invoke-interface {v0, v1}, LX/0ulk;->Gjl([B)[B

    move-result-object v6

    array-length v0, v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v7, p0, LX/0rOr;->A02:LX/0lSW;

    if-nez v0, :cond_0

    :try_start_2
    const/16 v0, 0x4a0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v0, v1, v2}, LX/0lSW;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v7, v0, v1, v2}, LX/0lSW;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x378

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v3, p0, LX/0rOr;->A02:LX/0lSW;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v1, v0, v2}, LX/0lSW;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    new-array v6, v5, [B

    :goto_0
    new-instance v2, LX/0mWi;

    invoke-direct {v2, v4}, LX/0mWi;-><init>(LX/0ioI;)V

    array-length v0, v6

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "Sec-Token-Binding"

    invoke-virtual {v2, v0, v1}, LX/0mWi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Token binding EKM failed, socket class: %s"

    invoke-static {v3, v5, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rOr;->A02:LX/0lSW;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "token_binding_ekm_failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v1, v0, v2}, LX/0lSW;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "Token binding EKM extraction failed: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v0, "Connection is not TLS"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "No connection available for token binding"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
