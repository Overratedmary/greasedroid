.class public final LX/05l2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/05OG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05OG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05l2;->A00:LX/05OG;

    iput-object p2, p0, LX/05l2;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/05l2;->A02:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;LX/09Hu;I)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-interface {v8, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int p3, p3, v0

    :cond_1
    and-int/lit8 v2, p3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, p3, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6cb38e90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v7, p0

    iget-object v5, v7, LX/05l2;->A00:LX/05OG;

    iget-object v4, v5, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/05l2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v4, v2}, LX/0ATJ;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0ATJ;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v6, LX/09Hu;->A00:LX/0AT7;

    iget-object v10, v5, LX/05OG;->A06:LX/05GE;

    iget-boolean v0, v7, LX/05l2;->A02:Z

    const/4 v9, 0x0

    new-instance v12, LX/0Ot3;

    move-object v2, v12

    move-object v3, v9

    move v4, v14

    move v5, v14

    move v6, v0

    move v7, v14

    invoke-direct/range {v2 .. v7}, LX/0Ot3;-><init>(LX/04rF;IIZZ)V

    invoke-interface {v8, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v13, LX/0JsF;

    invoke-direct {v13, v1, v0}, LX/0JsF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0NhA;

    check-cast v13, LX/1aXn;

    const/4 v15, 0x4

    invoke-static/range {v8 .. v15}, LX/0ATR;->A01(LX/1aPl;LX/067b;LX/05GE;LX/0AT7;LX/0Ot3;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x602d5f08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, LX/1aPl;->HkV()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/09Hu;

    check-cast p2, LX/1aPl;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, LX/05l2;->A00(LX/1aPl;LX/09Hu;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
