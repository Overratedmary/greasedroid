.class public final LX/0C9W;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0C9W;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v4, LX/0BbZ;

    if-eq p2, v0, :cond_0

    const-string v6, "prefetchFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "prefetchFundraiserPage"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "invalidateFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "invalidateFundraiserPage"

    goto :goto_0

    :cond_1
    const-class v4, LX/0BbZ;

    const-string v6, "openFundraiserPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "openFundraiserPage"

    goto :goto_0

    :cond_2
    const-class v4, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const-string v6, "prefetchBottomsheet(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "prefetchBottomsheet"

    goto :goto_0

    :cond_3
    const-class v4, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const-string v6, "prefetchFullScreen(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "prefetchFullScreen"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    iget v1, v2, LX/0C9W;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    check-cast v16, Ljava/lang/String;

    check-cast v18, Ljava/lang/String;

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbZ;

    sget-object v13, LX/0qXY;->A00:LX/0qXY;

    iget-object v0, v1, LX/0BbZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iget-object v15, v1, LX/0BbZ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v17, "REELS"

    invoke-virtual/range {v13 .. v19}, LX/0qXY;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v16, Ljava/lang/String;

    check-cast v18, Ljava/lang/String;

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbZ;

    sget-object v13, LX/0qXY;->A00:LX/0qXY;

    iget-object v0, v1, LX/0BbZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    iget-object v15, v1, LX/0BbZ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v17, "REELS"

    invoke-virtual/range {v13 .. v19}, LX/0qXY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v16, Ljava/lang/String;

    check-cast v18, Ljava/lang/String;

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbZ;

    iget-object v15, v0, LX/0BbZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0BbZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v17, "REELS"

    const/16 v20, 0x1

    invoke-static/range {v14 .. v20}, LX/0qXY;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    check-cast v16, Ljava/lang/String;

    check-cast v18, Ljava/lang/String;

    check-cast v19, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v21, LX/0XDZ;->A04:LX/0XDZ;

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/071X;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    invoke-direct/range {v2 .. v13}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/099C;

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    check-cast v16, Ljava/lang/String;

    check-cast v18, Ljava/lang/String;

    check-cast v19, LX/0NAF;

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v21, LX/0XDZ;->A03:LX/0XDZ;

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    new-instance v1, LX/071V;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v11, v10

    move v12, v10

    move v14, v10

    move v15, v10

    invoke-direct/range {v1 .. v15}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    :goto_1
    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01(LX/0riy;LX/0XDZ;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
