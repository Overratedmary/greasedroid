.class public final LX/0cht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FindPeopleButtonsRowViewBinder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0YFN;LX/0aNU;)V
    .locals 9

    const v0, 0x2fc357c8

    const/16 v2, 0x8

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0YFN;->A00:Landroid/view/View;

    iget-boolean v0, p3, LX/0aNU;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p2, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    :goto_0
    const v0, -0x54fc8360

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p2, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p3, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_4

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_1

    sget-object v3, LX/0Zz8;->A01:LX/0Gpm;

    sget-object v7, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x7

    invoke-static {v8, v3, v7, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    invoke-static {v8}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v4

    add-int/lit8 v3, v0, 0x1

    const-string v0, "num_times_dismissed_ci_find_people_button_follow_list"

    invoke-interface {v4, v0, v3}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    sget-object v3, LX/0Zz8;->A00:LX/0Gpm;

    const/4 v0, 0x6

    aget-object v0, v7, v0

    invoke-static {v8, v3, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :goto_1
    invoke-static {p0}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    if-ne v6, v5, :cond_3

    sget-object v2, LX/0Zz8;->A04:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x5

    :goto_2
    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_1
    iget-object v0, p2, LX/0YFN;->A05:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01Ei;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Zz8;->A03:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0Zz8;->A02:LX/0Gpm;

    sget-object v1, LX/0Zz8;->A08:[LX/0Ngz;

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0C8F;LX/0YFN;LX/0aNU;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 4

    iget-object v1, p3, LX/0aNU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p3, LX/0aNU;->A04:Z

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p2, LX/0YFN;->A00:Landroid/view/View;

    const v0, 0x63243361

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0YFN;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, -0x1f207a06

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Lcom/instagram/share/facebook/widget/FindPeopleButton;->setChevronButtonVisibility(I)V

    const/16 v0, 0x2a

    invoke-static {v1, v0, p1, p3}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_2
    const-string v0, "su_in_reels"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "su_in_stories"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81034600010cd2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p2, LX/0YFN;->A04:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    const v0, 0x4b5e94c1    # 1.4587073E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
