.class public final LX/02T3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Dgy;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Dg2;

.field public final synthetic A04:LX/01yQ;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Dgy;LX/00r0;LX/06oj;LX/0Dg2;LX/01yQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p5, p0, LX/02T3;->A04:LX/01yQ;

    iput-object p7, p0, LX/02T3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/02T3;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02T3;->A03:LX/0Dg2;

    iput-object p3, p0, LX/02T3;->A02:LX/06oj;

    iput-object p2, p0, LX/02T3;->A01:LX/00r0;

    iput-object p6, p0, LX/02T3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/02T3;->A00:LX/0Dgy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00YV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02T3;->A03:LX/0Dg2;

    iget-object v5, p0, LX/02T3;->A02:LX/06oj;

    iget-object v0, p0, LX/02T3;->A01:LX/00r0;

    iget-object v7, p0, LX/02T3;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/02T3;->A00:LX/0Dgy;

    invoke-virtual {p1}, LX/00YV;->A01()Landroid/view/View;

    move-result-object v2

    sget-object v6, LX/03pj;->A5f:LX/03pj;

    iget-object v4, v1, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static/range {v1 .. v7}, LX/01Vf;->A01(Landroid/content/Context;Landroid/view/View;LX/0Dgy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/02T3;->A04:LX/01yQ;

    iget-boolean v0, v0, LX/01yQ;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02T3;->A07:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02T3;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
