.class public final Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0j3A;

.field public A01:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/1aA8;

.field public A06:LX/01uh;

.field public A07:LX/01BV;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# direct methods
.method public static final A00(LX/0iu3;Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xf

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0W7C;

    iget v3, v2, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0W7C;->A00:I

    :goto_0
    iget-object v7, v2, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0W7C;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_d

    if-eq v1, v3, :cond_a

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0W7C;

    invoke-direct {v2, p1, p2, v4}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p0, LX/0iu3;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0iu3;->A00:LX/0tkm;

    instance-of v1, v8, LX/0ubh;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    const/16 v3, 0x26

    new-instance v1, LX/0W3R;

    invoke-direct {v1, p0, p1, v0, v3}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0W7C;->A00:I

    invoke-static {v2, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_e

    return-object v5

    :cond_5
    iget-object v7, p1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lWN;

    iget-object v1, v9, LX/0lWN;->A02:LX/0m0C;

    iget-object v6, p0, LX/0iu3;->A01:LX/0j2y;

    invoke-virtual {v1, v6}, LX/0m0C;->A02(LX/0j2y;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v9, LX/0lWN;->A08:Z

    if-eqz v1, :cond_8

    instance-of v1, v8, LX/0o7g;

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0lWN;->A01:LX/0jOd;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0jOd;->A00:LX/0j2y;

    :cond_6
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    instance-of v0, v8, LX/0ucc;

    if-eqz v0, :cond_c

    iput-object p0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v3, v2, LX/0W7C;->A00:I

    new-instance v7, LX/02qy;

    invoke-direct {v7, v0}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v6, p1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    iget-object v0, p0, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oDG;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0kx8;

    invoke-direct {v0, v1, p1, v7}, LX/0kx8;-><init>(LX/0tkn;Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;LX/02qy;)V

    invoke-interface {v6, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-ne v7, v5, :cond_b

    return-object v5

    :cond_9
    invoke-virtual {v7, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_a
    iget-object p0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p0, LX/0iu3;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0lWN;

    iget-object v0, v7, LX/0lWN;->A02:LX/0m0C;

    iget-object v1, p0, LX/0iu3;->A01:LX/0j2y;

    invoke-virtual {v0, v1}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, p1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    iget-object v0, v0, LX/0lWN;->A02:LX/0m0C;

    invoke-virtual {v0, v1}, LX/0m0C;->A03(LX/0j2y;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    iget-boolean v0, v0, LX/0lWN;->A08:Z

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    :try_start_1
    iget-object v6, p1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lWN;

    new-instance v0, LX/0W4G;

    invoke-direct {v0, p1, v3}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0W7C;->A00:I

    invoke-virtual {v6, p0, v1, v2, v0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A04(LX/0iu3;LX/0lWN;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01(Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    iget-object p0, v2, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p0, LX/0iu3;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    iget-object v0, p0, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oHg;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0iu3;->A01:LX/0j2y;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oHg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oHg;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    throw v2
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "TvSettingsPort"

    const-string v0, "Settings cleanup failed: %s"

    invoke-static {v1, v0, p0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0rjX;

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    new-instance v3, LX/02qy;

    invoke-direct {v3, v0}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A00:LX/0j3A;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oAb;->A00:LX/0j3A;

    iput-object p1, v1, LX/0oAb;->A01:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v0, LX/0kx8;

    invoke-direct {v0, v1, p0, v3}, LX/0kx8;-><init>(LX/0tkn;Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;LX/02qy;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput v4, v6, LX/0rjX;->A00:I

    invoke-virtual {v3, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->close()V

    throw v0
.end method

.method public final A03(LX/0tkn;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    const/4 v1, 0x0

    new-instance v0, LX/0kx8;

    invoke-direct {v0, p1, p0, v1}, LX/0kx8;-><init>(LX/0tkn;Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;LX/02qy;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A06:LX/01uh;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A05:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method
