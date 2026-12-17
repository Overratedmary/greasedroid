.class public final LX/0aYQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0XFF;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0YHx;

.field public A04:LX/0dHV;

.field public A05:LX/0Rh2;

.field public A06:Ljava/lang/String;


# direct methods
.method public static A00(LX/0aYQ;LX/0YHx;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, LX/0YHx;->A00(Landroid/content/Context;LX/0YHH;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aYQ;->A01:LX/0XFF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0aYQ;->A05:LX/0Rh2;

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0aYQ;->A05:LX/0Rh2;

    invoke-static {v2}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    new-instance v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v4, p1, v3, v5, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v2}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_2
    invoke-static {v2}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A01:Landroid/widget/TextView;

    invoke-static {v0, v1, v5}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1ba04

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0faB;

    invoke-direct {v0, p1, p0, v1}, LX/0faB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0lpw;

    invoke-virtual {v2}, LX/0Rh2;->A00()LX/0QK1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setIconEnd(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    iget-object v1, p0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    :cond_5
    :goto_0
    check-cast v4, Landroid/view/View;

    return-object v4

    :cond_6
    new-instance v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v3, p1, v4}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;LX/0C6e;)V

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    invoke-static {v5}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0xc

    new-instance v0, LX/0bnr;

    invoke-direct {v0, p1, p0, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_9
    const/16 v0, 0x91

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0Rh2;->A00()LX/0QK1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v1, LX/0mbW;->A03:LX/0mbW;

    sget-object v0, LX/0md4;->A04:LX/0md4;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0mbW;LX/0md4;)V

    :cond_a
    iget-object v1, p0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    :cond_b
    move-object v4, v3

    goto :goto_0
.end method

.method public final A02()LX/0h0U;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0h0U;->A08:LX/0h0U;

    const v0, -0x543d3d4b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h0U;

    return-object v0
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/0XTz;)V
    .locals 14

    move-object/from16 v12, p2

    const/4 v4, 0x0

    move-object v10, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v11, p0

    iget-object v0, p0, LX/0aYQ;->A01:LX/0XFF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Tooltip show config is required for tooltip"

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/16 v0, 0xb

    if-ne v2, v0, :cond_0

    instance-of v0, v12, LX/0Vwi;

    if-eqz v0, :cond_5

    check-cast v12, LX/0Vwi;

    const/4 v5, 0x1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aYQ;->A05:LX/0Rh2;

    invoke-static {v0}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3af6715b

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "LOG_EXPOSURE"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v12, LX/0VwZ;

    if-eqz v0, :cond_c

    check-cast v12, LX/0VwZ;

    const/4 v4, 0x1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0aYQ;->A05:LX/0Rh2;

    invoke-static {v3}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Rh2;->A00()LX/0QK1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    return-void

    :cond_2
    iget-object v2, p0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x67c2e38

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v5}, Ljava/util/BitSet;-><init>(I)V

    iget-object v1, p0, LX/0aYQ;->A06:Ljava/lang/String;

    const-string v0, "promo_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/0aYQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_d

    invoke-static {v9}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.nme.contextual_guidance.ig.enhanced_linksheet.bottomsheet.nux"

    invoke-static {v0, v1, v8}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v7, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v7, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v7, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v6}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v2}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0aYQ;->A05:LX/0Rh2;

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0Rh2;->A00()LX/0QK1;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_e

    return-void

    :cond_4
    invoke-static {p1, v3}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v3

    iget v2, v12, LX/0Vwi;->A00:I

    iget-boolean v1, v12, LX/0Vwi;->A03:Z

    iget-object v0, v12, LX/0Vwi;->A01:Landroid/view/View;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/027c;->A02(Landroid/view/View;IIZ)V

    iget-object v0, v12, LX/0Vwi;->A02:LX/01uV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    iput-boolean v5, v3, LX/027c;->A0B:Z

    new-instance v0, LX/0d4z;

    invoke-direct {v0, p1, p0, v4}, LX/0d4z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0aYQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    new-instance v2, LX/0C7S;

    invoke-direct {v2, p1}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, v2, LX/0C7S;->A0G:Ljava/lang/String;

    iput-boolean v4, v2, LX/0C7S;->A0S:Z

    invoke-static {v3}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iput-object v1, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-boolean v4, v2, LX/0C7S;->A0O:Z

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x5

    new-instance v8, LX/0beV;

    invoke-direct/range {v8 .. v13}, LX/0beV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v1, 0x7

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, p1, p0, v12}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    new-instance v1, LX/0rp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rp4;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0C7S;->A07:LX/0lrl;

    iget-object v0, v12, LX/0VwZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0jJc;

    invoke-direct {v0, p0, v13, v1}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_c
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    invoke-static {v5}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0aYQ;->A00:Landroid/graphics/Bitmap;

    const-string v0, "title"

    invoke-static {v0, v1}, LX/0233;->A04(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "body"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "illustration"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/0Ue5;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0aYQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1ba04

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A1k:Z

    iput-boolean v0, v2, LX/0DJs;->A1B:Z

    const/16 v1, 0xe

    new-instance v0, LX/0bnz;

    invoke-direct {v0, v1, v4, p0, p1}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    :cond_10
    const/4 v1, 0x4

    new-instance v0, LX/0gmk;

    invoke-direct {v0, v4, p0, v1}, LX/0gmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    iget-object v1, p0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
