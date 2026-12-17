.class public final LX/0n8c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0n8c;->$t:I

    iput-object p2, p0, LX/0n8c;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0n8c;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0n8c;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0n8c;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0n8c;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0n8c;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x3fe5100d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0n8c;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-object v3, p0, LX/0n8c;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0kiI;->A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)Z

    move-result v1

    iget-object v0, p0, LX/0n8c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tyo;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tyo;->FRH()V

    :cond_0
    :goto_0
    const v0, 0x2b27e1c1

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tyo;->GPn()V

    :cond_2
    const v0, 0x5801b

    invoke-static {v3, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lG5;

    iget-object v5, p0, LX/0n8c;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    iget-object v1, p0, LX/0n8c;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/096C;->A00:Ljava/util/List;

    iget-object v4, v3, LX/0lG5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1f()Z

    move-result v3

    const-string v1, ""

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/096C;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/062c;

    move-result-object v0

    new-instance v3, LX/06yK;

    invoke-direct {v3, v5, v4}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A04(LX/062d;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    const v0, -0x4c246cb4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0n8c;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/08SX;->A08:Z

    iget-object v0, p0, LX/0n8c;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sput-object v0, LX/08SX;->A07:Ljava/util/List;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0n8c;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    iget-object v0, p0, LX/0n8c;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0n8c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_creators_in_reels"

    invoke-static {v6, v3, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-static {v5, v6, v4, v1}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    :cond_4
    const v0, -0x60a8db0b

    goto/16 :goto_1

    :cond_5
    const v0, 0x449b124b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0n8c;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->A0m(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f4676b2

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->EBL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/instagram/tagging/activity/TaggingActivity;->Hjj()V

    :cond_7
    :goto_2
    const v0, 0x5315405a

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/0Y6s;->A01(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0NdZ;

    move-result-object v0

    sget-object v1, LX/0NdZ;->A07:LX/0NdZ;

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;LX/0NdZ;Z)V

    :cond_9
    iget-object v3, p0, LX/0n8c;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v1, p0, LX/0n8c;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0n8c;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->EuM(Lcom/instagram/tagging/widget/TagsInteractiveLayout;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    iget-object v0, p0, LX/0n8c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A(Landroid/graphics/PointF;)V

    goto :goto_2

    :cond_a
    const v0, -0x31cb433d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0n8c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QWm;

    iget-object v7, p0, LX/0n8c;->A04:Ljava/lang/Object;

    check-cast v7, LX/033u;

    iget-object v8, p0, LX/0n8c;->A03:Ljava/lang/Object;

    check-cast v8, LX/032n;

    iget-object v0, v8, LX/032n;->A05:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0ChR;

    invoke-direct {v9, v0}, LX/0ChR;-><init>(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v4, p0, LX/0n8c;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, p0, LX/0n8c;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v10, LX/0ro9;

    invoke-direct {v10, v1, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v6, p1

    invoke-interface/range {v3 .. v10}, LX/0QWm;->E6K(Landroid/content/Context;Landroid/graphics/RectF;Landroid/view/View;LX/0aaI;LX/0aWo;LX/0aSm;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x405ae777

    goto/16 :goto_1
.end method
