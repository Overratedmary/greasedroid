.class public abstract LX/02Ov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02Ov;

.field public static final A01:LX/02Ow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Ow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Ov;->A01:LX/02Ow;

    return-void
.end method


# virtual methods
.method public A00()LX/02RM;
    .locals 4

    move-object v0, p0

    check-cast v0, LX/02PB;

    :try_start_0
    iget-object v0, v0, LX/02PB;->A00:LX/02Ov;

    invoke-virtual {v0}, LX/02Ov;->A00()LX/02RM;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "Getting pending job has failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(I)V
    .locals 4

    instance-of v0, p0, LX/02PC;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/02PC;

    const/4 v0, 0x3

    new-instance v2, LX/08Ed;

    invoke-direct {v2, v1, p1, v0}, LX/08Ed;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v1, LX/02PC;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Dzv;

    invoke-direct {v0, v2}, LX/0Dzv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/08Ed;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/02PB;

    const v1, 0x7f0b04ac

    :try_start_0
    iget-object v0, v0, LX/02PB;->A00:LX/02Ov;

    invoke-virtual {v0, v1}, LX/02Ov;->A01(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "Canceling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/02RM;)V
    .locals 3

    invoke-static {p1}, LX/07rf;->A01(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/02RM;->A05:Ljava/lang/Class;

    iget-object v0, v0, LX/07rf;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sg;

    iget-object v0, v0, LX/07sg;->A01:LX/07sf;

    iget-object v0, v0, LX/07sf;->A02:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-object v0, p2, LX/02RM;->A05:Ljava/lang/Class;

    invoke-virtual {p0, p2, v0}, LX/02Ov;->A04(LX/02RM;Ljava/lang/Class;)V

    return-void
.end method

.method public final A03(LX/02RM;)V
    .locals 4

    instance-of v0, p0, LX/02PB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02PB;

    :try_start_0
    iget-object v0, v0, LX/02PB;->A00:LX/02Ov;

    invoke-virtual {v0, p1}, LX/02Ov;->A03(LX/02RM;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "Canceling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget v0, p1, LX/02RM;->A00:I

    invoke-virtual {p0, v0}, LX/02Ov;->A01(I)V

    return-void
.end method

.method public A04(LX/02RM;Ljava/lang/Class;)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/02PB;

    :try_start_0
    iget-object v0, v0, LX/02PB;->A00:LX/02Ov;

    invoke-virtual {v0, p1, p2}, LX/02Ov;->A04(LX/02RM;Ljava/lang/Class;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/03T5;->A07:LX/03T5;

    const-string v1, "Scheduling of the job failed."

    const-string v0, "NonThrowingNativeJobSchedulerWrapper"

    invoke-static {v2, v0, v1, v3}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
