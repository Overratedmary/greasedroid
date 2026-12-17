.class public final LX/07Dz;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/02IA;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07Ez;

.field public final A04:LX/0zAH;

.field public final A05:LX/07EA;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)V
    .locals 2

    .line 268435456
    new-instance v1, LX/07EA;

    .line 268435457
    .line 268435458
    invoke-direct {v1, p1, p2}, LX/07EA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, p2, p3, v1, v0}, LX/07Dz;-><init>(Lcom/instagram/common/session/UserSession;LX/0zAH;LX/07EA;Ljava/util/Map;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zAH;LX/07EA;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/07Ez;

    invoke-direct {v0}, LX/07Ez;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Dz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/07Dz;->A04:LX/0zAH;

    iput-object p3, p0, LX/07Dz;->A05:LX/07EA;

    iput-object v0, p0, LX/07Dz;->A03:LX/07Ez;

    iput-object p4, p0, LX/07Dz;->A07:Ljava/util/Map;

    sget-object v0, LX/02IA;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IA;

    iput-object v0, p0, LX/07Dz;->A00:LX/02IA;

    const/4 v0, 0x5

    iput v0, p0, LX/07Dz;->A01:I

    const-string v0, "FeedQuickPromotion"

    iput-object v0, p0, LX/07Dz;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x8cb0834

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.quickpromotion.model.QuickPromotionDefinition"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0Hhs;

    const v0, -0x133cc04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06Ox;

    if-eqz v0, :cond_3

    check-cast v1, LX/06Ox;

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, p0, LX/07Dz;->A00:LX/02IA;

    invoke-virtual {p3}, LX/0Hhs;->Dnq()Ljava/util/Set;

    move-result-object v9

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/07Dz;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    sget-object v0, LX/02IA;->A01:LX/02Iz;

    const-wide/16 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/02IA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05yC;Ljava/lang/String;Ljava/util/Set;J)LX/0HnQ;

    move-result-object v5

    iget-object v4, p0, LX/07Dz;->A03:LX/07Ez;

    invoke-static {v6}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v4, LX/07Ez;->A01:LX/03jI;

    new-instance v0, LX/0GbT;

    invoke-direct {v0, p3}, LX/0GbT;-><init>(LX/0Hhs;)V

    invoke-virtual {v4, v5, v0}, LX/03jI;->A02(LX/0HnQ;LX/0Eol;)LX/0Fes;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fes;->A07:Z

    if-eqz v0, :cond_2

    const v0, -0x27b8591d

    invoke-static {p2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/07Dz;->A05:LX/07EA;

    invoke-virtual {v0, p1}, LX/07EA;->A00(I)LX/0FAF;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/07Dz;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/07Dz;->A04:LX/0zAH;

    if-eqz v4, :cond_1

    invoke-interface {v5, v1, v0, p3, v4}, LX/0FAF;->ANF(LX/06Ox;LX/0zAH;LX/0Hhs;Ljava/util/Map;)V

    :cond_0
    :goto_1
    const v0, 0x1e70d1a6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x141fa5db

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-interface {v5, v1, v0, p3}, LX/0FAF;->AN8(LX/06Ox;LX/0zAH;LX/0Hhs;)V

    goto :goto_1

    :cond_2
    const v0, 0x42689056

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    instance-of v0, v1, LX/02nM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02nM;

    iget-object v4, v1, LX/02nM;->A01:Landroid/widget/FrameLayout;

    const v0, -0x73fe10da    # -1.0009765E-31f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v1, LX/02nM;->A03:Landroid/widget/TextView;

    const v0, -0x1944864e

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v1, LX/02nM;->A02:Landroid/widget/ProgressBar;

    const v0, 0x2f9ca0c6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, LX/0Puf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.quickpromotion.model.QuickPromotionDefinition"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Hhs;

    iget-object v0, p2, LX/0Hhs;->A09:LX/0GvQ;

    invoke-virtual {v0}, LX/0GvQ;->A0A()LX/06RG;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0AJn;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p2, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v0, v0, LX/0IAh;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5f156704

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/07Dz;->A05:LX/07EA;

    invoke-virtual {v0, p1}, LX/07EA;->A00(I)LX/0FAF;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2}, LX/0FAF;->Eyl(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x42f320fb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07Dz;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.quickpromotion.model.QuickPromotionDefinition"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Hhs;

    iget-object v0, p2, LX/0Hhs;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, LX/07Dz;->A01:I

    return v0
.end method
