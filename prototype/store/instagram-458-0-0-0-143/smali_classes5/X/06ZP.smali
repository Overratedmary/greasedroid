.class public final LX/06ZP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;LX/06ZP;)V
    .locals 24

    move-object/from16 v5, p1

    iget-object v8, v5, LX/06ZP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ZO;

    iget-object v1, v2, LX/06ZO;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/06ZO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/06ZO;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/06ZO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06ZP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/06ZP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/06ZP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00gi;

    iget-object v0, v5, LX/06ZP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0C6e;

    iget-object v0, v5, LX/06ZP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00lb;

    iget-object v0, v5, LX/06ZP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v5, LX/06ZP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v22

    :goto_0
    sget-object v20, LX/0OkA;->A00:LX/0OkA;

    iget-object v1, v5, LX/06ZP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0Oco;

    invoke-direct {v4, v5}, LX/0Oco;-><init>(LX/06ZP;)V

    :cond_0
    const/16 v0, 0x29

    new-instance v2, LX/0Iyi;

    invoke-direct {v2, v5, v0}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/06ZP;->A0D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a

    new-instance v1, LX/0Iyi;

    invoke-direct {v1, v5, v0}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2b

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, v5, v3}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Opi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p0

    iput-object v11, v3, LX/0Opi;->A00:Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iput-object v2, v3, LX/0Opi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Opi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Opi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Opi;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v6, LX/0Pqo;

    invoke-direct {v6, v5, v0}, LX/0Pqo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v2, LX/0Iyi;

    invoke-direct {v2, v5, v0}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, v5, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v25}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/00lb;LX/0roV;LX/0Pqo;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0OkA;LX/0Oco;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/090y;

    const/16 v1, 0x1b

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v11, v5, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/090y;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/06ZP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TaF;

    iget-object v10, v5, LX/06ZP;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/06ZP;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x32

    new-instance v6, LX/0T27;

    invoke-direct {v6, v11, v0}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/06ZP;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/06ZP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v3, LX/0Iwi;

    invoke-direct {v3, v1, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v2, LX/0AwC;

    invoke-direct {v2, v10, v0}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0BXb;

    invoke-direct {v0, v9, v10, v1}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0mtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mtx;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0mtx;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mtx;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0mtx;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0mtx;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0TaF;->ABj(LX/0Ta2;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ZO;

    new-instance v1, LX/0Jc1;

    invoke-direct {v1, v3, v0}, LX/0Jc1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/06ZO;->A00:LX/0aFu;

    iget-object v0, v3, LX/06ZO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/06ZO;->A0I:LX/1aXn;

    const/16 v1, 0x30

    new-instance v0, LX/0Iyi;

    invoke-direct {v0, v3, v1}, LX/0Iyi;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/046S;

    invoke-virtual {v2, v11, v0}, LX/046S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    move-object/from16 v22, v4

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;LX/06ZP;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    :goto_0
    iget-object v2, p1, LX/06ZP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090y;

    iget-object v1, v0, LX/090y;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x529eee8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    if-eqz p0, :cond_1

    iget-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    cmpg-float v0, v3, v4

    if-nez v0, :cond_1

    iget v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    :goto_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/090y;

    invoke-virtual {v0, v1}, LX/090y;->A1O(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
