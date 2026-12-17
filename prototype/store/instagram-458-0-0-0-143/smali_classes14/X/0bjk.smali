.class public final LX/0bjk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0XrN;

.field public final synthetic A06:LX/0XfK;

.field public final synthetic A07:LX/0XiQ;

.field public final synthetic A08:LX/0SNx;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/0XrN;LX/0XfK;LX/0XiQ;LX/0SNx;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0bjk;->A01:LX/01Gj;

    iput-object p9, p0, LX/0bjk;->A08:LX/0SNx;

    iput-object p6, p0, LX/0bjk;->A05:LX/0XrN;

    iput-object p8, p0, LX/0bjk;->A07:LX/0XiQ;

    iput-object p3, p0, LX/0bjk;->A02:LX/01Gj;

    iput-object p1, p0, LX/0bjk;->A00:Landroid/os/Handler;

    iput-object p7, p0, LX/0bjk;->A06:LX/0XfK;

    iput-boolean p10, p0, LX/0bjk;->A0A:Z

    iput-object p4, p0, LX/0bjk;->A04:LX/00iI;

    iput-object p5, p0, LX/0bjk;->A03:LX/00iI;

    iput-boolean p11, p0, LX/0bjk;->A0C:Z

    iput-boolean p12, p0, LX/0bjk;->A0B:Z

    iput-boolean p13, p0, LX/0bjk;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0bjk;->A01:LX/01Gj;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bjk;->A08:LX/0SNx;

    iget-object v3, v5, LX/0SNx;->A04:LX/0VUI;

    iget-object v2, v5, LX/0SNx;->A0A:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0VUI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0VUI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0VUI;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i0z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i0z;->A00:LX/0WmV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WmV;->A01()V

    :cond_0
    iget-object v0, v3, LX/0VUI;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0bjk;->A05:LX/0XrN;

    invoke-virtual {v0, v1}, LX/0XrN;->A0C(Z)V

    iget-object v0, p0, LX/0bjk;->A07:LX/0XiQ;

    iput-boolean v1, v0, LX/0XiQ;->A01:Z

    iget-object v0, p0, LX/0bjk;->A02:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XY8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0XY8;->setGizmoVisible(Z)V

    :cond_2
    iget-object v1, p0, LX/0bjk;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bjk;->A06:LX/0XfK;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0SNx;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ez3;

    if-nez v0, :cond_3

    sget-object v0, LX/0Ez3;->A03:LX/0Ez3;

    :cond_3
    invoke-virtual {v1, v0}, LX/0XfK;->A02(LX/0Ez3;)V

    :cond_4
    iget-boolean v3, p0, LX/0bjk;->A0A:Z

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0bjk;->A04:LX/00iI;

    const/16 v0, 0x87

    invoke-static {v1, v0}, LX/0BQD;->A1Q(LX/00iI;I)V

    iget-object v2, p0, LX/0bjk;->A03:LX/00iI;

    const/16 v1, 0x1c

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0bjk;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0bjk;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0SNx;->A0J:LX/1aXn;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0bjk;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
