.class public final LX/0UVL;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteAgeGenderFragmentV2"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0b9l;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A07:LX/0lrt;

.field public A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

.field public A09:LX/0asJ;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Z

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A0E:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A0D:LX/0VUU;

    const/16 v0, 0xe

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F7S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xe1

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A0F:LX/0VUU;

    const/16 v0, 0xd

    iput v0, p0, LX/0UVL;->A01:I

    const/16 v0, 0x41

    iput v0, p0, LX/0UVL;->A00:I

    const-string v0, "promote_age_gender"

    iput-object v0, p0, LX/0UVL;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0UVL;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0UVL;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/instagram/business/promote/model/AudienceGender;->A04:Lcom/instagram/business/promote/model/AudienceGender;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0UVL;->A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/instagram/business/promote/model/AudienceGender;->A03:Lcom/instagram/business/promote/model/AudienceGender;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0UVL;)V
    .locals 13

    iget-object v0, p0, LX/0UVL;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    invoke-static {v0}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v4

    iget v10, p0, LX/0UVL;->A01:I

    iget v11, p0, LX/0UVL;->A00:I

    invoke-static {p0}, LX/0UVL;->A00(LX/0UVL;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v12, 0x7d3

    const/4 v2, 0x0

    const/4 p0, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v2 .. v13}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F7S;->A1F(LX/0bLm;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137045

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-boolean v1, p0, LX/0UVL;->A0C:Z

    const v0, 0x7f0814d8

    if-eqz v1, :cond_0

    const v0, 0x7f080cdf

    :cond_0
    invoke-virtual {v2, v0}, LX/0TTE;->A01(I)V

    invoke-static {v2, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v2

    iput-object v2, p0, LX/0UVL;->A09:LX/0asJ;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v2, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UVL;->A09:LX/0asJ;

    if-nez v1, :cond_1

    const-string v0, "actionBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0asJ;->A02(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UVL;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UVL;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3ce303cf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e121d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x48ccda7c    # 419539.88f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x7c468a3d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iput-object v1, p0, LX/0UVL;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v1, p0, LX/0UVL;->A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v1, p0, LX/0UVL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0UVL;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0UVL;->A02:LX/0b9l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9l;->A02()V

    :cond_0
    iput-object v1, p0, LX/0UVL;->A02:LX/0b9l;

    const v0, 0x7393cbfc    # 2.341934E31f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b259b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    const v0, 0x7f0b259c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {v2, v0, v3, p0}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v3, p0, LX/0UVL;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b17b1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v3, :cond_12

    const v0, 0x7f0b17b2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {v2, v0, v3, p0}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, LX/0UVL;->A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b020c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    iput-object v0, p0, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    const v0, 0x7f0b020b

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b020a

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b020e

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b15

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0UVL;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p0, LX/0UVL;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81080600002c01L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UVL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    const v0, 0x7f13703f

    invoke-static {v3, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    :cond_0
    iget-object v3, p0, LX/0UVL;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1

    const v0, 0x66716608

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v6, p0, LX/0UVL;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v4, v0, LX/0F7S;->A00:LX/0XHD;

    const/16 v3, 0xd

    sget-object v5, LX/0XHD;->A03:LX/0XHD;

    if-eq v4, v5, :cond_2

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/0XHD;->A06:LX/0XHD;

    if-ne v4, v0, :cond_3

    :cond_2
    const/16 v0, 0x12

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    int-to-float v4, v3

    invoke-static {v6}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v0, :cond_5

    const v9, 0x33c8b3e5

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v0, v8, v9, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v0, -0x28c03956

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v0

    iget-object v0, v0, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v0, :cond_4

    invoke-static {v0, v8, v9, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0a(LX/08lS;)Ljava/lang/Enum;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0XEM;->A04:LX/0XEM;

    if-ne v1, v0, :cond_5

    int-to-float v4, v3

    :cond_5
    iget-object v1, p0, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    iput v0, v1, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02:I

    const/high16 v0, 0x42820000    # 65.0f

    invoke-virtual {v1, v4, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02(FF)V

    :cond_6
    iget-object v0, p0, LX/0UVL;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_7
    iget-object v0, p0, LX/0UVL;->A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    invoke-static {v6}, LX/0F7S;->A01(LX/0VUU;)LX/0bLm;

    move-result-object v4

    iget-object v3, v4, LX/0bLm;->A07:Ljava/util/List;

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/0UVL;->A06:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/instagram/business/promote/model/AudienceGender;->A04:Lcom/instagram/business/promote/model/AudienceGender;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_9
    iget-object v1, p0, LX/0UVL;->A05:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/instagram/business/promote/model/AudienceGender;->A03:Lcom/instagram/business/promote/model/AudienceGender;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_a
    iget v3, v4, LX/0bLm;->A01:I

    invoke-static {v6}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v1, v0, LX/0F7S;->A00:LX/0XHD;

    if-eq v1, v5, :cond_b

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0XHD;->A06:LX/0XHD;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x12

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_c
    iput v3, p0, LX/0UVL;->A01:I

    iget v0, v4, LX/0bLm;->A00:I

    iput v0, p0, LX/0UVL;->A00:I

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81079700012964L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UVL;->A0C:Z

    iget-object v3, p0, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v3, :cond_d

    iget v0, p0, LX/0UVL;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/0UVL;->A00:I

    int-to-float v0, v0

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setStartingRangeValue(F)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setEndingRangeValue(F)V

    :cond_d
    iget-object v1, p0, LX/0UVL;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_e

    iget v0, p0, LX/0UVL;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, p0, LX/0UVL;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_f

    iget v0, p0, LX/0UVL;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    new-instance v0, LX/0grm;

    invoke-direct {v0, p0}, LX/0grm;-><init>(LX/0UVL;)V

    iput-object v0, p0, LX/0UVL;->A07:LX/0lrt;

    const/4 v1, 0x1

    new-instance v0, LX/0D3w;

    invoke-direct {v0, p0, v1}, LX/0D3w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0UVL;->A08:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v1, :cond_10

    new-instance v0, LX/0gqo;

    invoke-direct {v0, p0}, LX/0gqo;-><init>(LX/0UVL;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:LX/0lnx;

    :cond_10
    const v0, 0x7f0b0396

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0b9l;

    invoke-direct {v0, v3, v1, v2}, LX/0b9l;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UVL;->A02:LX/0b9l;

    :cond_11
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    invoke-static {p0}, LX/0UVL;->A01(LX/0UVL;)V

    iget-object v0, p0, LX/0UVL;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A07:LX/0XHF;

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    return-void

    :cond_12
    move-object v3, v1

    goto/16 :goto_1

    :cond_13
    move-object v3, v1

    goto/16 :goto_0
.end method
