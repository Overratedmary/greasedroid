.class public final LX/0UxJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mrx;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditBioFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0bcN;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:LX/0aHq;

.field public A0D:LX/0Tl8;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0a67;

.field public final A0G:LX/0a68;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0U1H;

    invoke-direct {v0, p0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UxJ;->A0E:LX/0VUU;

    new-instance v0, LX/0a68;

    invoke-direct {v0, p0}, LX/0a68;-><init>(LX/0UxJ;)V

    iput-object v0, p0, LX/0UxJ;->A0G:LX/0a68;

    new-instance v0, LX/0a67;

    invoke-direct {v0, p0}, LX/0a67;-><init>(LX/0UxJ;)V

    iput-object v0, p0, LX/0UxJ;->A0F:LX/0a67;

    return-void
.end method

.method private final A00(I)V
    .locals 2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0UxJ;)V
    .locals 3

    iget-object v0, p0, LX/0UxJ;->A03:LX/0bcN;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bcN;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, LX/0UxJ;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0UxJ;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0UxJ;->A08:Z

    if-nez v0, :cond_3

    :goto_0
    const v0, -0x1b237e0f

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811379000b6d6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900026d63L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v1

    const v0, 0x7f080cdf

    invoke-static {v1, p1, v2, v0}, LX/01sB;->A0G(Landroid/view/View$OnClickListener;LX/01sB;Ljava/lang/String;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0UxJ;->A02:Landroid/view/View;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0D4D;

    invoke-direct {v1, v0}, LX/0D4D;-><init>(Ljava/lang/Integer;)V

    const v0, 0x7f13207e

    iput v0, v1, LX/0D4D;->A01:I

    const v0, 0x7f133919

    iput v0, v1, LX/0D4D;->A00:I

    invoke-virtual {v1}, LX/0D4D;->A00()LX/08mM;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1i(LX/08mM;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-static {p0}, LX/0UxJ;->A01(LX/0UxJ;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    const v1, 0x7f081717

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0bns;->A00(Ljava/lang/Object;I)LX/0bns;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/instagram/actionbar/ActionButton;->setButtonResource(I)V

    int-to-float v1, v3

    const v0, -0x21fc904b

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0
.end method

.method public final Fin(IZ)V
    .locals 2

    iget-object v1, p0, LX/0UxJ;->A01:Landroid/view/View;

    const-string v0, "layoutView"

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p1}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_edit_bio"

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0UxJ;->A00(I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x22aba245

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "entry_point"

    const-string v0, "edit_profile"

    invoke-static {v3, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UxJ;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v0

    iput-object v0, p0, LX/0UxJ;->A0C:LX/0aHq;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Tl8;->A00:LX/0hA3;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tl8;

    iput-object v0, p0, LX/0UxJ;->A0D:LX/0Tl8;

    invoke-static {v1}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QMZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bMz;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0UxJ;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "quick_promotion"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UxJ;->A09:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, p0, v0}, LX/0D2X;->A01(LX/02IZ;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_1
    const v0, -0x7cf280ae

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x3a3cca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021w;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0e0519

    if-eqz v1, :cond_0

    const v0, 0x7f0e051a

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3a382b62

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x11a7c6b9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0UxJ;->A0C:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v2

    sget-object v1, LX/0GuV;->A05:LX/0GuV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zi2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GuS;->A04(LX/0GuV;Ljava/lang/String;)V

    const v0, -0x65433f2b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6637d789

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0UxJ;->A00(I)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const v0, -0x55c68da1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2296ba27

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/0UxJ;->A00(I)V

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0UxJ;->A03:LX/0bcN;

    if-nez v1, :cond_0

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0bcN;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0bcN;->A01(Landroid/text/Editable;LX/0bcN;)V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    :cond_1
    const v0, -0x27da787f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x362a0a7b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v1, p0, LX/0UxJ;->A0C:LX/0aHq;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    const v0, 0x6429b659

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0xad21488

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0UxJ;->A0C:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aHq;->onStop()V

    const v0, -0x60eca851

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v5, LX/0UxJ;->A0C:LX/0aHq;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v5}, LX/0aHq;->ACO(LX/0Mrx;)V

    const v0, 0x7f0b1494

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0UxJ;->A01:Landroid/view/View;

    const v0, 0x7f0b0963

    invoke-static {v2, v0}, LX/0BSC;->A0Q(Landroid/view/View;I)Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v3

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310fd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    const v0, 0x20001

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setInputType(I)V

    const v0, 0x7f0b0969

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, -0x4a30d3b7

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b15b5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ListView;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021w;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b26c3

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0UxJ;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b1c1d

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0UxJ;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b0074

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0UxJ;->A00:Landroid/view/View;

    :cond_1
    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v14

    iget-object v7, v5, LX/0UxJ;->A0B:Landroid/widget/TextView;

    iget-object v6, v5, LX/0UxJ;->A0A:Landroid/widget/TextView;

    iget-object v2, v5, LX/0UxJ;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v5, LX/0UxJ;->A0G:LX/0a68;

    iget-object v0, v5, LX/0UxJ;->A0F:LX/0a67;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v9, LX/0bcN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0bcN;->A08:LX/07An;

    iput-object v13, v9, LX/0bcN;->A09:LX/0C6e;

    iput-object v15, v9, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0bcN;->A03:Landroid/widget/EditText;

    iput-object v7, v9, LX/0bcN;->A07:Landroid/widget/TextView;

    iput-object v6, v9, LX/0bcN;->A06:Landroid/widget/TextView;

    iput-object v8, v9, LX/0bcN;->A05:Landroid/widget/TextView;

    iput-object v12, v9, LX/0bcN;->A04:Landroid/widget/ListView;

    iput-object v2, v9, LX/0bcN;->A0O:Ljava/lang/String;

    iput-object v1, v9, LX/0bcN;->A0H:LX/0a68;

    iput-object v0, v9, LX/0bcN;->A0G:LX/0a67;

    const/4 v6, 0x0

    invoke-static {v15}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A00:LX/05pL;

    invoke-static {v0}, LX/0XHb;->A00(LX/05pL;)LX/0XHb;

    move-result-object v0

    iput-object v0, v9, LX/0bcN;->A0F:LX/0XHb;

    invoke-static {v15}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v9, LX/0bcN;->A0A:LX/04np;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0bcN;->A0Q:Ljava/util/List;

    sget-object v0, LX/06HN;->A03:LX/06HN;

    iput-object v0, v9, LX/0bcN;->A0N:LX/06HN;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0bcN;->A01:Landroid/os/Handler;

    new-instance v0, LX/0aD8;

    invoke-direct {v0}, LX/0aD8;-><init>()V

    iput-object v0, v9, LX/0bcN;->A0I:LX/0aD8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    new-instance v0, LX/02eH;

    invoke-direct {v0, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, v9, LX/0bcN;->A0B:LX/02eH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    const/16 v17, 0x96

    move/from16 v0, v17

    iput v0, v9, LX/0bcN;->A00:I

    invoke-static {v15}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A1J:LX/0ltb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ltb;->D3p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, LX/02fj;->A6S:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, v9, LX/0bcN;->A0P:Ljava/lang/String;

    new-instance v0, LX/0RmE;

    invoke-direct {v0, v9, v4}, LX/0RmE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0bcN;->A0M:LX/0aKN;

    new-instance v11, LX/0XmZ;

    invoke-direct {v11, v9}, LX/0XmZ;-><init>(LX/0bcN;)V

    iput-object v11, v9, LX/0bcN;->A0L:LX/0aJz;

    const/16 v2, 0xb

    new-instance v1, LX/0bis;

    invoke-direct {v1, v9, v2}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0bcN;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    const/4 v2, 0x1

    const/4 v10, 0x2

    new-instance v8, LX/0VDy;

    invoke-direct {v8, v4, v4}, LX/07B4;-><init>(ZZ)V

    sget-object v23, LX/0aHe;->A00:LX/0aHe;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0R8d;

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v28}, LX/0R8d;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKN;LX/0aHe;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iput-object v1, v8, LX/0VDy;->A01:LX/0R8d;

    new-instance v0, LX/0R8c;

    move-object/from16 v18, v0

    move-object/from16 v22, v11

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0R8c;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;Z)V

    iput-object v0, v8, LX/0VDy;->A00:LX/0R8c;

    const/16 v25, 0x0

    new-instance v11, LX/07Bz;

    move-object/from16 v18, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    invoke-direct/range {v18 .. v25}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v11, v8, LX/0VDy;->A03:LX/07Bz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v8, LX/0VDy;->A05:Ljava/util/List;

    new-instance v13, LX/0C1S;

    invoke-direct {v13, v8, v10}, LX/0C1S;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v8, LX/0VDy;->A02:LX/0aaD;

    filled-new-array {v1, v0, v11}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0bcN;->A0D:LX/0VDy;

    invoke-virtual {v12, v8}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v10, v9, LX/0bcN;->A0B:LX/02eH;

    new-instance v8, LX/0ghn;

    invoke-direct {v8, v9, v2}, LX/0ghn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/089r;

    invoke-direct {v1, v0, v10, v8, v2}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    iput-object v1, v9, LX/0bcN;->A0K:LX/089r;

    new-instance v0, LX/0ghl;

    invoke-direct {v0, v9, v4}, LX/0ghl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0G1E;->HNL(LX/0PWM;)V

    iget-object v8, v9, LX/0bcN;->A03:Landroid/widget/EditText;

    iget-object v0, v9, LX/0bcN;->A0P:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0bcN;->A05(LX/0bcN;)V

    iget-object v0, v9, LX/0bcN;->A02:Landroid/text/TextWatcher;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v1, 0xa

    new-instance v0, LX/0bis;

    invoke-direct {v0, v9, v1}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v9, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0bcN;->A08:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/021w;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, v9, LX/0bcN;->A07:Landroid/widget/TextView;

    iget-object v1, v9, LX/0bcN;->A06:Landroid/widget/TextView;

    if-eqz v10, :cond_5

    const/16 v19, 0x8

    new-instance v0, LX/0blJ;

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v1, :cond_6

    const/16 v19, 0x8

    new-instance v0, LX/0blJ;

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-virtual {v0, v8}, LX/07sq;->A1I(Landroid/view/View;)V

    invoke-virtual {v14}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0bcN;->A01(Landroid/text/Editable;LX/0bcN;)V

    invoke-static {v15}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A05:LX/0GuV;

    invoke-virtual {v1, v0, v7}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v15}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v0

    iput-object v0, v9, LX/0bcN;->A0J:LX/0bMz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0UxJ;->A03:LX/0bcN;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81053c0036182aL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5e000640c2L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5e001040cbL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const v1, 0x7f080f58

    new-instance v0, LX/0qco;

    invoke-direct {v0, v3, v5, v4}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0J(ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v0, LX/0biv;

    invoke-direct {v0, v3, v5, v1}, LX/0biv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    :cond_8
    invoke-static {v5, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v8, LX/07sm;->A06:LX/07sm;

    invoke-static {v8, v0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0UxJ;->A03:LX/0bcN;

    if-nez v9, :cond_9

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v5, LX/0UxJ;->A0D:LX/0Tl8;

    if-nez v0, :cond_a

    invoke-static {}, LX/0BSC;->A1A()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05pL;->A07:LX/05pL;

    const v0, 0x4342c51b

    invoke-interface {v7, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05pL;

    invoke-static {v0}, LX/0XHb;->A00(LX/05pL;)LX/0XHb;

    move-result-object v0

    iput-object v0, v9, LX/0bcN;->A0E:LX/0XHb;

    :cond_b
    iget-object v0, v5, LX/0UxJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0b2l;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v16

    iget-object v10, v7, LX/0b2l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v7}, LX/0b2l;->A02(Lcom/instagram/igds/components/form/IgFormField;LX/0b2l;)V

    :cond_c
    :goto_0
    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0bBI;->A00(Lcom/instagram/igds/components/form/IgFormField;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setMaxLength(I)V

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0L(Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    invoke-static {v5}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81065300011f2fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0UxJ;->A01:Landroid/view/View;

    if-nez v1, :cond_f

    const-string v0, "layoutView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v7, LX/0b2l;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v8, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v9, LX/02UJ;->A09:LX/02UJ;

    const/16 v1, 0x38

    new-instance v0, LX/0S89;

    invoke-direct {v0, v10, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v6, v0}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/0b2l;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0b2l;->A00:LX/0BTh;

    invoke-virtual {v0}, LX/0BTh;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0b2l;->A0C:Z

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButtonText()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v14

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v1, LX/0YEj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0YEj;->A06:Landroid/content/res/ColorStateList;

    iput v14, v1, LX/0YEj;->A00:F

    iput-object v13, v1, LX/0YEj;->A07:Landroid/graphics/Typeface;

    iput v12, v1, LX/0YEj;->A01:I

    iput v11, v1, LX/0YEj;->A04:I

    iput v10, v1, LX/0YEj;->A05:I

    iput v9, v1, LX/0YEj;->A03:I

    iput v0, v1, LX/0YEj;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0b2l;->A02:LX/0YEj;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1339e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x12

    new-instance v0, LX/0lfa;

    invoke-direct {v0, v3, v7, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v9, v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setupSecondRightAddOnButton(Ljava/lang/CharSequence;ZLkotlin/jvm/functions/Function0;)V

    iput-boolean v2, v7, LX/0b2l;->A0C:Z

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButtonText()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f140560

    invoke-static {v6, v10, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0407f3

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    const v0, 0x7f040788

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040787

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v9, v1, v0}, [I

    move-result-object v1

    const v0, 0x7f080d1d

    invoke-static {v11, v1, v0}, LX/07zX;->A05(Landroid/content/Context;[II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v9, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v9, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v6, v7, LX/0b2l;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v1, LX/0lfa;

    invoke-direct {v1, v3, v7, v0}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v8, v6, v1}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getSecondRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const v0, -0x77e744cb

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0b2l;->A0B:Z

    if-nez v0, :cond_c

    iput-boolean v2, v7, LX/0b2l;->A0B:Z

    iget-object v0, v7, LX/0b2l;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0b305d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f132682

    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f132680

    invoke-static {v5, v6, v0}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/0BTa;->A03(Landroid/content/Context;Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/0WOO;

    invoke-direct {v0, v5, v1}, LX/0WOO;-><init>(LX/0UxJ;I)V

    invoke-static {v3, v0, v6, v4}, LX/08KC;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    const v0, 0x2efd6b35

    invoke-static {v7, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    return-void

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
