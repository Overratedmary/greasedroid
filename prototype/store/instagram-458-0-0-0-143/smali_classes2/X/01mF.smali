.class public abstract LX/01mF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dcm;


# instance fields
.field public A00:Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Qma;

.field public final A03:LX/03dz;

.field public final A04:Ljava/lang/String;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qma;LX/03dz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mF;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/01mF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01mF;->A03:LX/03dz;

    iput-object p3, p0, LX/01mF;->A02:LX/0Qma;

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne p4, v0, :cond_0

    const-string/jumbo v0, "notification_type_count"

    :goto_0
    iput-object v0, p0, LX/01mF;->A04:Ljava/lang/String;

    return-void

    :cond_0
    const-string/jumbo v0, "notification_type_dot"

    goto :goto_0
.end method


# virtual methods
.method public A04()V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/01mH;

    const/4 v3, 0x0

    iput v3, v4, LX/01mH;->A01:I

    const/4 v1, 0x0

    iput-object v1, v4, LX/01mH;->A0A:Ljava/lang/Long;

    iput-object v1, v4, LX/01mH;->A04:LX/07Sj;

    iput-object v1, v4, LX/01mH;->A03:LX/07Sj;

    iget-object v0, v4, LX/01mH;->A0L:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v0, v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v4, LX/01mH;->A0H:Landroid/view/View;

    if-eqz v2, :cond_1

    const/16 v1, 0x8

    const v0, 0x48049d92

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    const/16 v0, 0x63

    invoke-virtual {v4, v3, v0}, LX/01mF;->A0B(II)V

    iget-object v0, v4, LX/01mH;->A0I:Landroid/view/View;

    instance-of v0, v0, LX/07Si;

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/01mF;->A0G(Z)V

    :cond_2
    return-void
.end method

.method public A05()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/01mH;

    invoke-static {v0}, LX/01mH;->A03(LX/01mH;)V

    return-void
.end method

.method public A06()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/01mH;

    iget-object v1, v0, LX/01mH;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/ui/widget/proxy/ProxyFrameLayout;->A00:LX/01nJ;

    iget-object v0, v0, LX/01nJ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/01mH;

    iget-object v4, v5, LX/01mH;->A0H:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/01mH;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/01mH;->A01(Landroid/widget/TextView;LX/01mH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/01mH;->A0J:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public A08()V
    .locals 16

    move-object/from16 v4, p0

    check-cast v4, LX/01mH;

    iget-object v1, v4, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b40b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v8, v4, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01BM;->A00:LX/01BN;

    invoke-static {v8, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    iget-object v1, v4, LX/01mH;->A06:Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    invoke-static {v9, v1, v3, v0}, LX/04zS;->A09(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01mH;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    const v0, 0x2875812c

    invoke-static {v3, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81064200151ed3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/01mH;->A06:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v7, v4, LX/01mF;->A03:LX/03dz;

    sget-object v10, LX/04wq;->A05:LX/04wq;

    const/4 v5, 0x0

    const/4 v12, 0x1

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto :goto_1
.end method

.method public final A09()V
    .locals 3

    invoke-virtual {p0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/01mF;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/01mF;->A03:LX/03dz;

    iget v0, v0, LX/03dz;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public A0A(I)V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/01mH;

    iget-object v1, v0, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b40c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final A0B(II)V
    .locals 6

    iget-object v1, p0, LX/01mF;->A04:Ljava/lang/String;

    const-string/jumbo v0, "notification_type_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/01mF;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/01mF;->A03:LX/03dz;

    iget v0, v3, LX/03dz;->A01:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/03dz;->A0A:LX/03dz;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-lez p1, :cond_2

    if-le p1, p2, :cond_4

    const v1, 0x7f1102e4

    if-eqz v0, :cond_1

    const v1, 0x7f1100e3

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const v1, 0x7f1102e3

    if-eqz v0, :cond_5

    const v1, 0x7f1100e2

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public A0C(ILjava/lang/Integer;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/01mH;

    iget-object v3, v2, LX/01mH;->A0I:Landroid/view/View;

    const v0, 0x7f0b40c3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setActiveColor(I)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setNormalColor(I)V

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01mH;->A08:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01mH;->A09:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/01mJ;->A06:LX/01mO;

    iget-object v2, v2, LX/01mF;->A03:LX/03dz;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v3, v2, v1, p1, v0}, LX/01mJ;->A05(Landroid/view/View;LX/03dz;Ljava/lang/Integer;II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0D(ILjava/lang/Long;)V
    .locals 19

    move-object/from16 v15, p0

    check-cast v15, LX/01mH;

    move/from16 v4, p1

    iput v4, v15, LX/01mH;->A01:I

    move-object/from16 v6, p2

    iput-object v6, v15, LX/01mH;->A0A:Ljava/lang/Long;

    iget-object v1, v15, LX/01mF;->A04:Ljava/lang/String;

    const-string/jumbo v0, "notification_type_count"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v5, v15, LX/01mH;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810f2f00015536L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/01mF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820f2f00001bf0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_0
    iget-object v0, v15, LX/01mH;->A0H:Landroid/view/View;

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    if-gt v4, v3, :cond_b

    if-eqz v14, :cond_0

    const-string v7, "%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v7, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v1, v15, LX/01mH;->A0N:Z

    const/16 v16, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/01uT;->A05:LX/01uT;

    invoke-static {v1, v6, v4, v3}, LX/01mQ;->A00(LX/01uT;Ljava/lang/Long;II)LX/07Sj;

    move-result-object v1

    iput-object v1, v15, LX/01mH;->A04:LX/07Sj;

    sget-object v7, LX/01uT;->A03:LX/01uT;

    iget-object v8, v1, LX/07Sj;->A02:LX/01tF;

    iget-object v9, v1, LX/07Sj;->A03:Ljava/lang/String;

    iget-boolean v12, v1, LX/07Sj;->A06:Z

    iget v11, v1, LX/07Sj;->A00:I

    iget-boolean v13, v1, LX/07Sj;->A05:Z

    iget-object v10, v1, LX/07Sj;->A04:Ljava/util/Set;

    new-instance v6, LX/07Sj;

    invoke-direct/range {v6 .. v13}, LX/07Sj;-><init>(LX/01uT;LX/01tF;Ljava/lang/String;Ljava/util/Set;IZZ)V

    iput-object v6, v15, LX/01mH;->A03:LX/07Sj;

    :cond_1
    iget-boolean v1, v15, LX/01mH;->A0B:Z

    if-eqz v1, :cond_4

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-eqz v14, :cond_2

    invoke-static {v14, v15}, LX/01mH;->A01(Landroid/widget/TextView;LX/01mH;)V

    :cond_2
    :goto_2
    invoke-virtual {v15, v4, v3}, LX/01mF;->A0B(II)V

    :cond_3
    :goto_3
    invoke-static {v15}, LX/01mH;->A02(LX/01mH;)V

    return-void

    :cond_4
    invoke-static {v5}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v14, :cond_2

    const/16 v1, 0x8

    const v0, -0x452eb6af

    invoke-static {v14, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v15, LX/01mF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/05zO;->A00:LX/0Gpm;

    sget-object v13, LX/05zO;->A01:[LX/0Ngz;

    aget-object v0, v13, v2

    invoke-interface {v6, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v7}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/32 v0, 0x15180

    :goto_4
    iget-object v9, v15, LX/01mF;->A03:LX/03dz;

    sget-object v8, LX/03dz;->A0A:LX/03dz;

    const/16 v18, 0x1

    if-ne v9, v8, :cond_6

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v9, v0

    cmp-long v0, v11, v9

    if-gez v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v13, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v9, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_6
    invoke-static {v5}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, v15, LX/01mH;->A0G:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    if-eqz v2, :cond_7

    const v0, 0x7f070015

    :cond_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v15, LX/01mH;->A0J:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v13, Lcom/instagram/mainactivity/maintab/ui/DefaultMainTab$handleUpdatingBadge$1;

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lcom/instagram/mainactivity/maintab/ui/DefaultMainTab$handleUpdatingBadge$1;-><init>(Landroid/widget/TextView;LX/01mH;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v13, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/4 v1, -0x2

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v5

    const/16 v1, 0xff

    invoke-static {v5, v1}, LX/02tG;->A08(II)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    if-eqz v0, :cond_2

    const v1, 0x308fc7f7

    invoke-static {v0, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_b
    if-eqz v14, :cond_0

    const-string v7, "%d+"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    const/16 v3, 0x63

    goto/16 :goto_0

    :cond_d
    iget-object v1, v15, LX/01mH;->A0H:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x6524884d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v0, v15, LX/01mH;->A0I:Landroid/view/View;

    instance-of v0, v0, LX/07Si;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, LX/01mF;->A0G(Z)V

    goto/16 :goto_3
.end method

.method public A0E(Z)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/01mH;

    iget-object v1, v2, LX/01mF;->A03:LX/03dz;

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/01mH;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v2, LX/01mH;->A0B:Z

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/01mH;->A0H:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/01mH;->A01(Landroid/widget/TextView;LX/01mH;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v2, LX/01mH;->A01:I

    if-lez v1, :cond_2

    iget-object v0, v2, LX/01mH;->A0A:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/01mF;->A0D(ILjava/lang/Long;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/01mF;->A04()V

    return-void
.end method

.method public A0F(Z)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/01mH;

    iget-object v2, v0, LX/01mH;->A0I:Landroid/view/View;

    const v1, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x791ceed0

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final A0G(Z)V
    .locals 4

    iget-object v1, p0, LX/01mF;->A04:Ljava/lang/String;

    const-string/jumbo v0, "notification_type_dot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01mF;->A0J()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/01mF;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01mF;->A03:LX/03dz;

    iget v0, v0, LX/03dz;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const v1, 0x7f138ad5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public A0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0I()Landroid/view/View;
.end method

.method public abstract A0J()Landroid/view/View;
.end method

.method public abstract A0K(I)V
.end method

.method public abstract A0L(I)V
.end method

.method public abstract A0M(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract A0N(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract A0O(Landroid/view/View$OnLongClickListener;)V
.end method

.method public abstract A0P(Landroid/view/View$OnTouchListener;)V
.end method

.method public abstract A0Q(Z)V
.end method

.method public abstract A0R(Z)V
.end method
