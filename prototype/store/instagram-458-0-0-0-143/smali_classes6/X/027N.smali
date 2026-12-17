.class public final LX/027N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02pW;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/02pW;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/027N;->A01:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/027N;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/027N;->A00:LX/02pW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 16

    move/from16 v4, p1

    move/from16 v7, p2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/027N;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    iget-object v0, v1, LX/027N;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v10, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, v1, LX/027N;->A00:LX/02pW;

    iget-object v0, v2, LX/02pW;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_3

    invoke-static {v6}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {v10, v9, v4}, LX/01qN;->A0Q(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez p2, :cond_a

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v8}, LX/08jK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v10}, LX/01qN;->A03(Landroid/app/Activity;)I

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v8}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v10}, LX/01qN;->A0B(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v9, v1}, LX/01qN;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)I

    move-result v3

    invoke-static {v9}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move v0, v4

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    add-int/2addr v3, v0

    invoke-static {v8, v3}, LX/01qN;->A0a(Ljava/util/List;I)V

    :cond_3
    :goto_1
    sget-object v13, LX/01qN;->A02:LX/01qN;

    invoke-static {v10}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v1

    sget-object v0, LX/01qO;->A02:LX/01qO;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/02pW;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-boolean v0, v2, LX/02pW;->A04:Z

    if-ne v0, v8, :cond_7

    iget-object v0, v2, LX/02pW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, v2, LX/02pW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    :cond_6
    return-void

    :cond_7
    iput-boolean v8, v2, LX/02pW;->A04:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02pW;->A01:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02pW;->A02:Ljava/lang/Integer;

    if-lez p2, :cond_9

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    if-nez v8, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v6}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v3}, LX/08jK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v10}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result v6

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int v0, v15, v6

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v5, :cond_c

    const/4 v0, 0x0

    :cond_c
    new-instance v12, LX/02pU;

    invoke-direct {v12, v1, v0}, LX/02pU;-><init>(II)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/01qN;->A0S(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qN;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_d
    invoke-static {v10, v6, v3, v4}, LX/01qN;->A0N(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;I)V

    if-nez v8, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-static {v10, v6, v7}, LX/01qN;->A0H(Landroid/app/Activity;Landroid/view/View;I)V

    :goto_3
    invoke-static {v10, v2, v3}, LX/01qN;->A0W(Landroid/app/Activity;LX/02pW;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/01qN;->A0F(Landroid/app/Activity;)V

    return-void
.end method
