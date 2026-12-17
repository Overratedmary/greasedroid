.class public final LX/04HC;
.super LX/028f;
.source ""


# instance fields
.field public A00:LX/1aA8;

.field public A01:LX/0Nag;


# direct methods
.method public static final A00(LX/04HC;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/028f;->A01:LX/07oe;

    iget-object v2, v0, LX/07oe;->A00:Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;

    if-eqz v2, :cond_0

    sget-object v1, LX/07ix;->A01:LX/07ix;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/07ix;->A03(Lcom/facebook/wellbeing/timeinapp/jnibindings/TimeInAppReminder;I)V

    :cond_0
    sget-object v2, LX/07rA;->A01:LX/07rk;

    iget-object v1, p0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/07rk;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "ReminderSchedulerV2"

    return-object v0
.end method

.method public final AR1()V
    .locals 2

    iget-object v1, p0, LX/04HC;->A01:LX/0Nag;

    sget-object v0, LX/0FAn;->A00:LX/0FAn;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03yv;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04HC;->A00(LX/04HC;)V

    :cond_0
    return-void
.end method

.method public final H62(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/04HC;->A01:LX/0Nag;

    new-instance v1, LX/04HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/04HE;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
