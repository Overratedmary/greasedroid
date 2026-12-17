.class public final LX/0P1n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0Sl0;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0P1n;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18f

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0P1n;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1n;

    return-object v0
.end method

.method public static A01(LX/0I8Q;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/0I8Q;->A0M:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/03si;

    iget-object p1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast p1, LX/0Sl0;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0P1n;->A00(Lcom/instagram/common/session/UserSession;)LX/0P1n;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0P1n;->A02(LX/0Sl0;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Sl0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0P1n;->A01:LX/0Sl0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P1n;->A02:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0P1n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0M60;->A00:LX/0Gpm;

    sget-object v1, LX/0M60;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-interface {p1}, LX/0Sl0;->AYw()LX/0sc8;

    move-result-object v0

    iget-object v1, v0, LX/0sc8;->A01:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0oR5;

    invoke-direct {v2, v0}, LX/06x7;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0oR5;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v2}, LX/0rLX;->A00(LX/06s2;LX/0oR5;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0P1n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    sget-object v1, LX/0M60;->A00:LX/0Gpm;

    sget-object v0, LX/0M60;->A01:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
