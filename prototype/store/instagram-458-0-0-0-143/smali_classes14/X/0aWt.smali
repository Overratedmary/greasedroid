.class public final LX/0aWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/0XrN;

.field public final synthetic A05:LX/0XiQ;

.field public final synthetic A06:LX/0SNx;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;LX/01Gj;LX/00iI;LX/0XrN;LX/0XiQ;LX/0SNx;)V
    .locals 0

    iput-object p6, p0, LX/0aWt;->A05:LX/0XiQ;

    iput-object p3, p0, LX/0aWt;->A02:LX/01Gj;

    iput-object p5, p0, LX/0aWt;->A04:LX/0XrN;

    iput-object p1, p0, LX/0aWt;->A00:LX/00aK;

    iput-object p2, p0, LX/0aWt;->A01:LX/00aK;

    iput-object p4, p0, LX/0aWt;->A03:LX/00iI;

    iput-object p7, p0, LX/0aWt;->A06:LX/0SNx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0aWt;->A06:LX/0SNx;

    const/16 v0, 0x12

    new-instance v2, LX/0qjn;

    invoke-direct {v2, v1, v0}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "GlimmerClipsItemComponent_gizmo_load_timeout"

    const/4 v7, 0x0

    const v0, 0x30c02280

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v2, p0, LX/0aWt;->A05:LX/0XiQ;

    const-string v6, "load_timeout"

    const-string v1, "timeout_ms=10000"

    invoke-static {v2, v6, v1}, LX/0XiQ;->A01(LX/0XiQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v2, v0}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aWt;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v1}, LX/0WmV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0aWt;->A04:LX/0XrN;

    const-wide/16 v1, 0x2710

    sget-object v0, LX/0UHM;->A06:LX/0UHM;

    iput-object v0, v5, LX/0XrN;->A02:LX/0UHM;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0XrN;->A0C:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0XrN;->A07(LX/0XrN;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0XrN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WAv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "failure_class="

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xec

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "component=webview"

    const-string v1, "stage=loading"

    const-string v0, "recoverability=retryable"

    filled-new-array {v2, v1, v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0XrN;->A08(LX/0XrN;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5}, LX/0XrN;->A05(LX/0XrN;)V

    invoke-virtual {v5, v7}, LX/0XrN;->A0D(Z)V

    iget-object v0, p0, LX/0aWt;->A00:LX/00aK;

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v0, p0, LX/0aWt;->A01:LX/00aK;

    invoke-static {v0, v1}, LX/0BQD;->A1O(LX/00aK;I)V

    iget-object v2, p0, LX/0aWt;->A03:LX/00iI;

    const/16 v1, 0x5c

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
