.class public final LX/0C3Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public final A00:LX/02oN;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/1aA8;

.field public final A04:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011700000432L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0CXE;->A02:LX/0CXE;

    new-instance v2, LX/0I97;

    invoke-direct {v2, p1}, LX/0I97;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/08lQ;->A07:LX/08lQ;

    new-instance v0, LX/0CXB;

    invoke-direct {v0, p1, v2, v1}, LX/0CXB;-><init>(Lcom/instagram/common/session/UserSession;LX/0I97;LX/08lQ;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "PersonalizationControl"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v3, LX/02st;

    invoke-direct {v3, v1}, LX/02st;-><init>(LX/02ss;)V

    invoke-static {p1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    sget-object v0, LX/0C3u;->A00:LX/06n3;

    new-instance v5, LX/02oN;

    invoke-direct {v5, v2, v0, v1}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    const/16 v0, 0xe

    const/4 v4, 0x0

    new-instance v1, LX/07Bc;

    invoke-direct {v1, v3, v4, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v0, 0xefbc598

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011700010433L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C3Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/0C3Z;->A02:Ljava/util/Map;

    iput-object v5, p0, LX/0C3Z;->A00:LX/02oN;

    iput-object v3, p0, LX/0C3Z;->A03:LX/1aA8;

    iput-boolean v0, p0, LX/0C3Z;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0C3Z;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C3Z;->A03:LX/1aA8;

    const/16 v1, 0x20

    new-instance v0, LX/0BYF;

    invoke-direct {v0, p0, v4, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0C3Z;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v1, LX/0AwH;

    invoke-direct {v1, p0, v0}, LX/0AwH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C3Z;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3Z;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0C3q;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0C3Z;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C3Z;->A03:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x20

    new-instance v2, LX/0BXI;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x3aebd1f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-boolean v0, p0, LX/0C3Z;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0C3Z;->A03:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0BYF;

    invoke-direct {v0, p0, v2, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const v0, 0x2ca685de

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x6801512

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4f5bc9e6    # 3.687442E9f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    return-void
.end method
