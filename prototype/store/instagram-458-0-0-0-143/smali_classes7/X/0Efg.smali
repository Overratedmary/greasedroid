.class public final LX/0Efg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pVO;
.implements LX/0Pt0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/TextureView;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0HiU;

.field public A06:LX/0KLd;

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/view/View;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0KDY;

.field public final A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0C:LX/0QMl;

.field public final A0D:LX/0Pv0;

.field public final A0E:LX/0Pv0;

.field public final A0F:LX/0Efh;

.field public final A0G:LX/0Eg3;

.field public final A0H:LX/0Ge3;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:LX/0QSm;

.field public final A0S:LX/0QJe;

.field public final A0T:LX/0kAg;

.field public volatile A0U:LX/0HiU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QJe;LX/0QMl;LX/0Ge3;LX/0HBv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Efg;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Efg;->A0C:LX/0QMl;

    iput-object p5, p0, LX/0Efg;->A0R:LX/0QSm;

    iput-object p2, p0, LX/0Efg;->A08:Landroid/view/View;

    iput-object p7, p0, LX/0Efg;->A0S:LX/0QJe;

    iput-object p6, p0, LX/0Efg;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p9, p0, LX/0Efg;->A0H:LX/0Ge3;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0Efg;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Efg;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Efg;->A0Q:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x37

    new-instance v1, LX/0HKL;

    invoke-direct {v1, p3, v0}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Efg;->A0I:LX/0VUU;

    new-instance v0, LX/0Efh;

    invoke-direct {v0, p0}, LX/0Efh;-><init>(LX/0Efg;)V

    iput-object v0, p0, LX/0Efg;->A0F:LX/0Efh;

    new-instance v0, LX/0Eg3;

    invoke-direct {v0, p0}, LX/0Eg3;-><init>(LX/0Efg;)V

    iput-object v0, p0, LX/0Efg;->A0G:LX/0Eg3;

    const/4 v3, 0x2

    new-instance v1, LX/0R63;

    invoke-direct {v1, p3, p0, p11, v3}, LX/0R63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Efg;->A0L:LX/0VUU;

    sget-object v1, LX/0Eg4;->A00:LX/0Eg4;

    iget-object v0, p0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eg4;->A03(Lcom/instagram/common/session/UserSession;)LX/0HiU;

    move-result-object v0

    iput-object v0, p0, LX/0Efg;->A0U:LX/0HiU;

    iget-object v0, p0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Eg4;->A03(Lcom/instagram/common/session/UserSession;)LX/0HiU;

    move-result-object v0

    iput-object v0, p0, LX/0Efg;->A05:LX/0HiU;

    const/4 v0, 0x6

    new-instance v1, LX/0MEU;

    invoke-direct {v1, p0, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Efg;->A0N:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0MEU;

    invoke-direct {v1, p0, v0}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Efg;->A0K:LX/0VUU;

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, p0}, LX/0Eg5;-><init>(LX/0Efg;)V

    iput-object v0, p0, LX/0Efg;->A0T:LX/0kAg;

    invoke-static {p4, v2}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v0

    iput-object v0, p0, LX/0Efg;->A0A:LX/0KDY;

    const/4 v1, 0x1

    new-instance v0, LX/0M9m;

    invoke-direct {v0, p0, v1}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Efg;->A0D:LX/0Pv0;

    new-instance v0, LX/0M9m;

    invoke-direct {v0, p0, v3}, LX/0M9m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Efg;->A0E:LX/0Pv0;

    const/16 v0, 0x9

    new-instance v1, LX/0R28;

    invoke-direct {v1, v0, p3, p0, p10}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Efg;->A0J:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/4 v1, 0x5

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Efg;->A0M:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0Efg;)Lcom/instagram/common/gallery/Medium;
    .locals 3

    iget-object v0, p0, LX/0Efg;->A0H:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0HiU;Lcom/instagram/common/gallery/Medium;LX/0Efg;)V
    .locals 13

    iget-object v0, p2, LX/0Efg;->A0H:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    iput-object v0, p2, LX/0Efg;->A06:LX/0KLd;

    iget-object v0, p2, LX/0Efg;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bNJ;

    iget-object v7, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, p2, LX/0Efg;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v8, LX/0R25;

    invoke-direct {v8, p2, v0}, LX/0R25;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0BBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840a9c000502ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    :goto_0
    invoke-static {v6}, LX/0BBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840a9c000602cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v11

    :goto_1
    move-object v5, p0

    invoke-virtual/range {v3 .. v12}, LX/0bNJ;->A03(Landroid/content/res/Resources;LX/0HiU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    return-void

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0jhz;LX/0Efg;)V
    .locals 6

    move-object v3, p0

    instance-of v0, p0, LX/0dnZ;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0dnZ;

    iget-object v5, v0, LX/0dnZ;->A00:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    iget-object v0, p1, LX/0Efg;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1ca

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v1, LX/0UZ9;

    invoke-direct/range {v1 .. v7}, LX/0UZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0dns;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0dns;

    iget-object v5, v0, LX/0dns;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v5, p0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0Efg;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;LX/0Efg;)V
    .locals 2

    iget-object v0, p1, LX/0Efg;->A0H:LX/0Ge3;

    iget-object v1, p1, LX/0Efg;->A0U:LX/0HiU;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-object v1, v0, LX/0Gdg;->A01:LX/0HiU;

    iget-object v1, p1, LX/0Efg;->A0U:LX/0HiU;

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0Efg;->A0U:LX/0HiU;

    invoke-static {v0, p0, p1}, LX/0Efg;->A01(LX/0HiU;Lcom/instagram/common/gallery/Medium;LX/0Efg;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Efg;->A07()V

    iget-object v1, p1, LX/0Efg;->A0C:LX/0QMl;

    new-instance v0, LX/0Im6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Efg;->A04(LX/0Efg;)V

    return-void
.end method

.method public static final A04(LX/0Efg;)V
    .locals 3

    iget-object v2, p0, LX/0Efg;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0keg;

    iget-object v0, p0, LX/0Efg;->A0U:LX/0HiU;

    invoke-interface {v1, v0}, LX/0keg;->H6X(LX/0HiU;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keg;

    invoke-interface {v0}, LX/0keg;->HjK()V

    iget-object v0, p0, LX/0Efg;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, p0, LX/0Efg;->A0U:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aSE;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Efg;->A0U:LX/0HiU;

    sget-object v0, LX/0HiU;->A06:LX/0HiU;

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/0aSE;->A02:I

    if-nez v0, :cond_0

    const/16 v0, 0x28

    :cond_0
    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    iget-object v2, p0, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMg;

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QMg;->Hbn(F)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->Hjv()V

    :cond_1
    iget-object v0, p0, LX/0Efg;->A0S:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    return-void
.end method

.method public static final A05(LX/0Efg;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LX/0Ih8;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Efg;->A0U:LX/0HiU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    sget-object v1, LX/08mP;->A1A:LX/08mP;

    :goto_0
    iget-object v0, p0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v1}, LX/001k;->A0a(LX/08mP;)V

    :cond_0
    iget-object v0, p0, LX/0Efg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keg;

    invoke-interface {v0}, LX/0keg;->EDN()V

    iget-object v0, p0, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->EDg()V

    iget-object v0, p0, LX/0Efg;->A0S:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    return-void

    :cond_1
    sget-object v1, LX/08mP;->A19:LX/08mP;

    goto :goto_0

    :cond_2
    sget-object v1, LX/08mP;->A17:LX/08mP;

    goto :goto_0

    :cond_3
    sget-object v1, LX/08mP;->A18:LX/08mP;

    goto :goto_0

    :cond_4
    sget-object v1, LX/08mP;->A1B:LX/08mP;

    goto :goto_0

    :cond_5
    sget-object v1, LX/08mP;->A16:LX/08mP;

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Efg;)Z
    .locals 2

    iget-object v0, p1, LX/0Efg;->A0R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810d1000004a27L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/0Efg;->A0C:LX/0QMl;

    iget-object v1, p0, LX/0Efg;->A0E:LX/0Pv0;

    move-object v2, v3

    check-cast v2, LX/0GN1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/0QMl;->AAV(LX/0Pv0;)V

    :cond_0
    iget-object v1, p0, LX/0Efg;->A0D:LX/0Pv0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, LX/0QMl;->AAS(LX/0Pv0;)V

    :cond_1
    iget-object v4, p0, LX/0Efg;->A0N:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->HYi()V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMg;

    invoke-interface {v0}, LX/0QMg;->EFR()V

    iget-object v2, p0, LX/0Efg;->A07:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMg;

    iget-object v0, p0, LX/0Efg;->A0T:LX/0kAg;

    invoke-interface {v1, v0, v3, v2}, LX/0QMg;->Had(LX/0kAg;II)V

    iget-object v1, p0, LX/0Efg;->A08:Landroid/view/View;

    const v0, 0x7f0b1b63

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Efg;->A04:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final F8o()V
    .locals 8

    iget-object v6, p0, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0O:LX/001T;

    invoke-virtual {v4}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/07Fk;->A01:LX/02kA;

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "POST_CAPTURE_EDIT_BUTTON"

    const-string/jumbo v0, "step"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "IG_CAMERA_TAP_POST_CAPTURED_EDIT_BUTTON"

    const-string/jumbo v0, "legacy_falco_event_name"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v5, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "capture_type"

    invoke-interface {v3, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v5, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v2, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "module"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v2

    const-string v0, "camera_destination"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    invoke-static {p0}, LX/0Efg;->A00(LX/0Efg;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget-object v0, p0, LX/0Efg;->A0H:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Cvy;->A0D()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    iget-object v0, v5, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    :cond_2
    if-nez v3, :cond_3

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, p0, LX/0Efg;->A0R:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v5, v0, LX/0SUt;->A00:LX/07iz;

    sget-object v4, LX/04Qw;->A0e:LX/04Qw;

    sget-object v6, LX/07je;->A03:LX/07je;

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-virtual {v7}, LX/07Fi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08mP;->A15:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v5, v7, LX/07Fk;->A05:LX/07dk;

    iget v0, v5, LX/07dk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fi;->A06(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/06ua;->A1G(I)V

    invoke-virtual {v7}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v5, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, v6}, LX/06ua;->A1U(LX/07je;)V

    iget-object v0, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x880

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/07dk;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_panavision"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v1, "TAP"

    const/16 v0, 0xb1c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v3, p0}, LX/0Efg;->A03(Lcom/instagram/common/gallery/Medium;LX/0Efg;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0Efg;->A0C:LX/0QMl;

    new-instance v0, LX/0Im6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0Efg;->A0C:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
