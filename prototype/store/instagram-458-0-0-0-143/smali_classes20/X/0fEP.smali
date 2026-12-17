.class public final LX/0fEP;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSheetFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/0ieT;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/021X;

.field public final A09:LX/01wK;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEP;->A04:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEP;->A06:LX/0VUU;

    const/4 v4, 0x0

    new-instance v5, LX/0W90;

    invoke-direct {v5, p0, v4}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x256

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0fKM;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xd0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fEP;->A07:LX/0VUU;

    const-string v0, "LocationSheetFragment"

    iput-object v0, p0, LX/0fEP;->A03:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEP;->A05:LX/0VUU;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0fEP;->A08:LX/021X;

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, LX/0fEP;->A09:LX/01wK;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    invoke-static/range {v0 .. v6}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0fEP;

    invoke-direct {v3}, LX/0fEP;-><init>()V

    const-string v0, "location_sheet_launch_config"

    invoke-static {v0, p2}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p5, v3, LX/0fEP;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p6, v3, LX/0fEP;->A01:Lkotlin/jvm/functions/Function1;

    if-nez p4, :cond_0

    new-instance p4, LX/0oax;

    invoke-direct {p4}, LX/0oax;-><init>()V

    :cond_0
    new-instance v6, LX/0obE;

    invoke-direct {v6, v3, p4, p5}, LX/0obE;-><init>(LX/0fEP;LX/0sA8;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v7

    iput-boolean v4, v7, LX/0DJs;->A1x:Z

    iput-boolean v4, v7, LX/0DJs;->A1O:Z

    iput-boolean v4, v7, LX/0DJs;->A1H:Z

    iput-boolean v4, v7, LX/0DJs;->A0t:Z

    invoke-static {v7, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    iget-object v8, p2, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    if-ne v8, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_2
    iput v0, v7, LX/0DJs;->A02:F

    const v0, 0x7f0408bb

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, LX/0DJs;->A0A:I

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v7, v0}, LX/0DJs;->A0A(Z)V

    iput-object v6, v7, LX/0DJs;->A0c:LX/0sA8;

    if-eqz v2, :cond_5

    iput-boolean v5, v7, LX/0DJs;->A1r:Z

    :cond_5
    if-eqz p3, :cond_6

    iput-object p3, v7, LX/0DJs;->A0b:LX/0P8d;

    iput-boolean v4, v7, LX/0DJs;->A0y:Z

    :cond_6
    invoke-static {p0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    invoke-static {p0, v3, v7}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fEP;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0fEP;->A09:LX/01wK;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x75c363ae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fEP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0kbd;

    invoke-direct {v0, p0, v2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x72b10984

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x39e771ae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/0ePl;

    invoke-direct {v1, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7068c266

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x26363140

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x5cc7f1cf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v2, p0, LX/0fEP;->A02:LX/0ieT;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0ieT;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v0, v2, LX/0ieT;->A05:LX/025q;

    iput-object v0, v2, LX/0ieT;->A00:Landroid/widget/FrameLayout;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fEP;->A02:LX/0ieT;

    iput-object v0, p0, LX/0fEP;->A01:Lkotlin/jvm/functions/Function1;

    const v0, 0x394b0ad2

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fEP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0ieT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0ieT;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/0ieT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0ieT;->A06:Ljava/lang/String;

    const-string v0, "LocationSheetFragment"

    invoke-static {v0, v14, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, v4, LX/0ieT;->A03:LX/0Mar;

    new-instance v0, LX/0nhk;

    invoke-direct {v0, v4}, LX/0nhk;-><init>(LX/0ieT;)V

    iput-object v0, v4, LX/0ieT;->A04:LX/0raZ;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ieT;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v2, -0x2

    const/16 v1, 0x50

    const/4 v13, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v4, LX/0ieT;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0ieT;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v9, v4, LX/0ieT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, LX/0ieT;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_0

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v0

    iput-object v0, v4, LX/0ieT;->A05:LX/025q;

    const/16 v6, 0x3dc

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3p;

    iget-object v10, v4, LX/0ieT;->A03:LX/0Mar;

    invoke-virtual {v0, v2, v9, v10}, LX/0W3p;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;

    move-result-object v3

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W3p;

    invoke-static {v7}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v0

    invoke-virtual {v1, v2, v5, v9, v0}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0W40;

    if-eqz v0, :cond_0

    check-cast v1, LX/0W40;

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W3p;

    iget-object v11, v4, LX/0ieT;->A04:LX/0raZ;

    invoke-static {v7}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v12

    invoke-virtual/range {v8 .. v14}, LX/0W3p;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0ieT;->A05:LX/025q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/025q;->A05(Landroid/view/View;)V

    :cond_0
    iput-object v4, p0, LX/0fEP;->A02:LX/0ieT;

    :cond_1
    return-void
.end method
