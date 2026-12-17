.class public final LX/0Gq8;
.super LX/0G04;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandedContentConsolidatedDisclosureFragment"


# instance fields
.field public A00:LX/11ye;

.field public A01:Ljava/lang/String;

.field public final A02:LX/02qn;

.field public final A03:LX/01zD;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0G04;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Gq8;->A04:LX/0VUU;

    const/16 v0, 0x8

    new-instance v4, LX/0BRG;

    invoke-direct {v4, p0, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcf

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x169

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C1y;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x7c

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Gq8;->A05:LX/0VUU;

    const-string v0, "feed"

    iput-object v0, p0, LX/0Gq8;->A01:Ljava/lang/String;

    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    iput-object v0, p0, LX/0Gq8;->A03:LX/01zD;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0Gq8;->A02:LX/02qn;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrandedContentConsolidatedDisclosureFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x732b4801

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0G04;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Gq8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureArgs;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0Gq8;->A01:Ljava/lang/String;

    const v0, -0x5bd91e4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x150871af

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rny;

    iget-object v0, p0, LX/0Gq8;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x268d7608

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0G04;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v5, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Tlj;

    invoke-direct {v1, p0, v0}, LX/0Tlj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Tlu;->A00:LX/0Tlu;

    invoke-static {v1, v0}, LX/01zF;->A08(LX/0EaI;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v6, v4, v0, v3}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v1

    iput-object v1, p0, LX/0Gq8;->A00:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/07n4;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    iget-object v3, p0, LX/0G04;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, p0, LX/0Gq8;->A01:Ljava/lang/String;

    const-string v9, "live"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    const v0, 0x5bc06acc

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p1}, LX/032X;->A07(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b00ea

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130519

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b00b2

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2ac1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0G04;->A07()Landroid/widget/TextView;

    move-result-object v6

    const v0, -0x2800c348

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "BrandedContentConsolidatedDisclosureFragment"

    iget-object v1, p0, LX/0Gq8;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1y;

    iget-object v8, v0, LX/0C1y;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, 0x314c20

    if-eq v7, v0, :cond_5

    const v0, 0x32b0ec

    if-eq v7, v0, :cond_4

    const v0, 0x355a1a

    if-eq v7, v0, :cond_3

    const v0, 0x68af8f5

    if-ne v7, v0, :cond_1

    const-string v0, "story"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f1312c4

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const v7, 0x7f1312c0

    :cond_2
    invoke-static {v4, v3, v2, v7}, LX/0qXT;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    const/4 v1, 0x6

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    return-void

    :cond_3
    const-string v0, "reel"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f1312c3

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f1312c2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_5
    const-string v0, "igtv"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f1312c1

    if-nez v0, :cond_2

    goto :goto_0
.end method
