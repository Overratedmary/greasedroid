.class public final LX/0car;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00wa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0car;->$t:I

    iput-object p1, p0, LX/0car;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FxF(I)V
    .locals 2

    iget v1, p0, LX/0car;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;

    iget-object v0, v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wa;

    invoke-interface {v0, p1}, LX/00wa;->FxF(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FxG(IFI)V
    .locals 3

    iget v1, p0, LX/0car;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;

    iget-object v0, v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wa;

    invoke-interface {v0, p1, p2, p3}, LX/00wa;->FxG(IFI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwE;

    iget-object v1, v0, LX/0mwE;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, p1}, LX/0YTX;->A00(Landroidx/viewpager/widget/ViewPager;I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0YTX;->A00(Landroidx/viewpager/widget/ViewPager;I)Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v2, v0}, LX/0kzh;->A00(Landroid/view/View;F)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p2}, LX/0kzh;->A00(Landroid/view/View;F)V

    :cond_2
    return-void
.end method

.method public final FxI(I)V
    .locals 10

    iget v1, p0, LX/0car;->$t:I

    move v7, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G0u;

    iget-object v0, v2, LX/0G0u;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0G0u;->A00:LX/0aHw;

    invoke-interface {v0, v1}, LX/0aHw;->GRX(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;

    iget-object v0, v0, Lcom/instagram/ui/viewpager/IgWrapContentRtlViewPager;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wa;

    invoke-interface {v0, p1}, LX/00wa;->FxI(I)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYn;

    iget-object v0, v4, LX/0UYn;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2X;

    iget-object v1, v0, LX/0F2X;->A01:LX/02gg;

    iget-object v0, v0, LX/0F2X;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6bbb8ce7

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Wm9;->values()[LX/0Wm9;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v4, LX/0UYn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JRp;

    const v0, 0x1e2c8703

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    iget-object v2, v4, LX/0JRp;->A01:LX/02kA;

    const-string v1, "instagram_ibc_profile_actions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v4}, LX/0BTa;->A0x(LX/01AY;LX/0JRp;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "link_tab_rendered"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JRp;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x129

    invoke-static {v2, v3, v4, v0}, LX/0BXH;->A18(LX/01AY;LX/08lS;LX/0JRp;I)V

    iget-object v1, v4, LX/0JRp;->A00:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_4
    iget-object v0, v4, LX/0UYn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JRp;

    const v0, 0x16f0592d

    invoke-static {v3, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    iget-object v2, v4, LX/0JRp;->A01:LX/02kA;

    const-string v1, "instagram_ibc_profile_actions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v4}, LX/0BTa;->A0x(LX/01AY;LX/0JRp;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/032X;->A18(LX/01AY;Ljava/lang/String;)V

    const-string v1, "channel_tab_rendered"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JRp;->A02:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12a

    invoke-static {v2, v3, v4, v0}, LX/0BXH;->A18(LX/01AY;LX/08lS;LX/0JRp;I)V

    iget-object v1, v4, LX/0JRp;->A00:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0C2B;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwE;

    invoke-static {v0}, LX/0mwE;->A02(LX/0mwE;)V

    return-void

    :cond_7
    iget-object v4, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NVq;

    iget-object v3, v4, LX/0NVq;->A08:LX/0Gk5;

    if-eqz v3, :cond_11

    invoke-static {v4, p1}, LX/0NVq;->A01(LX/0NVq;I)V

    if-nez p1, :cond_b

    iget-object v1, v4, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_8

    const v0, -0x224b001c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {v3}, LX/0Gk5;->A1E()V

    :goto_1
    iget-object v2, v4, LX/0NVq;->A07:LX/0Z3S;

    if-eqz v2, :cond_11

    iget v1, v2, LX/0Z3S;->A00:I

    if-ltz v1, :cond_9

    iget-object v0, v2, LX/0Z3S;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    check-cast v0, LX/0rrz;

    invoke-interface {v0}, LX/0rrz;->Fx0()V

    :cond_9
    iget-object v0, v2, LX/0Z3S;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    check-cast v0, LX/0rrz;

    invoke-interface {v0}, LX/0rrz;->FxH()V

    :cond_a
    iput p1, v2, LX/0Z3S;->A00:I

    return-void

    :cond_b
    add-int/lit8 v2, p1, -0x1

    iget-object v1, v3, LX/0Gk5;->A02:LX/0Gkc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Gkc;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0NVq;->A06:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_c

    const v0, -0x7a82896a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v4, LX/0NVq;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amg;

    iget-object v0, v0, LX/0Amg;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Gk5;->A1H(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v3, p0, LX/0car;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UpC;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    iget-object v2, v3, LX/0UpC;->A02:LX/0E3U;

    if-nez v2, :cond_e

    invoke-static {v3}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    iput-object v2, v3, LX/0UpC;->A02:LX/0E3U;

    :cond_e
    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "local_tab"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/0UpC;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v0, v0, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A04:LX/021X;

    :cond_10
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0aqr;

    const/16 v8, 0xfe

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v3 .. v9}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    return-void

    :cond_12
    iget-object v2, v3, LX/0UpC;->A02:LX/0E3U;

    if-nez v2, :cond_13

    invoke-static {v3}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v2

    iput-object v2, v3, LX/0UpC;->A02:LX/0E3U;

    :cond_13
    sget-object v1, LX/0XHF;->A0d:LX/0XHF;

    const-string v0, "region_tab"

    goto :goto_2
.end method
