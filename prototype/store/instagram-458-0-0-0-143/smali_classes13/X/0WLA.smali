.class public final LX/0WLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0WLA;->$t:I

    iput-object p1, p0, LX/0WLA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0WLA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0WLA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x5cf4ceae

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget v1, p0, LX/0WLA;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0WLA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H1Y;

    invoke-static {v0, v1}, LX/0H1Y;->A02(LX/0H1Y;I)V

    :cond_0
    const v0, -0x1b255456

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x5fddb915

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0WLA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0izH;

    iget-object v4, v5, LX/0izH;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wnh;

    iget-object v1, v5, LX/0izH;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v10, v10, v0}, LX/0Wnh;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wnh;

    iget-object v1, v3, LX/0Wnh;->A00:LX/02kA;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v3, v3, LX/0Wnh;->A01:LX/0Uzu;

    iget-object v1, v3, LX/0Uzu;->A02:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live"

    const-string v0, "product"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "badges"

    const-string v0, "product_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Uzu;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0GHm;->A02:LX/0GHm;

    const-string v0, "origin"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    const/16 v0, 0x4c6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ft2;

    iget-object v0, v5, LX/0izH;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v6, LX/07dm;->A6w:LX/07dm;

    iget-object v9, v5, LX/0izH;->A07:Ljava/lang/String;

    iget v12, p0, LX/0WLA;->A00:I

    iget-object v11, v5, LX/0izH;->A09:Ljava/lang/String;

    iget-object v8, v5, LX/0izH;->A06:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v12}, LX/0ft2;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x26377fbd

    goto :goto_0

    :cond_2
    const v0, -0x4df16041

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0WLA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SC6;

    iget-object v1, v0, LX/0SC6;->A02:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, LX/0WLA;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    const v0, -0x48e69f05

    goto/16 :goto_0

    :cond_3
    const v0, 0x5db182e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, p0, LX/0WLA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vcd;

    iget v0, p0, LX/0WLA;->A00:I

    iget-object v3, v4, LX/0Vcd;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, LX/0Vcd;->A01()V

    const v0, 0x331213ee    # 3.40114E-8f

    goto/16 :goto_0

    :cond_5
    const v0, 0x35b4fad4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0WLA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YAV;

    iget-boolean v0, v1, LX/0YAV;->A08:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0YAV;->A03:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_7

    iget v0, p0, LX/0WLA;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_6
    const v0, -0x4c73f3b1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x22f35792    # 6.5958E-18f

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    throw v1
.end method
