.class public final LX/01V7;
.super LX/014I;
.source ""

# interfaces
.implements LX/0llx;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/TextView;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0Epl;

.field public final A0C:LX/07An;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0Mar;

.field public final A0F:LX/0JeB;

.field public final A0G:LX/01U3;

.field public final A0H:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:Z

.field public final A0L:LX/00gi;

.field public final A0M:Z


# direct methods
.method public constructor <init>(LX/00gi;LX/0Epl;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JeB;LX/01U3;Lcom/instagram/profile/intf/UserDetailLaunchConfig;Z)V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01V7;->A0B:LX/0Epl;

    iput-object p4, p0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/01V7;->A0E:LX/0Mar;

    iput-object p7, p0, LX/01V7;->A0G:LX/01U3;

    iput-object p3, p0, LX/01V7;->A0C:LX/07An;

    iput-object p1, p0, LX/01V7;->A0L:LX/00gi;

    iput-object p8, p0, LX/01V7;->A0H:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iput-object p6, p0, LX/01V7;->A0F:LX/0JeB;

    iput-boolean p9, p0, LX/01V7;->A0M:Z

    iput-boolean v1, p0, LX/01V7;->A0K:Z

    const/4 v0, 0x7

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01V7;->A0I:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p0, v0}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01V7;->A0J:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01V7;)LX/027o;
    .locals 0

    iget-object p0, p0, LX/01V7;->A0G:LX/01U3;

    iget-object p0, p0, LX/01U3;->A08:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object p0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JML;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0JML;->A03()LX/027Z;

    move-result-object p0

    invoke-static {p0}, LX/027n;->A00(LX/027Z;)LX/027o;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(LX/08lS;LX/01V7;)V
    .locals 3

    iget-object v1, p1, LX/01V7;->A0I:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01V7;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x3f232cb2

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02F1;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, LX/01V7;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x378543be

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/02F1;->A02(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    :goto_0
    iget-object v2, p1, LX/01V7;->A07:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/01V7;->A0B:LX/0Epl;

    const-string/jumbo v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080c92

    if-eqz p0, :cond_2

    const v0, 0x7f080c89

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const v0, -0x2c037e95

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xf4170de

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NIn;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/023G;->A04(LX/0NIn;)Z

    move-result p0

    goto :goto_0
.end method

.method private final A02(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/01V7;->A07:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v2, 0x7f080c92

    :goto_0
    if-eqz v3, :cond_0

    iget-object v1, p0, LX/01V7;->A0B:LX/0Epl;

    const-string/jumbo v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f080c8f

    goto :goto_0

    :cond_2
    const v2, 0x7f080c89

    goto :goto_0
.end method

.method private final A03()Z
    .locals 2

    iget-object v0, p0, LX/01V7;->A0G:LX/01U3;

    iget-object v1, v0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/08tp;->A00:LX/08tp;

    iget-object v0, p0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(Z)V
    .locals 3

    iget-object v2, p0, LX/01V7;->A07:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x380c0419

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/01V7;->A0A:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01V7;->A0A:Z

    iget-object v1, p0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5400024b46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01V7;->A0G:LX/01U3;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/028Y;->A04:LX/028Y;

    invoke-virtual {v2, v0, v1}, LX/01U3;->A02(LX/028Y;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/01V7;->A0G:LX/01U3;

    const-string/jumbo v0, "notifications_entry_point_impression"

    invoke-virtual {v1, v0}, LX/01U3;->A05(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A05(Z)V
    .locals 7

    invoke-static {p0}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/01V7;->A00:Landroid/view/View;

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81035800140d5aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    const/16 v3, 0x8

    :cond_1
    const v0, -0x25885513

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/01V7;->A09:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/01V7;->A0G:LX/01U3;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/01U3;->A06(ZLjava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v4, p0, LX/01V7;->A09:Z

    :cond_2
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 25

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-static {v6}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v12

    iget-object v10, v6, LX/01V7;->A0B:LX/0Epl;

    invoke-interface {v10}, LX/0Epl;->AyE()LX/01sB;

    iget-object v3, v6, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/01V7;->A0H:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v13, v11, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0M:Ljava/lang/String;

    iget-object v2, v6, LX/01V7;->A0G:LX/01U3;

    iget-object v9, v2, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v7, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y:Z

    iget-object v1, v6, LX/01V7;->A0L:LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v18

    iget-boolean v0, v11, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0w:Z

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move/from16 v19, v7

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/023G;->A01(LX/0Epl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/01sB;->A23(Z)V

    invoke-virtual {v1}, LX/00gi;->A0M()I

    iget-object v1, v5, LX/01sB;->A04:Landroid/view/View;

    const v0, -0x15c2d7c8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v5, LX/01sB;->A0d:Landroid/view/View;

    const v0, -0x482c5f9b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v5, v2}, LX/01sB;->A1k(LX/0Dwm;)V

    const/4 v7, 0x0

    if-eqz v12, :cond_1a

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x4da0f010    # 3.375109E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_0
    invoke-direct {v6}, LX/01V7;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e002a

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b00ea

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, LX/01V7;->A08:Landroid/widget/TextView;

    iget-object v0, v6, LX/01V7;->A00:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v5, v13, v0, v4}, LX/01sB;->A1g(Landroid/view/View;II)V

    iget-object v1, v6, LX/01V7;->A0F:LX/0JeB;

    new-instance v0, LX/0PzX;

    invoke-direct {v0, v1, v4}, LX/0PzX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_0

    const v0, 0x5d50723d

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b00f7

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v0, -0x61ba172a

    invoke-static {v14, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b00f3

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0JeB;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0JeB;->A00(Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v6, LX/01V7;->A03:Landroid/view/View;

    :cond_1
    if-eqz v12, :cond_18

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x1732bebf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_2
    invoke-static {v3}, LX/0M4e;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_17

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/01V7;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_3
    if-eqz v12, :cond_5

    iget-boolean v0, v6, LX/01V7;->A0M:Z

    if-eqz v0, :cond_5

    iget-boolean v13, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v13, :cond_4

    iget-boolean v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v15, LX/0DdG;

    invoke-direct {v15, v6, v0}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    if-ne v13, v11, :cond_13

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v8, LX/0QLA;

    invoke-direct {v8, v6, v4}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    :goto_4
    move-object v14, v10

    check-cast v14, Landroid/content/Context;

    iget-boolean v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y:Z

    if-eqz v0, :cond_10

    const v0, 0x7f081167

    new-instance v11, LX/05uU;

    invoke-direct {v11, v14, v0}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8103fb000010b6L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, LX/05uU;->A03()V

    :goto_5
    invoke-direct {v6}, LX/01V7;->A03()Z

    move-result v1

    const v0, 0x7f070004

    invoke-static {v14, v0, v1}, LX/023G;->A00(Landroid/content/Context;IZ)LX/0TTE;

    move-result-object v1

    iput-object v11, v1, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1358ff

    iput v0, v1, LX/0TTE;->A06:I

    iput-object v15, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/0TTE;->A0H:Landroid/view/View$OnLongClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v5, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/01V7;->A02:Landroid/view/View;

    iput-object v0, v6, LX/01V7;->A01:Landroid/view/View;

    :cond_5
    :goto_6
    iget-boolean v9, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v9, :cond_7

    check-cast v10, Landroid/content/Context;

    const v0, 0x7f080c72

    new-instance v8, LX/05uU;

    invoke-direct {v8, v10, v0}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8}, LX/05uU;->A03()V

    invoke-direct {v6}, LX/01V7;->A03()Z

    move-result v1

    const v0, 0x7f070004

    invoke-static {v10, v0, v1}, LX/023G;->A00(Landroid/content/Context;IZ)LX/0TTE;

    move-result-object v10

    const v0, 0x7f0b308a

    iput v0, v10, LX/0TTE;->A05:I

    iput-object v8, v10, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f136fc2

    iput v0, v10, LX/0TTE;->A06:I

    const/16 v1, 0x9

    new-instance v0, LX/0DdG;

    invoke-direct {v0, v6, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v8, 0x1

    iput-boolean v8, v10, LX/0TTE;->A0P:Z

    new-instance v1, LX/0TTS;

    invoke-direct {v1, v10}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-direct {v6}, LX/01V7;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, v6, LX/01V7;->A05:Landroid/view/View;

    iget-object v0, v6, LX/01V7;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v8, :cond_7

    iget-object v0, v2, LX/01U3;->A06:LX/01S9;

    invoke-static {v0}, LX/01S9;->A00(LX/01S9;)I

    move-result v10

    if-lez v10, :cond_7

    invoke-static {v3}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v1

    sget-object v13, LX/01sX;->A0g:LX/01sX;

    new-instance v12, LX/01tF;

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v17, v10

    move/from16 v19, v4

    move-object v14, v7

    invoke-direct/range {v12 .. v22}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/01vF;->A0E:LX/01vF;

    sget-object v11, LX/01uT;->A03:LX/01uT;

    invoke-virtual {v1, v11, v0, v12}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v3}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v12

    sget-object v15, LX/01sX;->A0Z:LX/01sX;

    new-instance v14, LX/01tF;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v10

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v10

    invoke-direct/range {v14 .. v24}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v13, LX/01vF;->A0F:LX/01vF;

    const/16 v0, 0x18

    new-instance v1, LX/022v;

    invoke-direct {v1, v6, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05zT;

    invoke-direct {v0, v11, v13, v1}, LX/05zT;-><init>(LX/01uT;LX/01vF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v0, v14}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    iget-object v1, v6, LX/01V7;->A05:Landroid/view/View;

    if-eqz v1, :cond_6

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_6
    iget-object v1, v6, LX/01V7;->A05:Landroid/view/View;

    if-eqz v1, :cond_1c

    const v0, 0x3f887256

    invoke-static {v1, v0, v8}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    :cond_7
    invoke-static {v6}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4734d9e0    # 46297.875f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v8, 0x50be8052

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v8, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0NIK;

    invoke-direct {v12, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    iget-object v11, v6, LX/01V7;->A0C:LX/07An;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_c

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026H;

    invoke-direct {v0, v1}, LX/026H;-><init>(LX/08lS;)V

    :goto_9
    invoke-static {v3, v0}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v10

    if-eqz v12, :cond_8

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    const v0, 0x4b2a792f    # 1.1172143E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0Ow5;

    invoke-direct {v0, v12, v6, v1}, LX/0Ow5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/01V7;->A04:Landroid/view/View;

    iget-object v10, v5, LX/01sB;->A0r:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0Ow5;

    invoke-direct {v0, v12, v6, v1}, LX/0Ow5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    iput-object v0, v6, LX/01V7;->A06:Landroid/view/View;

    :cond_8
    invoke-static {v6}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v10, -0x7c44e3b0

    invoke-interface {v0, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v10, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0NIL;

    invoke-direct {v7, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v10, LX/023G;->A00:LX/023G;

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v3, v9, v0}, LX/023G;->A07(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f080cc9

    new-instance v10, LX/05uU;

    invoke-direct {v10, v12, v0}, LX/05uU;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x9

    iput v0, v10, LX/05uU;->A03:I

    invoke-direct {v6}, LX/01V7;->A03()Z

    move-result v1

    const v0, 0x7f07000a

    invoke-static {v12, v0, v1}, LX/023G;->A00(Landroid/content/Context;IZ)LX/0TTE;

    move-result-object v9

    const v0, 0x7f0b3082

    iput v0, v9, LX/0TTE;->A05:I

    iput-object v10, v9, LX/0TTE;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v1, 0x7f136ea9

    const-string v0, "Threads"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0TTE;->A0N:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0Ow6;

    invoke-direct {v0, v7, v6, v1}, LX/0Ow6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-boolean v8, v9, LX/0TTE;->A0P:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v9}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v5, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/01V7;->A00:Landroid/view/View;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81035800280d66L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/01tB;->A00:LX/01tB;

    invoke-virtual {v0, v3}, LX/01tB;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v8, :cond_b

    iget-object v3, v6, LX/01V7;->A00:Landroid/view/View;

    if-eqz v3, :cond_b

    iget-object v0, v2, LX/01U3;->A06:LX/01S9;

    iget-object v1, v0, LX/01S9;->A0D:LX/01T8;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/01T8;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/01T8;->A01:LX/0IWo;

    iget v1, v0, LX/0IWo;->A02:I

    if-lez v1, :cond_b

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    :cond_a
    iget-object v1, v6, LX/01V7;->A00:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x10f5b521

    invoke-static {v1, v0, v8}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_d
    move-object v12, v7

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v5, v1}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x9

    iput v0, v11, LX/05uU;->A03:I

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v6, LX/01V7;->A0K:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0e0586

    iput v0, v1, LX/0TTE;->A0A:I

    const v0, 0x7f1358ff

    iput v0, v1, LX/0TTE;->A06:I

    iput-object v15, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/0TTE;->A0H:Landroid/view/View$OnLongClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, v5}, LX/01sB;->A05(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0, v5, v4}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    check-cast v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;

    const v8, 0x7f0e1202

    iget-object v0, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A00:Landroid/view/ViewStub;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v1, Lcom/instagram/profile/ui/fadeinfollowbutton/FadeInFollowButton;->A00:Landroid/view/ViewStub;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v6, LX/01V7;->A01:Landroid/view/View;

    invoke-static {v3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0e10af

    iput v0, v1, LX/0TTE;->A0A:I

    const v0, 0x7f13687e

    iput v0, v1, LX/0TTE;->A06:I

    const/16 v8, 0x8

    new-instance v0, LX/0DdG;

    invoke-direct {v0, v6, v8}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v8, 0x1

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, v5}, LX/01sB;->A05(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0, v5, v4}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v6, LX/01V7;->A07:Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    const v0, 0x7f136f9a

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01tU;->A0B(Landroid/view/View;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    new-instance v0, LX/026H;

    invoke-direct {v0, v14}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12}, LX/027o;->A0A()Z

    move-result v0

    if-ne v0, v11, :cond_12

    if-nez v13, :cond_12

    :goto_a
    invoke-virtual {v6, v8}, LX/01V7;->A04(Z)V

    const v0, 0x30088f3c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01V7;->A01(LX/08lS;LX/01V7;)V

    if-eqz v15, :cond_5

    iget-object v1, v6, LX/01V7;->A07:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const v0, -0x7693a82e

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_12
    const/4 v8, 0x0

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5, v1, v4}, LX/01sB;->A1n(Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v7}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    const v0, -0x38a470bc

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v5, v13}, LX/01sB;->A26(Z)V

    :cond_15
    iget-boolean v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v9, Lcom/instagram/profile/fragment/UserDetailFragment;->A1Y:Z

    if-eqz v0, :cond_3

    iget-object v11, v6, LX/01V7;->A0F:LX/0JeB;

    iput-object v5, v11, LX/0JeB;->A02:LX/01sB;

    iget-object v1, v11, LX/0JeB;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v11, LX/0JeB;->A02:LX/01sB;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137eb4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v13}, LX/01tU;->A0C(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    iget-object v0, v11, LX/0JeB;->A02:LX/01sB;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, v11, LX/0JeB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/0JeB;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_17
    iget-object v0, v11, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_1b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/01V7;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iput-object v1, p0, LX/01V7;->A01:Landroid/view/View;

    iget-object v0, p0, LX/01V7;->A07:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v1, p0, LX/01V7;->A07:Landroid/widget/ImageView;

    iget-object v0, p0, LX/01V7;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v1, p0, LX/01V7;->A00:Landroid/view/View;

    iget-object v0, p0, LX/01V7;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iput-object v1, p0, LX/01V7;->A04:Landroid/view/View;

    iget-object v0, p0, LX/01V7;->A06:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iput-object v1, p0, LX/01V7;->A06:Landroid/view/View;

    iget-object v0, p0, LX/01V7;->A05:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iput-object v1, p0, LX/01V7;->A05:Landroid/view/View;

    iget-object v0, p0, LX/01V7;->A03:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iput-object v1, p0, LX/01V7;->A03:Landroid/view/View;

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01V7;->A09:Z

    return-void
.end method
