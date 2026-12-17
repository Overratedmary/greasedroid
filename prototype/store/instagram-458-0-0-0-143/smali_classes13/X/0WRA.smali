.class public final LX/0WRA;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WRA;->$t:I

    iput-object p6, p0, LX/0WRA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0WRA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0WRA;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0WRA;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0WRA;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0WRA;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/0WRA;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x2d982855

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v10, 0x0

    iget-object v3, v5, LX/0WRA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, LX/0WRA;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0WRA;->A04:Ljava/lang/Object;

    check-cast v7, LX/0rat;

    iget-object v8, v5, LX/0WRA;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    sget-object v9, LX/03pj;->A3v:LX/03pj;

    iget-object v6, v5, LX/0WRA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v5, v5, LX/0WRA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v3 .. v10}, LX/0W15;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Mar;LX/0rat;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;LX/03pj;Ljava/lang/String;)LX/0W15;

    move-result-object v1

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    const v1, 0x1e60007e

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x1b349372

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0WRA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0WRA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v5, LX/0WRA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0WRA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XEq;

    iget-object v4, v1, LX/0XEq;->A00:Landroid/view/View;

    iget-object v1, v5, LX/0WRA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKr;

    iget-object v1, v1, LX/0WKr;->A02:Ljava/util/List;

    iget-object v3, v5, LX/0WRA;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WKw;

    iget v1, v5, LX/0WKw;->A01:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget v1, v5, LX/0WKw;->A00:I

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v1, 0x2

    new-instance v12, LX/0bFf;

    invoke-direct {v12, v5, v3, v1}, LX/0bFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v5, LX/0WKw;->A06:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0WKw;->A0B:Z

    const/4 v10, 0x0

    const/16 v16, 0x0

    new-instance v9, LX/0Wfi;

    move-object v15, v10

    move/from16 v17, v1

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v9 .. v19}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v6, v2, v1, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v7}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0D6a;->A05()LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v2, v1

    neg-int v1, v2

    invoke-virtual {v3, v4, v1, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v1, 0x5029aa65

    goto/16 :goto_0

    :cond_2
    const v0, 0x249fd81e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/0WRA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aIt;

    iget-object v3, v5, LX/0WRA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0CTG;

    iget-object v2, v3, LX/0CTG;->A01:LX/06oj;

    iget-object v1, v5, LX/0WRA;->A02:Ljava/lang/Object;

    check-cast v1, LX/09RP;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4, v6, v1, v3, v2}, LX/0aIt;->FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V

    iget-object v3, v5, LX/0WRA;->A05:Ljava/lang/Object;

    check-cast v3, LX/0VlZ;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/0WRA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    const-string v1, "search_grid_media_tap"

    invoke-static {v2, v3, v1}, LX/0VlZ;->A00(LX/0Mar;LX/0VlZ;Ljava/lang/String;)V

    :goto_2
    const v1, -0x159507f6

    goto/16 :goto_0

    :cond_3
    iget-object v1, v5, LX/0WRA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TlL;

    invoke-virtual {v1}, LX/0TlL;->A00()V

    goto :goto_2

    :cond_4
    const v0, 0x3888e075

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/0WRA;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GXC;

    iget-object v4, v1, LX/0GXC;->A01:Landroid/app/Activity;

    iget-object v2, v5, LX/0WRA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CTG;

    iget-object v3, v5, LX/0WRA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tjb;

    sget-object v1, LX/0GXV;->A00:LX/0XBF;

    invoke-static {v2, v1}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GXV;

    iget-object v1, v5, LX/0WRA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v6, v2, v1}, LX/0Tjb;->A00(Landroid/content/Context;Landroid/view/View;LX/0GXV;LX/0Mar;)V

    const v1, 0x26fc58bb

    goto/16 :goto_0
.end method
