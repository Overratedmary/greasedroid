.class public final LX/0YLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbn;

.field public A03:LX/0Nbn;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nbn;

.field public A06:Lcom/instagram/direct/capabilities/Capabilities;

.field public A07:LX/0YIu;

.field public A08:LX/03ZE;

.field public A09:Ljava/lang/Integer;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EHr;

    iget-object p0, p0, LX/0EHr;->A01:LX/02gl;

    iget-object p0, p0, LX/02gl;->A08:LX/02fj;

    iget-object p0, p0, LX/02fj;->A7U:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 15

    iget-object v0, p0, LX/0YLO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v3, p0, LX/0YLO;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/0YLO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v12, 0x8

    if-nez v0, :cond_13

    iget v11, v14, LX/0QTL;->A09:I

    const/16 v0, 0x47

    if-eq v11, v0, :cond_13

    invoke-static {v14}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, LX/0QTL;->A08()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v14, LX/0QTL;->A0g:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v10, p0, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0YLO;->A08:LX/03ZE;

    invoke-static {v10, v14, v2, v4}, LX/0ZxD;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/03ZE;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v10, v2}, LX/09c2;->A09(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/01jN;->A02(Lcom/instagram/common/session/UserSession;)LX/01jO;

    move-result-object v0

    iget-object v0, v0, LX/01jO;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0YLO;->A05:LX/0Nbn;

    invoke-static {v1, v0}, LX/0ZNs;->A00(Landroid/view/View;LX/0Nbn;)LX/0ZNs;

    move-result-object v8

    iget-object v0, p0, LX/0YLO;->A07:LX/0YIu;

    sget-object v1, LX/0WyK;->A08:LX/0WyK;

    iget-object v0, v0, LX/0YIu;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0ZNs;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7fd9166e

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f08147e

    invoke-static {v13, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v7, v8, LX/0ZNs;->A00:Landroid/view/View;

    const/4 v1, 0x4

    new-instance v0, LX/0aOL;

    invoke-direct {v0, v1, p0, v4}, LX/0aOL;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v8, LX/0ZNs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_11

    const v0, 0x7f133b71

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v8, LX/0ZNs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x46

    if-eq v11, v0, :cond_10

    const/16 v0, 0x4c

    if-eq v11, v0, :cond_10

    iget-object v1, p0, LX/0YLO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    invoke-static {v1, v14, v0, v5}, LX/09c2;->A05(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, ""

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_e

    if-eq v2, v4, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const v2, 0x7f132f32

    invoke-static {v3, v9}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-static {v3, v5}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v1, v5

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xde1530e

    invoke-static {v7, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0ZNs;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0YLO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    const v0, 0x42ef2eb9

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1d

    if-ne v11, v0, :cond_6

    invoke-static {v10}, LX/0QPe;->A00(Lcom/instagram/common/session/UserSession;)LX/0QPe;

    move-result-object v1

    invoke-virtual {v14}, LX/0QTL;->A00()I

    move-result v5

    iget-object v0, v14, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v14, LX/0QTL;->A0a:Ljava/lang/String;

    iget-object v2, v1, LX/0QPe;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/0QPe;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "people_section_rendered"

    invoke-static {v2, v0}, LX/0BUB;->A0y(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0xc22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details"

    invoke-static {v2, v0, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    return-void

    :cond_7
    const v2, 0x7f132f59

    invoke-static {v3, v9}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-static {v3, v5}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v1

    :cond_9
    invoke-static {v3, v4}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v1, v3

    :cond_a
    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_b
    const v2, 0x7f132f5a

    invoke-static {v3, v9}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v1

    :cond_c
    invoke-static {v3, v5}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v3, v9}, LX/0YLO;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_f
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "ThreadDetailsHelper: At least one member should exist in a group"

    invoke-static {v3, v2, v0}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_3
    move-object v0, v1

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, LX/0YLO;->A00:LX/07An;

    const v0, 0x7f132f42

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x46

    if-eq v11, v0, :cond_12

    const/16 v0, 0x4c

    if-eq v11, v0, :cond_12

    iget-object v1, p0, LX/0YLO;->A00:LX/07An;

    const v0, 0x7f132f43

    :goto_4
    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, LX/0YLO;->A00:LX/07An;

    const v0, 0x7f13330e

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/0YLO;->A05:LX/0Nbn;

    invoke-interface {v0, v12}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
