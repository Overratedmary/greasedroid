.class public final LX/0OMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/0aHi;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/093s;

.field public A08:LX/0ECX;

.field public A09:LX/0PWM;

.field public A0A:LX/089s;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/12iz;

.field public A0F:LX/1aA8;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/01uh;

.field public A0L:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0OMs;->A0K:LX/01uh;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0OMs;->A0A:LX/089s;

    invoke-virtual {v0, p1}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v3

    iget-object v1, v3, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/0EXB;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    iput-object v0, p0, LX/0OMs;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/0EXB;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0ECX;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0ECX;

    :cond_2
    iput-object v4, p0, LX/0OMs;->A08:LX/0ECX;

    iput-boolean v2, p0, LX/0OMs;->A0I:Z

    iput-boolean v5, p0, LX/0OMs;->A0H:Z

    iput-boolean v2, p0, LX/0OMs;->A0G:Z

    iput-boolean v5, p0, LX/0OMs;->A0L:Z

    iget-object v1, p0, LX/0OMs;->A09:LX/0PWM;

    if-eqz v1, :cond_3

    const-string v0, "direct_v2/ranked_recipients/"

    invoke-interface {v1, p0, v0, v5}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v5, p0, LX/0OMs;->A0I:Z

    iput-boolean v2, p0, LX/0OMs;->A0G:Z

    iput-boolean v2, p0, LX/0OMs;->A0H:Z

    iput-boolean v2, p0, LX/0OMs;->A0L:Z

    iget-object v1, p0, LX/0OMs;->A07:LX/093s;

    if-eqz v1, :cond_5

    const-string v0, "server_recipient_search"

    invoke-virtual {v1, v0, v5, p1}, LX/093s;->A07(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0OMs;->A0F:LX/1aA8;

    const/16 v0, 0x17

    new-instance v1, LX/0kaK;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0OMs;->A0K:LX/01uh;

    return-void
.end method


# virtual methods
.method public final BLn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BsV()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0OMs;->A08:LX/0ECX;

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final C5g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D2D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OMs;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DBT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OMs;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOk()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMs;->A0G:Z

    return v0
.end method

.method public final EPk()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMs;->A0L:Z

    return v0
.end method

.method public final ETJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMs;->A0H:Z

    return v0
.end method

.method public final EVK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FUt()V
    .locals 2

    iget-object v1, p0, LX/0OMs;->A0E:LX/12iz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/0OMs;->A0K:LX/01uh;

    return-void
.end method

.method public final GlO(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OMs;->A0A:LX/089s;

    invoke-virtual {v0, p1}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v1, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0OMs;->A0F:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0PLo;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0PLo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final H3x()V
    .locals 1

    iget-object v0, p0, LX/0OMs;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0OMs;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HCa(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HNL(LX/0PWM;)V
    .locals 0

    iput-object p1, p0, LX/0OMs;->A09:LX/0PWM;

    return-void
.end method

.method public final HUz(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0OMs;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OMs;->A0L:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0OMs;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0OMs;->A0I:Z

    return v0
.end method
