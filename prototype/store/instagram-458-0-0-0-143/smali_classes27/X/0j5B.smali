.class public final LX/0j5B;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CelebrateBirthdayBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A01:LX/02gl;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Landroid/view/View$OnClickListener;

.field public final A08:Landroid/view/View$OnClickListener;

.field public final A09:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/0qrx;

    invoke-direct {v0, p0, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0j5B;->A08:Landroid/view/View$OnClickListener;

    const/16 v1, 0x35

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, p0, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0j5B;->A09:Landroid/view/View$OnClickListener;

    const/16 v1, 0x27

    new-instance v0, LX/0qrx;

    invoke-direct {v0, p0, v1}, LX/0qrx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0j5B;->A07:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v1, p0, LX/0j5B;->A02:Landroid/view/View;

    if-eqz p1, :cond_3

    if-eqz v1, :cond_0

    const v0, 0x1dc088b5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0j5B;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_1

    const v0, -0x60ee13ac

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0j5B;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_2

    const v0, -0x49a60461

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x19ac99d2

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0j5B;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_5

    const v0, -0x3d26648a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5
    iget-object v1, p0, LX/0j5B;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_2

    const v0, 0x1b821c33

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CelebrateBirthdayBottomSheetFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x2b97e497

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0j5B;->A05:Ljava/lang/String;

    const v0, -0x2b82d69d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0xb06087f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e01ee

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b2499

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0j5B;->A02:Landroid/view/View;

    const v0, 0x7f0b3a58

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0j5B;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b3b0d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0j5B;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b25af

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0j5B;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "USER_ID_ARGUMENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, p0, LX/0j5B;->A01:LX/02gl;

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, LX/0j5B;->A00(Z)V

    iget-object v4, p0, LX/0j5B;->A01:LX/02gl;

    if-eqz v4, :cond_0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0VHZ;->A00:LX/0VHZ;

    invoke-static {v2, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    iput-boolean v6, v2, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/follow_versaries/get_shared_memories/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0LBL;

    invoke-direct {v0, p0, v4, v1}, LX/0LBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    const v0, -0x7ffe6c1a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x5298467a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j5B;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0j5B;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0j5B;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0j5B;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, -0x314ae8d5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DISPLAY_NAME_ARGUMENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131703    # 1.95516E38f

    const/4 v6, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0j5B;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    :cond_0
    iget-object v2, p0, LX/0j5B;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131705

    invoke-static {v1, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0j5B;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0j5B;->A08:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0j5B;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_3

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    :cond_3
    iget-object v1, p0, LX/0j5B;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0j5B;->A09:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/0j5B;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_5

    sget-object v0, LX/0mwZ;->A04:LX/0mwZ;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    :cond_5
    iget-object v1, p0, LX/0j5B;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0j5B;->A07:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    const v0, 0x7f0b0a15

    invoke-static {p1, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v1, "PROFILE_PIC_URL_ARGUMENT"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-lt v3, v2, :cond_9

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v5, v6, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_7
    const-string v0, "USER_ID_ARGUMENT"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0j5B;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0j5B;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-boolean v6, p0, LX/0j5B;->A06:Z

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
