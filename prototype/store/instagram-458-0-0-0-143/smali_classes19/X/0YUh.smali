.class public final LX/0YUh;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HideCommentNUXBottomSheetFragment"


# instance fields
.field public A00:LX/0Xw5;

.field public A01:LX/0fHp;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Landroid/view/View;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0YUh;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    iget-boolean v0, p0, LX/0YUh;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    iget-boolean v0, p0, LX/0YUh;->A03:Z

    if-nez v0, :cond_0

    sget-object v3, LX/0gBT;->A00:LX/0gBT;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0YUh;->A00:LX/0Xw5;

    const-string v0, "comment_hidden_nux_dismiss"

    invoke-virtual {v3, v1, v2, v0}, LX/0gBT;->A00(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YUh;->A01:LX/0fHp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fHp;->A00()V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0DJt;->A0V()Z

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0R()V

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0YUh;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "hide_comment_nux_bottom_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x77d215f2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x599

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YUh;->A02:Ljava/lang/String;

    const/16 v0, 0x598

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YUh;->A05:Z

    const v0, -0x13880646

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7542db92

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e07b9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x354ab75e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x4a97c3c9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YUh;->A04:Landroid/view/View;

    const v0, 0x47b4980b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v4, LX/0gBT;->A00:LX/0gBT;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0YUh;->A00:LX/0Xw5;

    const-string v0, "show_bottomsheet_nux"

    invoke-virtual {v4, v1, v2, v0}, LX/0gBT;->A01(LX/0Xw5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x7f0b1cb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/headline/IgdsHeadline;

    const v0, 0x7f080b2d

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageResource(I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134925

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0E3V;

    invoke-direct {v5, v2, v1, v0, v0}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134922

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080f8b

    invoke-virtual {v5, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134924

    iget-object v0, p0, LX/0YUh;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "targetUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    const v0, 0x7f080c8f

    invoke-virtual {v5, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134923

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    const v0, 0x7f0810f3

    invoke-virtual {v5, v1, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v5}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    const v0, 0x7f0b1cb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Huu;

    const/16 v1, 0xb

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/0gn4;

    invoke-direct {v0, p0, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0joJ;

    invoke-direct {v0, p0, v3}, LX/0joJ;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LX/02wT;

    iput-object v0, v1, LX/02wT;->A0O:LX/0rnJ;

    :cond_1
    const v0, 0x7f0b1cb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0YUh;->A04:Landroid/view/View;

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, v2, v1, v3}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
