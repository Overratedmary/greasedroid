.class public final LX/0bhv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0bhv;->$t:I

    iput-object p1, p0, LX/0bhv;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0bhv;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/0bhv;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0bhv;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0bhv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bhv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bhv;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0bhv;->A09:Z

    iput-object p6, p0, LX/0bhv;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0bhv;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0bhv;->$t:I

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0bhv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0AXT;

    iget-object v9, v0, LX/0bhv;->A00:Ljava/lang/Object;

    check-cast v9, LX/0maA;

    iget-boolean v12, v0, LX/0bhv;->A09:Z

    iget-object v5, v0, LX/0bhv;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FdX;

    iget-object v3, v0, LX/0bhv;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0bhv;->A03:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v10, v0, LX/0bhv;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0bhv;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0bhv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0OuE;

    iget-object v8, v0, LX/0bhv;->A05:Ljava/lang/Object;

    check-cast v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    new-instance v1, LX/0pri;

    invoke-direct/range {v1 .. v12}, LX/0pri;-><init>(Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FdX;LX/0OuE;LX/0AXT;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;LX/0maA;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v2, LX/03GK;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bhv;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02bQ;

    const/16 v1, 0x1c

    new-instance v14, LX/0d6E;

    invoke-direct {v14, v1}, LX/0d6E;-><init>(I)V

    iget-object v5, v0, LX/0bhv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0wA2;

    iget-object v7, v0, LX/0bhv;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0bhv;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/0bhv;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Ngq;

    iget-object v6, v0, LX/0bhv;->A03:Ljava/lang/Object;

    check-cast v6, LX/0SjD;

    iget-object v9, v0, LX/0bhv;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, LX/0bhv;->A09:Z

    iget-object v11, v0, LX/0bhv;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v10, v0, LX/0bhv;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1PAA;

    invoke-direct/range {v3 .. v13}, LX/1PAA;-><init>(Landroidx/compose/runtime/MutableState;LX/0wA2;LX/0SjD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0Ngq;Z)V

    const v0, -0x45865e16

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const-string v13, "favorite_team"

    const/16 v1, 0x35

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object v12, v2

    move-object v15, v0

    invoke-virtual/range {v12 .. v17}, LX/03GK;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    goto :goto_0
.end method
