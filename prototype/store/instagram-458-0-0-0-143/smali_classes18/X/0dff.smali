.class public final LX/0dff;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dff;->$t:I

    iput-object p1, p0, LX/0dff;->A04:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0dff;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dff;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0dff;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dff;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dff;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/0dff;->A05:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0dff;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0dff;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0dff;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0dff;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-boolean v8, p0, LX/0dff;->A03:Z

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/0dff;

    invoke-direct/range {v2 .. v9}, LX/0dff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0dff;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-boolean v8, p0, LX/0dff;->A03:Z

    iget-object v4, p0, LX/0dff;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/0dff;->A03:Z

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dff;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dff;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-boolean v8, p0, LX/0dff;->A03:Z

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0dff;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-object v5, p0, LX/0dff;->A04:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-object v5, p0, LX/0dff;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0dff;->A03:Z

    iget-object v4, p0, LX/0dff;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v8, p0, LX/0dff;->A03:Z

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-object v4, p0, LX/0dff;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0dff;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-boolean v0, p0, LX/0dff;->A05:Z

    new-instance v2, LX/0dff;

    invoke-direct {v2, v1, p2, v0}, LX/0dff;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dff;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v2, p0, LX/0dff;->$t:I

    if-eqz v2, :cond_18

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_16

    const/4 v1, 0x3

    if-eq v2, v1, :cond_19

    const/4 v1, 0x4

    if-eq v2, v1, :cond_d

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0dff;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    if-eq v5, v8, :cond_1

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v8, p0, LX/0dff;->A00:I

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    iget-object v6, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GXE;

    iget-object v5, p0, LX/0dff;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iget-boolean v10, p0, LX/0dff;->A03:Z

    const/4 v7, 0x0

    new-instance v4, LX/0aiy;

    invoke-direct/range {v4 .. v10}, LX/0aiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    iput v3, p0, LX/0dff;->A00:I

    invoke-static {p0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dff;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    invoke-static {p1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    iget-object v8, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v8, LX/0TJ5;

    iget-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XxY;

    iget-boolean v4, p0, LX/0dff;->A05:Z

    iget-object v3, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lxw;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    check-cast v5, LX/0gq7;

    iget-object v2, v8, LX/0TJ5;->A01:LX/0b8q;

    sget-object v1, LX/0nB8;->A3t:LX/0nB8;

    iget-object v0, v8, LX/0TJ5;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0b8q;->A02(LX/0nB8;Ljava/lang/String;)V

    iget-object v1, v8, LX/0TJ5;->A03:LX/021X;

    if-eqz v4, :cond_7

    iget-object v2, v3, LX/0lxw;->A04:Ljava/lang/String;

    :cond_5
    :goto_0
    if-nez v5, :cond_6

    iget-object v5, v7, LX/0XxY;->A00:LX/0gq7;

    :cond_6
    const/4 v3, 0x0

    iget-boolean v0, v7, LX/0XxY;->A02:Z

    new-instance v4, LX/0XxY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XxY;->A01:Ljava/lang/String;

    iput-boolean v6, v4, LX/0XxY;->A03:Z

    iput-boolean v0, v4, LX/0XxY;->A02:Z

    iput-object v5, v4, LX/0XxY;->A00:LX/0gq7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v6, ""

    const/4 v8, 0x0

    new-instance v2, LX/0lxw;

    move-object v5, v3

    move-object v7, v6

    move v9, v0

    move v10, v0

    invoke-direct/range {v2 .. v10}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    iget-object v2, v7, LX/0XxY;->A01:Ljava/lang/String;

    iget-boolean v0, v7, LX/0XxY;->A03:Z

    if-nez v0, :cond_5

    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    iget-object v2, v8, LX/0TJ5;->A01:LX/0b8q;

    iget-object v1, v8, LX/0TJ5;->A02:Ljava/lang/String;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0b8q;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0TJ5;->A03:LX/021X;

    sget-object v5, LX/0gWA;->A0D:LX/0gWA;

    iget-object v4, v3, LX/0lxw;->A01:LX/0XxY;

    iget-boolean v8, v3, LX/0lxw;->A07:Z

    iget-boolean v9, v3, LX/0lxw;->A06:Z

    iget-object v6, v3, LX/0lxw;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0lxw;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0lxw;->A00:LX/0gq7;

    const/4 v10, 0x0

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0lxw;

    invoke-direct/range {v2 .. v10}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v2, LX/0TJ5;

    iget-object v7, v2, LX/0TJ5;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v9, v2, LX/0TJ5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lxw;

    iget-object v4, v5, LX/0lxw;->A04:Ljava/lang/String;

    iget-boolean v2, p0, LX/0dff;->A05:Z

    const/4 v3, 0x0

    move-object v10, v3

    if-eqz v2, :cond_a

    move-object v10, v4

    :cond_a
    iget-object v11, v5, LX/0lxw;->A03:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v11, v3

    :cond_b
    iget-object v8, v5, LX/0lxw;->A00:LX/0gq7;

    iget-boolean v2, p0, LX/0dff;->A03:Z

    if-nez v2, :cond_c

    move-object v8, v3

    :cond_c
    iput v6, p0, LX/0dff;->A00:I

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0B(LX/0gq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0dff;->A00:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_10

    if-eq v5, v6, :cond_f

    if-eq v5, v10, :cond_e

    iget-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_e
    iget-boolean v9, p0, LX/0dff;->A03:Z

    iget-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_3

    :cond_f
    iget-boolean v9, p0, LX/0dff;->A03:Z

    iget-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/0qph;

    iget-boolean v9, p0, LX/0dff;->A05:Z

    iput-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    iput-boolean v9, p0, LX/0dff;->A03:Z

    iput v6, p0, LX/0dff;->A00:I

    invoke-interface {v5, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_11
    :goto_2
    :try_start_5
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/01uh;

    if-eqz v2, :cond_12

    invoke-interface {v2, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    iput-boolean v9, p0, LX/0dff;->A03:Z

    iput v10, p0, LX/0dff;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    return-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    :try_start_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_14
    if-eqz v9, :cond_15

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    if-nez v2, :cond_15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0dff;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v0

    :goto_4
    :try_start_8
    throw v0

    :catch_2
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_15

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    :cond_15
    :goto_5
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    :try_start_a
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Browser control release failed"

    const-string v0, "HatchBrowserController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :catch_4
    move-exception v0

    throw v0

    :cond_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dff;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0dff;->A03:Z

    if-eqz v2, :cond_17

    :try_start_b
    iget-object v7, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    invoke-static {v7}, LX/00wk;->A00(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :try_start_d
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_17
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    const-string v6, "warmupWebView"

    const v2, 0x3bd3fb0d

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v6, v2}, LX/03vm;->A03(JLjava/lang/String;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    invoke-static {v7}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catch_5
    :try_start_10
    invoke-static {}, LX/0AYD;->A00()LX/0AYD;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :catch_6
    :try_start_11
    const v2, 0x2c413fb7

    invoke-static {v4, v5, v2}, LX/03vm;->A02(JI)V

    goto :goto_7
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :catch_7
    :try_start_12
    move-exception v5

    const-string v4, "SystemWebViewInfo"

    const/16 v2, 0x387

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :catch_8
    :try_start_13
    move-exception v5

    const-string v4, "SystemWebViewInfo"

    const-string v2, "Checking for WebView package failed"

    invoke-static {v4, v2, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    :catch_9
    move-exception v5

    const-string v4, "Failed to warm up the comment-entry IAB WebView"

    const/16 v2, 0x468

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_7
    iget-object v6, p0, LX/0dff;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_1e

    iget-boolean v2, p0, LX/0dff;->A05:Z

    if-eqz v2, :cond_1e

    iget-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v7, p0, LX/0dff;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0589;

    invoke-direct/range {v4 .. v9}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, p0, LX/0dff;->A00:I

    invoke-static {p0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dff;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0dff;->A03:Z

    if-eqz v2, :cond_1e

    iget-boolean v2, p0, LX/0dff;->A05:Z

    if-eqz v2, :cond_1e

    iget-object v2, p0, LX/0dff;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A05:LX/00la;

    iget-object v6, p0, LX/0dff;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0dff;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0SUB;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, p0, LX/0dff;->A00:I

    invoke-static {v7, v8, p0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0dff;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_1b

    if-ne v6, v3, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v2, p0, LX/0dff;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v5, p0, LX/0dff;->A00:I

    invoke-virtual {v2, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dff;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04fT;

    invoke-virtual {v2}, LX/04fT;->A0B()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-boolean v2, p0, LX/0dff;->A03:Z

    if-eqz v2, :cond_1c

    iget-boolean v2, p0, LX/0dff;->A05:Z

    if-eqz v2, :cond_1a

    const/16 v2, 0x120

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput v3, p0, LX/0dff;->A00:I

    invoke-static {v2, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    :cond_1c
    iget-object v0, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_9

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :catchall_2
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_21

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiVoiceSessionViewModel"

    const-string v0, "Mic permission request lambda threw"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0dff;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    :cond_21
    throw v3

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0dff;->A05:Z

    if-eqz v2, :cond_1e

    iget-object v8, p0, LX/0dff;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Y6u;

    iget-object v2, v8, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v2, v2, LX/0n2B;->A0L:LX/1aYm;

    iget-boolean v9, p0, LX/0dff;->A03:Z

    iget-object v7, p0, LX/0dff;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0dff;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0RMa;

    invoke-direct/range {v4 .. v9}, LX/0RMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v3, p0, LX/0dff;->A00:I

    invoke-interface {v2, v4, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1
.end method
