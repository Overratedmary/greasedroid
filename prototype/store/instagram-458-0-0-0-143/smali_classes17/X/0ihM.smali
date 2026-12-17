.class public final LX/0ihM;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0ihM;->$t:I

    iput-object p2, p0, LX/0ihM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ihM;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0ihM;->$t:I

    check-cast p4, LX/0NAF;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0ihM;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0ihM;->A04:Ljava/lang/Object;

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    :goto_0
    new-instance v3, LX/0ihM;

    invoke-direct {v3, v1, v2, p4, v0}, LX/0ihM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0ihM;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0ihM;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0ihM;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0ihM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ihM;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0ihM;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    iget v1, v9, LX/0ihM;->$t:I

    iget-object v8, v9, LX/0ihM;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v8, LX/0r17;

    iget-object v6, v9, LX/0ihM;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v3, v9, LX/0ihM;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0ihM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ihM;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HyS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HyS;

    move-result-object v5

    iget-object v0, v9, LX/0ihM;->A04:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v3}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v10

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ihM;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0ihM;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0ihM;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0ihM;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/0HyS;->A04(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v1, :cond_5

    return-object v1

    :cond_0
    check-cast v8, Ljava/util/List;

    iget-object v7, v9, LX/0ihM;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v9, LX/0ihM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0pBr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0ihM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0ihM;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    iget-object v5, v9, LX/0ihM;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ihM;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0ihM;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0ihM;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0ihM;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00(LX/0pBr;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    check-cast v8, LX/0gkd;

    iget-object v13, v9, LX/0ihM;->A02:Ljava/lang/Object;

    check-cast v13, LX/0kdE;

    iget-object v14, v9, LX/0ihM;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0ihM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v9, LX/0ihM;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v12, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v16

    iget-object v10, v9, LX/0ihM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0PUG;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ihM;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0ihM;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0ihM;->A03:Ljava/lang/Object;

    iput v1, v9, LX/0ihM;->A00:I

    move-object v11, v8

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02(LX/0PUG;LX/0gkd;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0kdE;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :cond_5
    return-object v2
.end method
