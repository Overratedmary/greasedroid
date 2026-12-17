.class public final LX/0WkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public final A00:LX/0Vdb;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Z

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0VXf;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VXf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p1, p0, LX/0WkB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WkB;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0WkB;->A05:LX/0VXf;

    iput-object p3, p0, LX/0WkB;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0WkB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WkB;->A03:Z

    const/16 v1, 0x38

    new-instance v0, LX/0C3a;

    invoke-direct {v0, p1, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0WkB;->A01:LX/0VUU;

    new-instance v0, LX/0Vdb;

    invoke-direct {v0}, LX/0Vdb;-><init>()V

    iput-object v0, p0, LX/0WkB;->A00:LX/0Vdb;

    return-void
.end method

.method private final A00(Ljava/lang/Throwable;IZ)V
    .locals 5

    iget-object v1, p0, LX/0WkB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0WkB;->A05:LX/0VXf;

    iget-object v2, p0, LX/0WkB;->A06:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, LX/0ABl;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, p1}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p1}, LX/05gO;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/0WkB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WkB;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0WkB;->A00:LX/0Vdb;

    invoke-virtual {v0, v4}, LX/0Vdb;->A01(Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Ufe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v4

    :cond_3
    sget-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v3, p2, v2, p3, v4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0WkB;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge FHc(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FHg(LX/0a3M;LX/06in;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03b9;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WkB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WkB;->A05:LX/0VXf;

    iget-object v0, p0, LX/0WkB;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v2, p2, LX/03b9;->A02:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_2

    const/16 v0, 0x12c

    const/4 v1, 0x1

    if-lt v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/0WkB;->A00(Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final FWB(LX/05Pp;LX/0a3M;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/0WkB;->A00(Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method public final Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WkB;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WkB;->A00:LX/0Vdb;

    iget-object v0, p0, LX/0WkB;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0Vdb;->A00(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0WkB;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WkB;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/0WkB;->A03:Z

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GA9()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0WkB;->A00(Ljava/lang/Throwable;IZ)V

    return-void
.end method

.method public final bridge GAP()V
    .locals 0

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
