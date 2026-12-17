.class public final LX/0Dcj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/01Gj;LX/00iI;JZ)V
    .locals 1

    iput-boolean p5, p0, LX/0Dcj;->A03:Z

    iput-object p2, p0, LX/0Dcj;->A02:LX/00iI;

    iput-object p1, p0, LX/0Dcj;->A01:LX/01Gj;

    iput-wide p3, p0, LX/0Dcj;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0Dcj;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Dcj;->A02:LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Dcj;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v0, LX/01Gj;->A00:Ljava/lang/Object;

    iget-wide v1, p0, LX/0Dcj;->A00:J

    check-cast v3, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0Pkp;

    invoke-direct {v0, v4}, LX/0Pkp;-><init>(LX/00iI;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
