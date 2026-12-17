.class public final LX/10yB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/HandlerThread;

.field public final synthetic A01:LX/0ygS;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/0ygS;)V
    .locals 0

    iput-object p2, p0, LX/10yB;->A01:LX/0ygS;

    iput-object p1, p0, LX/10yB;->A00:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    const-string v2, "SilentAuthRequestForTesting"

    const-string v7, "execute: unexpected exception, ex="

    const-string v6, "execute: IOException, ex="

    const-string v5, "execute: SocketTimeoutException, ex="

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/10yB;->A01:LX/0ygS;

    iget-object v8, v1, LX/0ygS;->A01:LX/1ALP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ygK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0ygK;->A00:LX/1ALP;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v8}, LX/0ygM;->A00(LX/19Fz;LX/1ALP;)LX/19Fz;

    move-result-object v12

    instance-of v0, v1, LX/0jYV;

    if-eqz v0, :cond_2

    check-cast v1, LX/0jYV;

    const-string v9, "execute: redirect catch Failure, reason="

    iget-object v4, v1, LX/0jYV;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0jYV;->A02:Ljava/lang/String;

    const-string v8, "SilentAuthRequestRedirectLocationForTesting"

    iget-object v11, v1, LX/0jYV;->A01:LX/1AWP;

    iget-object v0, v1, LX/0ygS;->A01:LX/1ALP;

    invoke-interface {v0}, LX/1ALP;->BnE()Z

    move-result v16

    iget-object v14, v1, LX/0jYV;->A04:LX/1aXn;

    invoke-static {v4, v10, v11}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v15

    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static/range {v11 .. v16}, LX/0uOC;->A00(LX/1AWP;LX/19Fz;Ljava/net/URL;LX/1aXn;LX/019u;Z)LX/0rz2;

    move-result-object v4

    instance-of v0, v4, LX/0jXY;

    if-eqz v0, :cond_0

    check-cast v4, LX/0jXY;

    iget-object v4, v4, LX/0jXY;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0jYV;->A00:LX/1A1J;

    invoke-interface {v0, v4}, LX/1A1J;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v4, LX/0jXJ;

    if-eqz v0, :cond_1

    check-cast v4, LX/0jXJ;

    iget-object v4, v4, LX/0jXJ;->A00:LX/0viX;

    invoke-virtual {v4}, LX/0viX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0jYV;->A00:LX/1A1J;

    invoke-interface {v0, v4}, LX/1A1J;->FWK(LX/0viX;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    :try_start_3
    invoke-static {v11, v0}, LX/1ANk;->A00(LX/1ANk;Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    check-cast v1, LX/0jYG;

    const-string v10, "execute: UnexpectedResponse, responseCode="

    iget-object v8, v1, LX/0jYG;->A01:Ljava/lang/String;

    const-string v4, "SilentAuthRequestContentForTesting"

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/19Fz;->Ggj(Ljava/net/URL;)LX/1ALO;

    move-result-object v9
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v9}, LX/1ALO;->connect()V

    invoke-interface {v9}, LX/1ALO;->EbC()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/1ALO;->H30()I

    iget-object v1, v1, LX/0jYG;->A00:LX/1A1J;

    invoke-interface {v9}, LX/1ALO;->AXK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1A1J;->onSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v9}, LX/1ALO;->H30()I

    move-result v0

    invoke-static {v10, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/0jYG;->A00:LX/1A1J;

    invoke-interface {v9}, LX/1ALO;->AXK()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/1ALO;->H30()I

    move-result v1

    new-instance v0, LX/0jXt;

    invoke-direct {v0, v4, v1}, LX/0jXt;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1A1J;->FWK(LX/0viX;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-interface {v9}, LX/1ALO;->disconnect()V

    goto :goto_5

    :catchall_0
    move-exception v4

    invoke-interface {v9}, LX/1ALO;->disconnect()V

    goto :goto_2

    :catchall_1
    move-exception v4

    iget-object v0, v1, LX/0jYV;->A00:LX/1A1J;

    invoke-static {v11, v0}, LX/1ANk;->A00(LX/1ANk;Ljava/lang/Object;)V

    :goto_2
    throw v4
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v1

    :try_start_8
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/10yB;->A01:LX/0ygS;

    iget-object v2, v0, LX/0ygS;->A00:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v1}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    :try_start_9
    move-exception v1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/10yB;->A01:LX/0ygS;

    iget-object v2, v0, LX/0ygS;->A00:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v1}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0W59;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/10yB;->A01:LX/0ygS;

    iget-object v2, v0, LX/0ygS;->A00:LX/1A1J;

    new-instance v0, LX/0jXi;

    invoke-direct {v0, v1}, LX/0jXi;-><init>(Ljava/lang/Exception;)V

    :goto_4
    invoke-interface {v2, v0}, LX/1A1J;->FWK(LX/0viX;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    iget-object v0, v3, LX/10yB;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v3, LX/10yB;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1
.end method
