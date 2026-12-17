.class public final LX/0WNA;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0WNA;->$t:I

    iput-object p5, p0, LX/0WNA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0WNA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0WNA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0WNA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0WNA;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x7393eb90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    const/4 v3, 0x0

    const-string v9, "search_result"

    move-object v10, v3

    invoke-static/range {v2 .. v10}, LX/0VsM;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NeU;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x763e6313

    goto/16 :goto_5

    :cond_0
    move-object v6, v8

    move-object v7, v8

    goto :goto_0

    :pswitch_1
    const v0, -0x18a77dc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    sget-object v3, LX/08SX;->A05:LX/0nU8;

    if-eqz v3, :cond_1

    sget v1, LX/08SX;->A03:I

    add-int/lit8 v2, v1, -0x1

    const-string v1, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_logSuggestedCreatorShuffleButtonTapped"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, v3, LX/0nU8;->A00:I

    if-le v2, v1, :cond_1

    iput v2, v3, LX/0nU8;->A00:I

    :cond_1
    sget-object v1, LX/08SX;->A06:LX/0o06;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0o06;->A00()V

    :cond_2
    sget-object v1, LX/08SX;->A0B:Ljava/util/ArrayList;

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03nH;

    invoke-virtual {v1}, LX/03nH;->A00()V

    goto :goto_1

    :cond_3
    sget-object v5, LX/08SX;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Nb5;

    iget-object v3, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0qXK;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Nb5;Ljava/util/List;ZZ)V

    const v1, 0x12aa142d

    goto/16 :goto_5

    :pswitch_2
    const v0, -0x404d0630

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Ps;

    iget-object v1, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GQl;

    invoke-virtual {v4, v1}, LX/05Ps;->A0Q(LX/0GQl;)V

    iget-object v3, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v2, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v4, LX/05Ps;->A0B:LX/0Nfs;

    invoke-interface {v1}, LX/0sni;->EJW()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, LX/05Ps;->A0A:LX/0Myt;

    invoke-interface {v1, v2, v3}, LX/0Myt;->Exn(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    :cond_4
    const v1, -0x7dff5e4d

    goto/16 :goto_5

    :pswitch_3
    const v0, -0x22d0c68e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v1, LX/02lQ;

    iget-object v1, v1, LX/02lQ;->A05:LX/0aKk;

    invoke-interface {v1}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v4

    iget-object v3, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v2, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    iget-object v1, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v1, LX/05DW;

    iget v1, v1, LX/05DW;->A01:I

    invoke-interface {v4, v3, v2, v1}, LX/06uS;->GDK(LX/06oj;LX/00I0;I)V

    const v1, 0x1c155e6e

    goto/16 :goto_5

    :pswitch_4
    const v0, 0x17c98abd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06vO;

    iget-object v3, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QtK;

    invoke-virtual {v3}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06vO;->A05(Ljava/lang/String;)V

    iget-object v1, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v1, LX/06sV;

    iget-object v1, v1, LX/06sV;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WB7;

    iget-object v1, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-virtual {v2, v1, v3}, LX/0WB7;->A0G(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;)V

    const v1, -0x50be2ded

    goto/16 :goto_5

    :pswitch_5
    const v0, -0x1af7793c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v10, LX/03pj;->A3v:LX/03pj;

    const/16 v1, 0xf1

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    iget-object v4, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    iget-object v2, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v2, LX/00I0;

    invoke-virtual {v2}, LX/00I0;->A05()LX/0Noe;

    move-result-object v1

    new-instance v8, LX/043j;

    invoke-direct {v8, v7, v1, v3}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)V

    const/4 v11, 0x0

    new-instance v5, LX/0W15;

    invoke-direct/range {v5 .. v11}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v4}, LX/0W15;->A06(LX/06oj;)V

    iget v1, v2, LX/00I0;->A0B:I

    iput v1, v5, LX/0W15;->A06:I

    iget v1, v2, LX/00I0;->A0E:I

    iput v1, v5, LX/0W15;->A08:I

    iput-object v2, v5, LX/0W15;->A0J:LX/00I0;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    iput-object v1, v5, LX/0W15;->A0S:LX/03nl;

    invoke-static {v5}, LX/0ArC;->A1M(LX/0W15;)V

    const v1, 0x4d89dfb8    # 2.8914253E8f

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x516664cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJf;

    iget-object v1, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v1, LX/02C0;

    invoke-virtual {v1}, LX/02C0;->Bv7()LX/04xf;

    move-result-object v4

    iget v11, v1, LX/02C0;->A00:I

    iget-object v6, v1, LX/02C0;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/02C0;->CBD()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/02C0;->A0E:Ljava/lang/String;

    iget-object v2, v1, LX/02C0;->A0F:Ljava/lang/String;

    const-string v9, ""

    sget-object v1, LX/03em;->A00:LX/03em;

    if-eqz v2, :cond_5

    move-object v9, v2

    :cond_5
    iget-object v1, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v1, LX/04m1;

    iget-object v1, v1, LX/04m1;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-static {v1}, LX/0Dyv;->A01(LX/06Ol;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v10, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface/range {v3 .. v11}, LX/0aJf;->GPr(LX/04xf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const v1, 0x208aa53a

    goto :goto_5

    :pswitch_7
    const v0, 0x2c98bb2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0WNA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aam;

    iget-object v6, p0, LX/0WNA;->A03:Ljava/lang/Object;

    check-cast v6, LX/05nx;

    iget-object v5, p0, LX/0WNA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0WNA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ASr;

    iget-object v1, v1, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v6}, LX/0Pwg;->A01(LX/05nx;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v6, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v1, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0PTz;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0MGJ;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/05nx;->A02(LX/0MGJ;)LX/04iF;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_8

    const/16 v1, 0xc

    if-eq v2, v1, :cond_7

    const/16 v1, 0xd

    if-ne v2, v1, :cond_6

    const/16 v1, 0x1748

    :goto_3
    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface/range {v3 .. v8}, LX/0aam;->G6a(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;Ljava/lang/String;)V

    const v1, 0x73606f6b

    :goto_5
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_7
    const/16 v1, 0x182d

    goto :goto_3

    :cond_8
    const-string v8, "header"

    goto :goto_4

    :cond_9
    move-object v1, v8

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
