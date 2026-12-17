.class public final LX/0Yap;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Yap;->$t:I

    iput-object p2, p0, LX/0Yap;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/0Yap;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Yap;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yap;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0Yap;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yap;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0Yap;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0Yap;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0Yap;->A06:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0Yap;->A0B:Z

    iput-object p9, p0, LX/0Yap;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yap;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Yap;->$t:I

    iget-object v7, p0, LX/0Yap;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Dg2;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Yap;->A08:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v1, p0, LX/0Yap;->A09:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v14, p0, LX/0Yap;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0Yap;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Dgy;

    iget-object v0, p0, LX/0Yap;->A00:Ljava/lang/Object;

    check-cast v0, LX/00fU;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v9

    const/4 v2, 0x0

    sget-object v6, LX/03pj;->A5f:LX/03pj;

    iget-object v11, v7, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object v12, v4

    move-object v13, v6

    invoke-static/range {v8 .. v14}, LX/01Vf;->A01(Landroid/content/Context;Landroid/view/View;LX/0Dgy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, LX/0Yap;->A01:Ljava/lang/Object;

    check-cast v10, LX/01y3;

    iget-object v9, p0, LX/0Yap;->A06:Ljava/lang/Object;

    check-cast v9, LX/01y6;

    iget-object v5, p0, LX/0Yap;->A07:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-boolean v11, p0, LX/0Yap;->A0B:Z

    iget-object v8, p0, LX/0Yap;->A0A:Ljava/lang/Object;

    check-cast v8, LX/01yQ;

    iget-object v3, p0, LX/0Yap;->A05:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    :goto_0
    invoke-static/range {v2 .. v11}, LX/0Dg2;->A02(Landroid/view/MotionEvent;LX/00iI;LX/06oj;LX/00I0;LX/03pj;LX/0Dg2;LX/01yQ;LX/01y6;LX/01y3;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Yap;->A07:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v0, p0, LX/0Yap;->A08:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v14, p0, LX/0Yap;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0Yap;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Dgy;

    iget-object v9, p0, LX/0Yap;->A0A:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    sget-object v6, LX/03pj;->A4W:LX/03pj;

    iget-object v11, v7, LX/0Dg2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v8, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object v12, v4

    move-object v13, v6

    invoke-static/range {v8 .. v14}, LX/01Vf;->A01(Landroid/content/Context;Landroid/view/View;LX/0Dgy;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, LX/0Yap;->A00:Ljava/lang/Object;

    check-cast v10, LX/01y3;

    iget-object v9, p0, LX/0Yap;->A05:Ljava/lang/Object;

    check-cast v9, LX/01y6;

    iget-object v5, p0, LX/0Yap;->A06:Ljava/lang/Object;

    check-cast v5, LX/00I0;

    iget-boolean v11, p0, LX/0Yap;->A0B:Z

    iget-object v8, p0, LX/0Yap;->A09:Ljava/lang/Object;

    check-cast v8, LX/01yQ;

    iget-object v3, p0, LX/0Yap;->A04:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/4 v2, 0x0

    goto :goto_0
.end method
