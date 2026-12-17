.class public final LX/0azv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Tu2;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/00cD;

.field public final synthetic A03:LX/00cD;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Tu2;LX/00r0;LX/00cD;LX/00cD;LX/00iI;ZZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0azv;->A08:Z

    iput-boolean p7, p0, LX/0azv;->A05:Z

    iput-boolean p8, p0, LX/0azv;->A07:Z

    iput-object p5, p0, LX/0azv;->A04:LX/00iI;

    iput-boolean p9, p0, LX/0azv;->A06:Z

    iput-object p1, p0, LX/0azv;->A00:LX/0Tu2;

    iput-object p2, p0, LX/0azv;->A01:LX/00r0;

    iput-object p3, p0, LX/0azv;->A03:LX/00cD;

    iput-object p4, p0, LX/0azv;->A02:LX/00cD;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0azv;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0azv;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0azv;->A01:LX/00r0;

    iget-object v0, p0, LX/0azv;->A03:LX/00cD;

    new-instance v2, LX/0aNx;

    invoke-direct {v2, v1, v0}, LX/0aNx;-><init>(LX/00r0;LX/00cD;)V

    :goto_0
    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0azv;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0azv;->A04:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0azv;->A01:LX/00r0;

    iget-object v0, p0, LX/0azv;->A02:LX/00cD;

    new-instance v2, LX/0aNy;

    invoke-direct {v2, v1, v0}, LX/0aNy;-><init>(LX/00r0;LX/00cD;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0azv;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0azv;->A00:LX/0Tu2;

    iget-object v0, v0, LX/0Tu2;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
