.class public final LX/0S0K;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/000X;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02s3;

.field public final A03:LX/0WjY;

.field public final A04:LX/0Lud;


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0S0K;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0S0K;->A00:LX/000X;

    iput-object p4, p0, LX/0S0K;->A02:LX/02s3;

    iput-object p3, p0, LX/0S0K;->A03:LX/0WjY;

    iput-object p5, p0, LX/0S0K;->A04:LX/0Lud;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const-string v6, "BizAgentsFeedComponent.TransitionKey"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5247ed8e

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x5a

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0BRI;->A0E(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0S0K;->A02:LX/02s3;

    iget-object v0, v4, LX/02s3;->A01:LX/00I0;

    iget-wide v0, v0, LX/00I0;->A00:D

    double-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    sub-long/2addr v0, v2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v0, v9, v2

    const v2, -0x5247ed8d

    invoke-virtual {p1, v2, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0xc

    new-instance v2, LX/1Lbd;

    invoke-direct {v2, v0, v1, v3}, LX/1Lbd;-><init>(JI)V

    invoke-static {p1, v2}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5247ed8c

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    const/4 v1, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v12, 0x1e

    new-instance v8, LX/0ba8;

    invoke-direct/range {v8 .. v13}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v8, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x5247ed8b

    invoke-virtual {p1, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v2, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v2, v6}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v0

    invoke-static {p1, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v8, v2, v6}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/02s3;->A02:LX/0Q8S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q8S;->A09()LX/0PJ3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12619cb6

    invoke-static {v2, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/02s3;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/02s3;->A06:Z

    new-instance v1, LX/0Rhc;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Rhc;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Rhc;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0S0K;->A03:LX/0WjY;

    iget-object v2, p0, LX/0S0K;->A04:LX/0Lud;

    iget-object v0, p0, LX/0S0K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SoQ;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0SoQ;->A02:LX/02s3;

    iput-object v3, v1, LX/0SoQ;->A01:LX/0WjY;

    iput-object v2, v1, LX/0SoQ;->A03:LX/0Lud;

    iput-object v0, v1, LX/0SoQ;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v6, v5}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8, v7, v5}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
