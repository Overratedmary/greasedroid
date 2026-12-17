.class public abstract LX/0mJd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/0X12;Z)V
    .locals 5

    iget-object v3, p1, LX/0X12;->A06:LX/02gl;

    iget-object v0, p1, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0X12;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7d99236b

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, -0x360267a6

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-string v0, "reel_viewer_dashboard_message_click"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, ""

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "radio_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2c6

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v4}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0D79;->A18(LX/01AY;J)V

    iget-boolean v0, p1, LX/0X12;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_like"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0X12;->A03:LX/0bvf;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_avatar_reaction"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0X12;->A04:LX/0bw4;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_emoji_reaction"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_search_result"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0X12;LX/0SkW;LX/0ihF;)V
    .locals 5

    const/4 v2, 0x0

    iget-object v3, p0, LX/0X12;->A06:LX/02gl;

    if-eqz v3, :cond_3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2345e0e8

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p2, LX/0ihF;->A0L:LX/02mQ;

    invoke-static {v0}, LX/0D4F;->A05(LX/02mQ;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x29

    invoke-static {v4, v0, p1, p0}, LX/0PYW;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/16 v0, 0x378

    invoke-static {v2, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_2

    const v0, 0x7f135d5c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0222;->A1G(Landroid/view/View;)V

    iget-object v1, p2, LX/0ihF;->A03:Landroid/view/View;

    const v0, 0x3bae4ab3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p2, LX/0ihF;->A05:Landroid/view/View;

    const v0, 0x5b3eebca

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    const v1, 0x7f135d6a

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0X12;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;F)V
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientSpinnerActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0X12;->A0O:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x62b786ff

    invoke-static {v1, p2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, -0x16ec338d

    invoke-static {p1, p2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0X12;LX/0ihF;Z)V
    .locals 12

    iget-object v7, p0, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    const-string v11, "Required value was null."

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0O()LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0X12;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0X12;->A0N:Z

    const/high16 v6, 0x3f000000    # 0.5f

    const v5, 0x3e99999a    # 0.3f

    const/16 v4, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_d

    iget-object v2, p1, LX/0ihF;->A03:Landroid/view/View;

    const v0, 0x37c8e206

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p1, LX/0ihF;->A05:Landroid/view/View;

    const v0, 0x56742f3f

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0ihF;->A07:Landroid/view/ViewGroup;

    const v0, 0x34065cee

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0ihF;->A0F:Landroid/widget/TextView;

    const v0, -0x7998943d

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v0, -0x7e4274a5

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :goto_0
    iget-object v1, p1, LX/0ihF;->A0J:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0X12;->A0Q:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1, v4}, LX/02mQ;->A03(I)V

    :cond_0
    :goto_1
    iget-object v1, p1, LX/0ihF;->A0K:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x70030a0

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p1, LX/0ihF;->A0H:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A00(I)F

    move-result v1

    const v0, 0x55b4c127

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v1, p1, LX/0ihF;->A0M:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x5f1a3d9d

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p1, LX/0ihF;->A0I:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x286865da

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v10, p1, LX/0ihF;->A0G:LX/02mQ;

    invoke-virtual {v10}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A00(I)F

    move-result v1

    const v0, -0x64d3b6fc

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    iget-object v9, p1, LX/0ihF;->A0L:LX/02mQ;

    invoke-virtual {v9}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-nez p2, :cond_6

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_6
    const v0, -0x36500d6d

    invoke-static {v1, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9}, LX/02mQ;->A00()I

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x619fe4ba

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    const v0, 0x1f23619d

    :goto_2
    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0X12;->A06:LX/02gl;

    invoke-static {v5}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6bd5c997

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x59c89b5e

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f137b10

    invoke-virtual {v5}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    iget-boolean v0, p0, LX/0X12;->A0R:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0X12;->A0N:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {p0, v0, v3}, LX/0mJd;->A02(LX/0X12;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;F)V

    return-void

    :cond_b
    invoke-virtual {v10}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x59a6966c

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    invoke-static {p2}, LX/0339;->A00(I)F

    move-result v1

    const v0, 0x741ff963

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_f

    if-nez v2, :cond_f

    iget-object v2, p1, LX/0ihF;->A03:Landroid/view/View;

    if-eqz p2, :cond_e

    const v0, -0x38286edb

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p1, LX/0ihF;->A05:Landroid/view/View;

    const v0, 0x4b6df99

    invoke-static {v8, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0ihF;->A07:Landroid/view/ViewGroup;

    const v0, -0x6311637a

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    iget-object v1, p1, LX/0ihF;->A0F:Landroid/widget/TextView;

    const v0, 0x795be64

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    iget-object v1, p1, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v0, 0x317714c4

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_e
    const v0, 0x6454484f

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p1, LX/0ihF;->A05:Landroid/view/View;

    const v0, -0x5bae4059

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0ihF;->A07:Landroid/view/ViewGroup;

    const v0, -0x81bbd11

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0ihF;->A0F:Landroid/widget/TextView;

    const v0, -0x5d88c2c2

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v0, -0xc6cd8f6

    goto :goto_3

    :cond_f
    iget-object v2, p1, LX/0ihF;->A03:Landroid/view/View;

    const v0, -0x51471bbd

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, p1, LX/0ihF;->A05:Landroid/view/View;

    const v0, -0x70432477

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0ihF;->A07:Landroid/view/ViewGroup;

    const v0, -0x31fb7688

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0ihF;->A0F:Landroid/widget/TextView;

    const v0, -0x26078e87

    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, p1, LX/0ihF;->A0B:Landroid/widget/TextView;

    const v0, -0x7c37629e

    :goto_3
    invoke-static {v1, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p1, LX/0ihF;->A0Q:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {p0, v0, v6}, LX/0mJd;->A02(LX/0X12;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;F)V

    return-void

    :cond_11
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
