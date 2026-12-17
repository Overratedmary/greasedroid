.class public final LX/0CaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07uZ;


# direct methods
.method public constructor <init>(LX/07uZ;)V
    .locals 0

    iput-object p1, p0, LX/0CaC;->A00:LX/07uZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0CaC;->A00:LX/07uZ;

    iget-boolean v0, v3, LX/07uZ;->A01:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/07uZ;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x4026

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01kJ;

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    invoke-virtual {v1, v0}, LX/01kJ;->A01(LX/03cj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01kH;->A01(Lcom/instagram/common/session/UserSession;)LX/01kH;

    move-result-object v0

    invoke-virtual {v0}, LX/01kH;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002f44e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07uZ;->A01(LX/07uZ;)LX/0Dem;

    move-result-object v1

    sget-object v0, LX/0HCI;->A00:LX/0HCI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "never_eligible"

    invoke-static {v0}, LX/07uZ;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0HCG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HCG;

    iget-wide v0, v1, LX/0HCG;->A00:J

    invoke-static {v3, v0, v1}, LX/07uZ;->A02(LX/07uZ;J)V

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
