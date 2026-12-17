.class public final LX/08UK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/0Lzs;LX/08Ts;)V
    .locals 11

    move-object/from16 v4, p6

    iget-object v5, v4, LX/08Ts;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hero_watch_and_browse"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v5, p2}, LX/06oj;->A3H(Lcom/instagram/common/session/UserSession;LX/06oj;)V

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A2r:LX/06oe;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2r:LX/06oe;

    invoke-virtual {v6, v0}, LX/06oj;->A3Q(LX/06oe;)V

    :cond_0
    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    invoke-virtual {v6, v0}, LX/06oj;->A3e(LX/02gl;)V

    :cond_1
    sget-object v3, LX/01sI;->A00:LX/01sI;

    invoke-static {v6}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v2

    move-object v7, p3

    invoke-interface {p3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v9

    iget-object v1, v4, LX/08Ts;->A0B:LX/0Wzj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    :cond_2
    move-object v5, p0

    move-object v8, p4

    move-object/from16 v4, p5

    invoke-interface/range {v4 .. v10}, LX/0Lzs;->Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V

    return-void
.end method

.method public static final A01(Landroid/view/ViewGroup;)V
    .locals 10

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_6

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v9, v1

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    :goto_2
    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const v0, -0x4d9937b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x5a52c7b3

    invoke-static {v2, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "text_overlay_wrapper"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51b2f5e9

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b3c34

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x660afab

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x5f908424

    invoke-static {v2, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b3c33

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x78ebe796

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v9, v2

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00tZ;LX/08UL;LX/0CXm;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v5, p3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    return v6

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0CXl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    :cond_3
    invoke-static {p1}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget v0, p2, LX/08UL;->A00:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const v0, 0x4c2e4949    # 4.56881E7f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/011L;

    invoke-direct {v0, v1}, LX/011L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01sI;->A03(LX/011L;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81100400075acbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81129000006848L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    return v6
.end method


# virtual methods
.method public final A03(LX/08UL;LX/08Ts;)V
    .locals 4

    sget-object v1, LX/08UY;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p2, LX/08Ts;->A07:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p2, LX/08Ts;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/08UK;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/08Ts;->A02:Landroid/view/ViewGroup;

    return-void

    :cond_1
    iget-object v0, p2, LX/08Ts;->A08:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p2, LX/08Ts;->A03:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/08UK;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/08Ts;->A03:Landroid/view/ViewGroup;

    return-void

    :cond_2
    iget-object v0, p2, LX/08Ts;->A06:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p2, LX/08Ts;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/08UK;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/08Ts;->A00:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/08Ts;->A0A:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p2, LX/08Ts;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/08UK;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/08Ts;->A01:Landroid/view/ViewGroup;

    return-void

    :cond_3
    iget-object v0, p2, LX/08Ts;->A09:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p2, LX/08Ts;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/08UK;->A01(Landroid/view/ViewGroup;)V

    iput-object v1, p2, LX/08Ts;->A04:Landroid/view/ViewGroup;

    return-void
.end method
