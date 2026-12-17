.class public final LX/0Gbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/0E6U;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0aNl;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aNl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gbd;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gbd;->A09:LX/0aNl;

    iput-object p1, p0, LX/0Gbd;->A07:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0Gbd;->A03:LX/0E6U;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Gbd;->A03:LX/0E6U;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0E6U;->A01:LX/0lqy;

    :cond_0
    iget-object v1, p0, LX/0Gbd;->A03:LX/0E6U;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0E6U;->A05(ZZ)V

    :cond_1
    iput-object v2, p0, LX/0Gbd;->A03:LX/0E6U;

    :cond_2
    return-void
.end method

.method public final FDn(LX/0OrR;)V
    .locals 12

    iget-object v2, p0, LX/0Gbd;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0Gbd;->A06:Ljava/lang/String;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v1, p0, LX/0Gbd;->A09:LX/0aNl;

    iget-object v0, p0, LX/0Gbd;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v5, v2}, LX/0aNl;->GUK(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0Gbd;->A00:Landroid/util/SparseArray;

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/0Gbd;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0i()Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v4, p0, LX/0Gbd;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Gbd;->A07:LX/0C6e;

    iget-object v8, p0, LX/0Gbd;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Gbd;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v11, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0R()Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/096C;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/062c;

    move-result-object v5

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/062c;->A00(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/062c;->A01(Ljava/lang/String;)V

    iput-object v8, v5, LX/062c;->A0F:Ljava/lang/String;

    iput-object v10, v5, LX/062c;->A07:Ljava/lang/Integer;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/062c;->A00:I

    :cond_3
    if-eqz v7, :cond_4

    iput-object v7, v5, LX/062c;->A0L:Ljava/lang/String;

    :cond_4
    new-instance v2, LX/06yK;

    invoke-direct {v2, v3, v4}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v5}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Gbd;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0G:LX/05CB;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/05CB;->A01:LX/05WT;

    if-eqz v2, :cond_5

    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0OhO;->A02:LX/0OhO;

    invoke-static {v0, v1, v2}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    :cond_5
    return-void

    :cond_6
    move-object v7, v10

    goto/16 :goto_0
.end method

.method public final G10()V
    .locals 1

    iget-object v0, p0, LX/0Gbd;->A09:LX/0aNl;

    invoke-interface {v0}, LX/0aNl;->GUP()V

    return-void
.end method

.method public final G11()V
    .locals 0

    return-void
.end method
