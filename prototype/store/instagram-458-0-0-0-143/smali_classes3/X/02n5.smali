.class public final LX/02n5;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00I0;

.field public A03:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

.field public A04:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

.field public A05:LX/046A;

.field public A06:LX/049z;

.field public A07:LX/0cbu;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:J

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:Landroid/view/ViewStub;

.field public final A0H:Landroid/view/ViewStub;

.field public final A0I:Lcom/facebook/litho/LithoView;

.field public final A0J:Lcom/facebook/litho/LithoView;

.field public final A0K:LX/08Bu;

.field public final A0L:LX/08Bn;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final A0O:LX/0Nbn;

.field public final A0P:LX/0Nbn;

.field public final A0Q:LX/08Bv;

.field public final A0R:Lcom/instagram/ui/mediaactions/LikeActionView;

.field public final A0S:LX/08Br;

.field public final A0T:LX/08Bo;

.field public final A0U:LX/08Bt;

.field public final A0V:LX/03x5;

.field public final A0W:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/02n5;->A0M:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b09de

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/02n5;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b23c4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, p0, LX/02n5;->A0R:Lcom/instagram/ui/mediaactions/LikeActionView;

    const v0, 0x7f0b03b5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/08Bn;

    invoke-direct {v0, v1}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02n5;->A0L:LX/08Bn;

    const/16 v0, 0x470

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b09b9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/03x5;

    invoke-direct {v0, v1}, LX/03x5;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02n5;->A0V:LX/03x5;

    const v0, 0x7f0b09c5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/08Bo;

    invoke-direct {v0, v1}, LX/08Bo;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02n5;->A0T:LX/08Bo;

    const v0, 0x7f0b09ba

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/08Br;

    invoke-direct {v0, v1}, LX/08Br;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02n5;->A0S:LX/08Br;

    const v0, 0x7f0b391b    # 1.850592E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Bt;

    invoke-direct {v0, v1, p2}, LX/08Bt;-><init>(Landroid/view/ViewStub;LX/0C6e;)V

    iput-object v0, p0, LX/02n5;->A0U:LX/08Bt;

    const v0, 0x7f0b0707

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Bu;

    invoke-direct {v0, v1}, LX/08Bu;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/02n5;->A0K:LX/08Bu;

    const v0, 0x7f0b09f9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8112f301766a06L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0p:Z

    :cond_0
    const v0, 0x7f0b09ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02n5;->A0G:Landroid/view/ViewStub;

    const v0, 0x7f0b09ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/02n5;->A0H:Landroid/view/ViewStub;

    const v0, 0x7f0b2636

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Bv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08Bv;->A00:Landroid/view/ViewStub;

    iput-object v0, p0, LX/02n5;->A0Q:LX/08Bv;

    const v0, 0x7f0b09eb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/02n5;->A0J:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b09bb

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/02n5;->A0I:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b09e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/02n5;->A0P:LX/0Nbn;

    const v0, 0x7f0b09dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/02n5;->A0O:LX/0Nbn;

    sget-object v1, LX/017K;->A02:LX/017K;

    new-instance v0, LX/0JiS;

    invoke-direct {v0, p0, v2}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02n5;->A0W:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/08DE;

    if-eqz v0, :cond_0

    check-cast v1, LX/08DE;

    iget-object v0, v1, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/04At;

    if-eqz v0, :cond_1

    check-cast v1, LX/04At;

    iget-object v0, v1, LX/04At;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Jlv;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Jlv;

    iget-object v0, v1, LX/0Jlv;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :cond_2
    const-string v1, "Unsupported type in carousel"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()V
    .locals 4

    iget-boolean v0, p0, LX/02n5;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02n5;->A02:LX/00I0;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/00I0;->A3a:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    iget v3, p0, LX/02n5;->A00:I

    :goto_0
    iget-object v2, p0, LX/02n5;->A0J:Lcom/facebook/litho/LithoView;

    iget v0, p0, LX/02n5;->A01:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x45e11d07

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/02n5;->A0Q:LX/08Bv;

    iget-object v2, v0, LX/08Bv;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0xe008cb1

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/02n5;->A0O:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0x29bb3d5c

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Fp8(LX/00I0;I)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-eq p2, v0, :cond_10

    const/16 v0, 0x12

    if-eq p2, v0, :cond_e

    const/16 v0, 0x21

    if-eq p2, v0, :cond_14

    const/16 v0, 0x26

    const/4 v3, 0x1

    if-eq p2, v0, :cond_9

    const-wide/16 v9, 0x1f4

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x16

    if-eq p2, v0, :cond_11

    const/16 v0, 0x17

    if-eq p2, v0, :cond_12

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_4

    const/16 v0, 0x30

    if-eq p2, v0, :cond_1

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_0

    iget-object v5, p0, LX/02n5;->A05:LX/046A;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/046A;->A0D:LX/06oj;

    iget-object v2, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A47:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06ot;->A4z:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/00I0;->A3p:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/046A;->A0f:Z

    if-nez v0, :cond_0

    iput-boolean v3, p1, LX/00I0;->A49:Z

    iget-object v0, p0, LX/02n5;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, p1, v3}, LX/04Ao;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/02n5;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v5

    iget-object v6, v5, LX/05Id;->A00:LX/0tym;

    const-wide v0, 0x810fd4000759bdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v8, p1, LX/00I0;->A0D:I

    iget v7, p1, LX/00I0;->A0N:I

    const-wide v0, 0x820fd400081cafL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    if-lez v7, :cond_0

    sub-int/2addr v7, v8

    if-gt v7, v6, :cond_0

    iget-object v0, p0, LX/02n5;->A05:LX/046A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/046A;->A0D:LX/06oj;

    if-eqz v1, :cond_0

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x609aa11b

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0BiP;

    invoke-direct {v0, v1}, LX/0BiP;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/05Id;->A01(LX/0BiP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v5, p0, LX/02n5;->A05:LX/046A;

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/046A;->A0D:LX/06oj;

    :cond_2
    iget v5, p1, LX/00I0;->A0C:I

    if-eqz v2, :cond_3

    if-lez v5, :cond_3

    invoke-static {v2}, LX/02Em;->A00(LX/08lS;)LX/02Ex;

    move-result-object v2

    invoke-static {v2}, LX/02Ey;->A00(LX/02Ex;)J

    move-result-wide v9

    int-to-long v5, v5

    div-long/2addr v9, v5

    const-wide/16 v5, 0x14

    div-long/2addr v9, v5

    :cond_3
    iget-object v5, p1, LX/00I0;->A18:LX/00I8;

    sget-object v2, LX/00I8;->A03:LX/00I8;

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/02n5;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v0

    iget-object v5, v0, LX/05Id;->A00:LX/0tym;

    const-wide v0, 0x810fd4000759bdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02n5;->A05:LX/046A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/046A;->A0D:LX/06oj;

    if-eqz v1, :cond_0

    iget v0, p1, LX/00I0;->A0A:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v5, p0, LX/02n5;->A05:LX/046A;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/046A;->A0D:LX/06oj;

    :cond_5
    iget v5, p1, LX/00I0;->A0C:I

    if-eqz v2, :cond_6

    if-lez v5, :cond_6

    invoke-static {v2}, LX/02Em;->A00(LX/08lS;)LX/02Ex;

    move-result-object v2

    invoke-static {v2}, LX/02Ey;->A00(LX/02Ex;)J

    move-result-wide v9

    int-to-long v5, v5

    div-long/2addr v9, v5

    const-wide/16 v5, 0x14

    div-long/2addr v9, v5

    :cond_6
    iget-object v5, p1, LX/00I0;->A18:LX/00I8;

    sget-object v2, LX/00I8;->A03:LX/00I8;

    if-ne v5, v2, :cond_0

    invoke-static {v8}, LX/05Id;->A00(Lcom/instagram/common/session/UserSession;)LX/05Id;

    move-result-object v6

    const-string/jumbo v5, "itas-android"

    const v2, -0x609aa11b

    invoke-virtual {v7, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v2, LX/0BiP;

    invoke-direct {v2, v5}, LX/0BiP;-><init>(LX/08lS;)V

    invoke-virtual {v6, v2}, LX/05Id;->A01(LX/0BiP;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    iget-wide v5, p0, LX/02n5;->A0E:J

    sub-long v7, v0, v5

    cmp-long v2, v7, v9

    if-ltz v2, :cond_0

    iput-wide v0, p0, LX/02n5;->A0E:J

    iget-object v6, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    :goto_1
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iput-boolean v3, p1, LX/00I0;->A44:Z

    if-ge v0, v5, :cond_7

    move v4, v0

    :cond_7
    invoke-virtual {v6, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, p1, LX/00I0;->A02:F

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P(F)V

    return-void

    :cond_9
    iget-object v6, p0, LX/02n5;->A05:LX/046A;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/046A;->A0D:LX/06oj;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v8, "itas-android"

    const v2, 0x60234027

    invoke-virtual {v0, v2, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x62abb0f9

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v1, 0x4

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v1}, LX/07zQ;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x3

    new-instance v0, LX/07zQ;

    invoke-direct {v0, v1}, LX/07zQ;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/07zQ;

    invoke-direct {v1, v0}, LX/07zQ;-><init>(I)V

    const v0, -0x18a4b41b

    invoke-interface {v7, v7, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v5, :cond_c

    if-ge v2, v0, :cond_c

    if-eqz v3, :cond_c

    iget-boolean v0, v6, LX/046A;->A0e:Z

    if-nez v0, :cond_c

    :cond_a
    :goto_2
    iget-object v0, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/08CM;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x5aff96c4

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_b
    iget-object v0, p0, LX/02n5;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v2, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-boolean v0, v6, LX/046A;->A0n:Z

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/046A;->A0B:LX/03wI;

    sget-object v0, LX/03wI;->A02:LX/03wI;

    if-ne v1, v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/08CM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02n5;->A05:LX/046A;

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/046A;->A0D:LX/06oj;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/02n5;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5d7caf5

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v5}, LX/08Hk;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v4, :cond_f

    const/16 v0, 0x3b

    new-instance v1, LX/0T34;

    invoke-direct {v1, v0}, LX/0T34;-><init>(I)V

    const v0, -0x1ae0c112

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    check-cast v3, Landroid/widget/BaseAdapter;

    const v0, 0x763fcce6

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_10
    iget-object v3, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v1

    iget v0, p1, LX/00I0;->A0A:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02n5;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ced00004991L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/00I0;->A0A:I

    if-ltz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p1, LX/00I0;->A0A:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_11
    iget-object v1, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0Kwl;

    invoke-direct {v0, p0}, LX/0Kwl;-><init>(LX/02n5;)V

    goto :goto_3

    :cond_12
    iget-object v1, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, p0}, LX/0Kwm;-><init>(LX/02n5;)V

    :goto_3
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, p1, LX/00I0;->A0K:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/00I0;->A1a:Ljava/lang/Boolean;

    return-void

    :pswitch_4
    iget-object v3, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v2, p0, LX/02n5;->A0D:I

    iget v1, p1, LX/00I0;->A06:F

    iget v0, p1, LX/00I0;->A07:F

    invoke-static {v3, v1, v0, v2}, LX/0AEo;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FFI)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/02n5;->A0N:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v0, p0, LX/02n5;->A0D:I

    return-void

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    invoke-virtual {p0}, LX/02n5;->A0K()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8a
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
