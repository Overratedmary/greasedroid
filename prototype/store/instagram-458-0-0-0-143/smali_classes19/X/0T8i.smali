.class public final LX/0T8i;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0T8i;->$t:I

    iput-object p1, p0, LX/0T8i;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0T8i;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v0, v0, LX/0VAB;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xN;

    iget v0, v1, LX/04xN;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/04xN;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/04xN;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/04xN;->A00:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    invoke-static {v0}, LX/0VAB;->A00(LX/0VAB;)V

    :cond_0
    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v0, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/11yf;->GX3(Z)V

    goto/16 :goto_b

    :pswitch_2
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VAB;

    invoke-static {v5}, LX/0VAB;->A00(LX/0VAB;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    invoke-static {v0}, LX/0VAB;->A00(LX/0VAB;)V

    iget-object v2, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v2, :cond_e

    iget-object v1, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VAB;

    invoke-static {v5}, LX/0VAB;->A00(LX/0VAB;)V

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VAB;

    iget-object v4, v5, LX/0VAB;->A06:LX/11yf;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v2, p1, LX/0Xvx;->A01:I

    const-string v1, "midcard_trend_report_tapped"

    const-string v0, "ig_story_item_trend_midcard_report_tap"

    invoke-interface {v4, v3, v2, v1, v0}, LX/11yf;->GX1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, v5, LX/0VAB;->A06:LX/11yf;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11yf;->GX2(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_6
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v4, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v4, :cond_e

    iget-object v3, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v2, p1, LX/0Xvx;->A01:I

    const-string v1, "midcard_trend_impression"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/11yf;->GX1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_7
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VAB;

    iget-object v4, v5, LX/0VAB;->A06:LX/11yf;

    if-eqz v4, :cond_2

    iget-object v3, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v2, p1, LX/0Xvx;->A01:I

    const-string v1, "midcard_trend_create_tapped"

    const-string v0, "ig_story_item_trend_midcard_click_action"

    invoke-interface {v4, v3, v2, v1, v0}, LX/11yf;->GX1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v1, v5, LX/0VAB;->A06:LX/11yf;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/11yf;->GX8(Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/0Xvx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v2, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v2, :cond_e

    iget-object v1, p1, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v0, p1, LX/0Xvx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/11yf;->GWz(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    iget-object v7, v0, LX/0VAB;->A06:LX/11yf;

    if-eqz v7, :cond_e

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04xN;

    iget v0, v1, LX/04xN;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/04xN;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/04xN;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/04xN;->A00:I

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-interface {v7, v6}, LX/11yf;->GWy(Ljava/util/List;)V

    goto/16 :goto_b

    :pswitch_a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QZa;

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0QZa;->A01(LX/0QZa;Ljava/util/List;Z)V

    goto/16 :goto_b

    :cond_4
    iget-object v0, v2, LX/0QZa;->A03:LX/07An;

    invoke-static {v0}, LX/024Q;->A10(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_b

    :pswitch_b
    check-cast p1, LX/07dm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SVI;

    iget-object v1, v2, LX/0SVI;->A0A:LX/0SVE;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const/16 v0, 0x24

    new-instance v3, LX/0U6O;

    invoke-direct {v3, v2, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0SVE;->A0A:Ljava/util/Map;

    sget-object v0, LX/0br4;->A04:LX/0br4;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0MKr;

    if-eqz v0, :cond_5

    check-cast v1, LX/0MKr;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object v3, v2, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0MKU;->A0E:LX/0GM1;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0MKU;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v1, LX/0GMj;->A1S:LX/0Iuc;

    invoke-virtual {v0}, LX/0Iuc;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MKU;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GMj;->A1f:LX/0MIX;

    invoke-virtual {v0, p1}, LX/0MIX;->A00(LX/07dm;)V

    iget-object v0, v1, LX/0GMj;->A1o:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Itr;->A0C()V

    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0T2Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MKU;

    invoke-static {p1, v0}, LX/0MKU;->A02(LX/0T2Y;LX/0MKU;)V

    goto/16 :goto_b

    :pswitch_d
    check-cast p1, LX/0T2Y;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T7Z;

    invoke-static {p1, v0, v1, v1, v1}, LX/0T7Z;->A02(LX/0T2Y;LX/0T7Z;ZZZ)V

    goto/16 :goto_b

    :pswitch_e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SWc;

    iget-object v0, v4, LX/0SWc;->A0x:LX/11xe;

    invoke-interface {v0}, LX/11xe;->DIO()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qmd;

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0SWc;->A0G(LX/0SWc;)V

    iget-object v2, v4, LX/0SWc;->A0k:LX/07An;

    iget-object v0, v4, LX/0SWc;->A03:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b32bb

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v0, v5}, LX/0BU7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;IZ)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOd;

    const-string v0, "sports_team_hub_accounts"

    goto :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOd;

    iget-object v0, v2, LX/0GOd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0g;

    iget-object v0, v0, LX/0C0g;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3s;

    iget-object v0, v0, LX/0P3s;->A03:LX/02bQ;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKA;

    iget-object v0, v0, LX/0qKA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v2, LX/0GOd;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vft;

    invoke-static {v2}, LX/0GOd;->A00(LX/0GOd;)LX/0n9z;

    move-result-object v0

    goto :goto_9

    :pswitch_11
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOd;

    const-string v0, "sports_team_hub_header"

    :goto_7
    invoke-static {v1, v2, v0}, LX/0GOd;->A01(LX/0GOd;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_12
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GK4;

    iget-object v2, v5, LX/0GK4;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v0, v0, LX/0gvI;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A07:LX/02bQ;

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKA;

    iget-object v0, v0, LX/0qKA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v0, v5, LX/0GK4;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vft;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v0, v0, LX/0gvI;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    :goto_9
    invoke-virtual {v1, v0, v3, v4}, LX/0Vft;->A02(LX/0n9z;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :pswitch_13
    check-cast p1, LX/0qmd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ye;

    invoke-static {v0, p1}, LX/04Ye;->A00(LX/04Ye;LX/0qmd;)V

    goto :goto_b

    :pswitch_14
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0T8i;->A00:Ljava/lang/Object;

    check-cast v8, LX/0woG;

    sget-object v0, LX/0woG;->A0J:LX/0woG;

    const-string v0, "records"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const-string v6, "timestamp"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-wide v0, v8, LX/0woG;->A00:D

    sub-double/2addr v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v9, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    iget-object v1, v8, LX/0woG;->A0F:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    invoke-virtual {v7, v6}, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->setSafeZoneExclusions(Ljava/util/List;)V

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
