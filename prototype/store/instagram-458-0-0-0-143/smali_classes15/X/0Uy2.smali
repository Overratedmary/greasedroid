.class public final LX/0Uy2;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0DKZ;
.implements LX/03hE;
.implements LX/0lmm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectPrivateStoryRecipientFragment"


# instance fields
.field public A00:LX/0lql;

.field public A01:LX/0DkE;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/08tr;

.field public A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final AWJ(LX/01sB;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, LX/01sB;->A21(Z)V

    iget-object v3, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v3, :cond_0

    const v5, 0x7f080cdf

    iget-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1T:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const v0, 0x7f138225

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0xd

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v3, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :goto_0
    iget-boolean v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1M:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0e16ac

    invoke-virtual {p1, v0, v6, v6, v4}, LX/01sB;->A10(IIIZ)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13826a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0931

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b0f43

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13156a

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f132386

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0xf

    invoke-static {v2, v3, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, LX/01sB;->A21(Z)V

    invoke-virtual {p1, v6}, LX/01sB;->A23(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "830547164036012"

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v5, 0x7f0814d8

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A11:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_2
    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_2

    const v0, 0x7f1364ef

    if-eqz v1, :cond_3

    :cond_2
    :goto_3
    const v0, 0x7f1364ee

    :cond_3
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1, v4}, LX/01sB;->A21(Z)V

    goto :goto_0

    :cond_4
    const v0, 0x7f1364f0

    if-eq v1, v4, :cond_3

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7f1335e9

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v4}, LX/01sB;->A23(Z)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-virtual {v2, v5}, LX/0TTE;->A01(I)V

    const/16 v1, 0xe

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v3, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B3U()I
    .locals 1

    iget-object v0, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v0, :cond_0

    iget v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BQD;->A02(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 2

    iget-object v0, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1G:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    return v0
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, LX/0Uy2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v1}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 4

    iget-object v3, p0, LX/0Uy2;->A00:LX/0lql;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v0, :cond_2

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dow;->A09()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0lql;->GIj(Landroid/content/Intent;Z)V

    :cond_2
    return-void
.end method

.method public final F9D(II)V
    .locals 6

    iget-object v0, p0, LX/0Uy2;->A00:LX/0lql;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lql;->F9F(I)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    const v0, 0x1333ca3d

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    :goto_0
    iget-object v1, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0r:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    iput-boolean v2, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1G:Z

    :cond_2
    iget-object v2, p0, LX/0Uy2;->A02:Landroid/view/View;

    if-eqz v2, :cond_3

    neg-int v0, p1

    sub-int/2addr v0, p2

    int-to-float v1, v0

    const v0, 0x7f8f7051

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_0
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HNJ(LX/0lql;)V
    .locals 0

    iput-object p1, p0, LX/0Uy2;->A00:LX/0lql;

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uy2;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v3, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v3, :cond_0

    const/16 v0, 0x7d1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_0

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VEH;->A14()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_c

    const-string v0, "bundle_extra_share_target"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_2

    const-string v0, "bundle_query_session_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/093Q;

    invoke-virtual {v0, v5, v1}, LX/093Q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    const/4 v6, 0x3

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v6, v4, v4}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S(Lcom/instagram/model/direct/DirectShareTarget;III)LX/0QCp;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0VEH;->A0c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0lsk;

    if-nez v0, :cond_4

    const-string v0, "oneTapSendManagerSupplier"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    invoke-static {v5}, LX/0bJz;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Dow;->A06(LX/0QCp;LX/0bJz;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O:LX/0ltp;

    invoke-interface {v0, v5, v6, v4, v4}, LX/0ltp;->GHB(Lcom/instagram/model/direct/DirectShareTarget;III)V

    goto :goto_1

    :cond_5
    iget-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0VEH;->A0l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v6, LX/0VEH;->A0m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x32

    if-ge v1, v0, :cond_9

    iget-object v4, v6, LX/0VEH;->A0i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v5, :cond_b

    const/4 v0, 0x0

    invoke-interface {v4, v0, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v6, v5}, LX/0VEH;->A03(LX/0VEH;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-virtual {v6}, LX/0VEH;->A14()V

    :cond_8
    :goto_1
    invoke-static {v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    return-void

    :cond_9
    iget-object v4, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_a

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_a
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x7f133674

    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v1, v4}, LX/07YK;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v4, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dow;->A09()Z

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v4, v0, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0J(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;IZ)V

    return v3

    :cond_2
    iget-object v1, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v2, :cond_0

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ia5;

    invoke-direct {v0, v2}, LX/0ia5;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x24108c97

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, v6, LX/0Uy2;->A04:LX/08tr;

    const-string v1, "DirectReplyModalFragment.entry_point"

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Uy2;->A06:Ljava/lang/String;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6}, LX/0Uy2;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DkE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;

    move-result-object v0

    iput-object v0, v6, LX/0Uy2;->A01:LX/0DkE;

    const-string v0, "DirectPrivateStoryRecipientFragment.SOURCE_SESSION_ID"

    const/4 v7, 0x0

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Uy2;->A01:LX/0DkE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v1}, LX/0DkE;->A04(LX/0C6e;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v6, LX/0Uy2;->A01:LX/0DkE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const v0, 0x10810bc8

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v4, "bundle_share_text"

    const-string v3, ""

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_SHARE_APP_ID"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/07YK;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/0Uy2;->A01:LX/0DkE;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0DkE;->A0H:Ljava/lang/String;

    :goto_0
    move-object v12, v3

    if-nez v11, :cond_0

    move-object v11, v3

    :cond_0
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v13

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const/16 v0, 0x5f5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v0, "instagram_direct"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "mibextid"

    invoke-virtual {v10, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0Uy2;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v0, "module"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "media_author_id"

    invoke-interface {v1, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v10, LX/0DjC;->A0C:LX/0DjC;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v13, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string v0, "MWA_SHARE_BAR"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x269

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_b

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0Uy2;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "module"

    invoke-interface {v1, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "media_author_id"

    invoke-interface {v1, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v13, LX/0DjC;->A0U:LX/0DjC;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_origin"

    invoke-interface {v1, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_origin"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :catch_0
    :cond_4
    :goto_2
    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_RECIPIENT_FRAGMENT_EXTERNAL_MEDIA_UPLOAD_METADATA"

    const-class v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v9, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v12, v6, LX/0Uy2;->A04:LX/08tr;

    iget-object v11, v6, LX/0Uy2;->A01:LX/0DkE;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const/16 v9, 0x21

    new-instance v0, LX/0kdn;

    invoke-direct {v0, v6, v9}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    iput-object v12, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G:LX/08tr;

    iput-object v11, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0DkE;

    iput-boolean v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1N:Z

    iput-object v13, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0b:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A16:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/093Q;

    invoke-direct {v0}, LX/093Q;-><init>()V

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/093Q;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0T:LX/06fZ;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A15:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    sget-object v10, LX/0EFK;->A04:LX/0EFK;

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A07:LX/0EFK;

    const/4 v12, -0x1

    iput v12, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01:I

    const/high16 v11, -0x40800000    # -1.0f

    iput v11, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    const/4 v13, 0x1

    iput-boolean v13, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1R:Z

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0r:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v14, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    new-instance v10, LX/01GM;

    invoke-direct {v10, v7}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E:LX/01GM;

    new-instance v10, LX/0gip;

    invoke-direct {v10, v9}, LX/0gip;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0i:LX/0gip;

    new-instance v10, LX/0WTL;

    invoke-direct {v10, v9}, LX/0WTL;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0d:LX/0eyp;

    new-instance v10, LX/0a84;

    invoke-direct {v10, v9}, LX/0a84;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0l:LX/0a84;

    new-instance v10, LX/0WTM;

    invoke-direct {v10, v9}, LX/0WTM;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0e:LX/0eyp;

    new-instance v10, LX/0a85;

    invoke-direct {v10, v9}, LX/0a85;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0m:LX/0a85;

    new-instance v10, LX/0ezl;

    invoke-direct {v10, v9}, LX/0ezl;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0h:LX/0ezl;

    new-instance v10, LX/0ezk;

    invoke-direct {v10, v9}, LX/0ezk;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0f:LX/0ezk;

    new-instance v10, LX/0a7f;

    invoke-direct {v10, v9}, LX/0a7f;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0j:LX/0a7f;

    new-instance v10, LX/0a7e;

    invoke-direct {v10, v9}, LX/0a7e;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0g:LX/0a7e;

    new-instance v10, LX/0a89;

    invoke-direct {v10, v9}, LX/0a89;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0p:LX/0a89;

    new-instance v10, LX/0eil;

    invoke-direct {v10, v9}, LX/0eil;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0J:LX/0PXr;

    sget-object v10, LX/0ajW;->A00:LX/0ajW;

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0o:LX/0ajW;

    new-instance v10, LX/0exl;

    invoke-direct {v10, v9}, LX/0exl;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0P:LX/0ltp;

    new-instance v10, LX/0a88;

    invoke-direct {v10, v9}, LX/0a88;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0n:LX/0a88;

    new-instance v10, LX/0ewp;

    invoke-direct {v10, v9}, LX/0ewp;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O:LX/0ltp;

    new-instance v10, LX/0eyn;

    invoke-direct {v10, v9}, LX/0eyn;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S:LX/0lru;

    new-instance v10, LX/0a82;

    invoke-direct {v10, v9}, LX/0a82;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0k:LX/0a82;

    const/16 v15, 0x19

    new-instance v10, LX/0eAy;

    invoke-direct {v10, v9, v15}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C:LX/02qn;

    const/16 v15, 0x1a

    new-instance v10, LX/0eAy;

    invoke-direct {v10, v9, v15}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D:LX/02qn;

    sget-object v10, LX/0gsn;->A00:LX/0gsn;

    iput-object v10, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0a:LX/0Ecn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    sget-object v15, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v15, v10}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iput-object v15, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v15, 0xda

    invoke-static {v15}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iput-boolean v15, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1B:Z

    const-string v15, "DirectPrivateStoryRecipientFragment.STORY_XPOST_INELIGIBLE_REASON"

    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0y:Ljava/lang/String;

    const/16 v15, 0xdb

    invoke-static {v15}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    iput-boolean v15, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1C:Z

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v15, "STORIES"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    const-string v0, "REELS"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :cond_5
    :goto_3
    move-object v14, v0

    :cond_6
    iput-object v14, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0q:Ljava/lang/Integer;

    const/16 v0, 0x1de

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v15, "userSession"

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v13, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v13, :cond_d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "FEED"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "DIRECT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v14

    goto :goto_3

    :cond_9
    const-string v0, "HORIZON_XSCREEN_TO_DIRECT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const-string v0, "UNKNOWN"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0Uy2;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "module"

    invoke-interface {v1, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "media_author_id"

    invoke-interface {v1, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v1, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_origin"

    invoke-interface {v1, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_origin"

    invoke-interface {v1, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v7

    goto :goto_4

    :cond_d
    new-instance v0, LX/06uZ;

    invoke-direct {v0, v14, v13}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :goto_4
    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/06uZ;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_PINNED_ELEMENTS_AND_COUNT"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A14:Ljava/util/Map;

    iget-object v14, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_e

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x2

    new-instance v13, LX/0gim;

    invoke-direct {v13, v9, v0}, LX/0gim;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cdw;

    invoke-direct {v0, v14, v13}, LX/0Cdw;-><init>(Lcom/instagram/common/session/UserSession;LX/0aAW;)V

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0Cdw;

    const-string v14, "shareToFBController"

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v13

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHARE_TO_FB"

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    iget-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0Cdw;

    if-nez v0, :cond_f

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v13, v1}, LX/0Cdw;->A05(ZZ)V

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1T:Z

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1A:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_FORCE_SHOW_DONE_BUTTON"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1P:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_EXIT_CAMERA_ON_DISMISS"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1O:Z

    const-string v13, "DirectPrivateStoryRecipientFragment.INGEST_SESSION"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v10, v0, v13}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_VIEW_MODE"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/03L4;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/03L4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0X:LX/03L4;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-class v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v10, v0, v13}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A13:Ljava/util/List;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v7

    :cond_10
    iput-object v7, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0H:LX/0SUt;

    iget-object v7, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A13:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    iget v7, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    if-eq v7, v8, :cond_20

    const/4 v0, 0x2

    if-ne v7, v0, :cond_11

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :cond_11
    :goto_5
    iput-object v13, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0W:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v8, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A19:Z

    const-string v7, "DirectPrivateStoryRecipientController.DIRECT_STORY_ORIGINAL_RECIPIENT"

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v10, v0, v7}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_BOTTOM_SHEET"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    const/16 v0, 0x478

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_ANIMATED_LAYOUT_HEIGHT"

    invoke-virtual {v10, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A01:I

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_BOTTOM_SHEET_LAYOUT_HEIGHT_RATIO"

    invoke-virtual {v10, v0, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_SHOW_BOTTOM_SHEET_DRAG_HANDLE"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1R:Z

    const/16 v0, 0x196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1S:Z

    const/16 v0, 0xfb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0w:Ljava/lang/String;

    const/16 v0, 0xfb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1Q:Z

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    const/16 v0, 0xfe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1M:Z

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0v:Ljava/lang/String;

    const-string v0, "bundle_external_share_link"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0u:Ljava/lang/String;

    const/16 v0, 0x132a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Landroid/net/Uri;

    invoke-static {v10, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0z:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1K:Z

    const-string v0, "bundle_external_share_returns_to_caller"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1L:Z

    const-string v0, "DirectPrivateStoryRecipientFragment.ASSET_WEB_DOWNLOAD_URL"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1K:Z

    const/16 v0, 0x1329

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "video"

    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v12, "image"

    invoke-virtual {v4, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v9, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A05(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    :cond_16
    :goto_6
    const-string v2, "bundle_extra_archive_pending_upload"

    const-class v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    invoke-static {v10, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/archive/intf/ArchivePendingUpload;

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09:Lcom/instagram/archive/intf/ArchivePendingUpload;

    iget-object v4, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1a
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_16

    const-string v0, "*/*"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1d

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_1c

    invoke-static {v3, v2, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1e
    if-eqz v11, :cond_16

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0hhv;

    invoke-direct {v3, v11, v2, v8, v9}, LX/0hhv;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const/16 v0, 0x75

    invoke-static {v2, v3, v0}, LX/0Bo4;->A00(LX/0aDn;Ljava/util/concurrent/Callable;I)LX/01ID;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v9, v11}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A05(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    invoke-static {v9, v4}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_a
    iput-object v4, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A11:Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_20
    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_5

    :cond_21
    new-instance v2, LX/0QQT;

    invoke-direct {v2, v9, v8}, LX/0QQT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dow;

    invoke-direct {v0, v2}, LX/0Dow;-><init>(LX/0PWJ;)V

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    new-instance v0, LX/0hdo;

    invoke-direct {v0, v9, v1}, LX/0hdo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0lsk;

    const-string v1, "bundle_extra_user_story_targets"

    const-class v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v10, v0, v1}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v9, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A15:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_22
    const v0, -0x2428cf36

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_23
    invoke-static {v8}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x30b5963b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e043c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x62fdbfd3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x504be538

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0Uy2;->A01:LX/0DkE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DkE;->A07()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uy2;->A01:LX/0DkE;

    iput-object v0, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v0, p0, LX/0Uy2;->A00:LX/0lql;

    const v0, 0x7247a104

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 12

    const v0, 0x3dfe4484

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v3, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v3, :cond_8

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v0, LX/0eAg;

    invoke-virtual {v5, v3, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rrl;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KNa;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0D:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Y:LX/0qqU;

    if-nez v0, :cond_1

    const-string v0, "searchProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0qqU;->FUt()V

    iget-object v5, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v5, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/014I;->onDestroyView()V

    :cond_2
    iget-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    if-eqz v6, :cond_3

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    :cond_3
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/0VDZ;

    if-eqz v0, :cond_4

    iput-object v4, v0, LX/0VDZ;->A0C:LX/0a87;

    iput-object v4, v0, LX/0VDZ;->A07:LX/0qqU;

    iput-object v4, v0, LX/0VDZ;->A04:LX/0VFL;

    invoke-virtual {v0}, LX/08Kc;->A0C()V

    :cond_4
    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/0VEH;->A0Z:LX/0a86;

    :cond_5
    invoke-static {v3}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientControllerLifecycleUtil;->cleanupReferences(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v6, :cond_6

    const v0, 0x7f0b3b08

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    if-eqz v1, :cond_7

    iget-object v6, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0DkE;

    if-eqz v6, :cond_7

    const-class v0, LX/0QCp;

    invoke-virtual {v1, v0}, LX/0Dow;->A04(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0x:Ljava/lang/String;

    iget-object v8, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0W:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0DkE;->A0D(LX/0C6e;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iput-object v4, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A08:LX/093Q;

    invoke-virtual {v0}, LX/093Q;->clear()V

    iget-object v0, v3, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uy2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Uy2;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0Uy2;->A04:LX/08tr;

    const v0, 0x2d4a87b9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 6

    const v0, -0x6dc03283

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v4, p0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-nez v4, :cond_0

    const v0, -0x2386f305

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/ui/widget/search/SearchController;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A01(Ljava/lang/Integer;FFZ)V

    :cond_1
    iget-object v0, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M:LX/0Dow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Dow;->A05()V

    :cond_2
    const v0, -0x45918db9

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v51, p0

    move-object/from16 v1, p2

    move-object/from16 v0, v51

    invoke-super {v0, v4, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v7, 0x7f0b33f7

    invoke-static {v4, v7}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v0, LX/0Uy2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v51 .. v51}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A02:LX/07Dy;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v51

    iget-object v0, v0, LX/0Uy2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    move-object/from16 v0, v51

    iget-object v1, v0, LX/0Uy2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    move-object/from16 v0, v51

    iget-object v2, v0, LX/0Uy2;->A05:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    if-eqz v2, :cond_44

    const v0, 0x7f0b33f5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const v0, 0x7f0b06a8

    invoke-static {v4, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v8

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    const-string v17, "userSession"

    if-nez v5, :cond_1

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Tp2;->A00:LX/0hAN;

    invoke-static {v5, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v19

    invoke-static {v6, v7}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iput-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    const-string v16, "Required value was null."

    if-eqz v0, :cond_5

    const v0, -0xc593635

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v0, -0x61bcf59

    invoke-static {v6, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1R:Z

    if-eqz v0, :cond_2

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_2
    iget v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    iget v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A00:F

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_3
    :goto_0
    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->listContainer:Landroid/widget/FrameLayout;

    iput-object v4, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->pickerContentView:Landroid/view/View;

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A12:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0xb

    new-instance v7, LX/0C8E;

    invoke-direct {v7, v0}, LX/0C8E;-><init>(I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v6

    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_7

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    if-nez v0, :cond_6

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_3

    const v0, -0x7f955dcb

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_0

    :cond_7
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    move-object/from16 v50, v0

    invoke-virtual {v6, v0, v5, v7}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v32

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_8

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0P:LX/0ltp;

    move-object/from16 v49, v0

    iget-boolean v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1A:Z

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1B:Z

    move/from16 v48, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0y:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1C:Z

    move/from16 v23, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Z:LX/0Cdw;

    move-object/from16 v31, v0

    if-nez v0, :cond_9

    const-string v0, "shareToFBController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0V:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v22, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A14:Ljava/util/Map;

    move-object/from16 v46, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0n:LX/0a88;

    move-object/from16 v45, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0O:LX/0ltp;

    move-object/from16 v44, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0i:LX/0gip;

    move-object/from16 v43, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0l:LX/0a84;

    move-object/from16 v42, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0d:LX/0eyp;

    move-object/from16 v41, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0m:LX/0a85;

    move-object/from16 v40, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0e:LX/0eyp;

    move-object/from16 v39, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0f:LX/0ezk;

    move-object/from16 v38, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0j:LX/0a7f;

    move-object/from16 v30, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0h:LX/0ezl;

    move-object/from16 v37, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0g:LX/0a7e;

    move-object/from16 v36, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0k:LX/0a82;

    move-object/from16 v35, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0p:LX/0a89;

    move-object/from16 v34, v0

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0o:LX/0ajW;

    move-object/from16 v33, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1T:Z

    move/from16 v20, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A19:Z

    move/from16 v29, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1N:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    if-nez v0, :cond_a

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_a
    const/16 v28, 0x0

    :goto_1
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/06uZ;

    move-object v15, v0

    iget-object v12, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0lsk;

    const-string v27, "oneTapSendManagerSupplier"

    if-nez v12, :cond_c

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v28, 0x1

    goto :goto_1

    :cond_c
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0I:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-object/from16 v26, v0

    const/16 v25, 0x18

    new-instance v13, LX/0kbw;

    move/from16 v0, v25

    invoke-direct {v13, v2, v0}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0X:LX/03L4;

    move-object/from16 v24, v0

    if-nez v0, :cond_d

    const-string v0, "directVisualMessageShareParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual/range {v50 .. v50}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static/range {v50 .. v50}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    move-object v6, v1

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-object v6, v7, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BZq;

    :cond_e
    invoke-static {v6, v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0M(LX/0BZq;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Z

    move-result v14

    invoke-static/range {v49 .. v49}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v7, v42

    move-object/from16 v6, v41

    invoke-static {v7, v6}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xf

    move-object/from16 v6, v40

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    move-object/from16 v6, v39

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x11

    move-object/from16 v6, v38

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    move-object/from16 v6, v37

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x14

    move-object/from16 v6, v36

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x15

    move-object/from16 v6, v35

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x16

    move-object/from16 v6, v34

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x17

    move-object/from16 v6, v33

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x25

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0VEH;

    invoke-direct {v8, v3, v3}, LX/07B4;-><init>(ZZ)V

    iput-object v11, v8, LX/0VEH;->A04:Landroid/content/Context;

    iput-object v10, v8, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v49

    iput-object v6, v8, LX/0VEH;->A0G:LX/0ltp;

    iput-boolean v5, v8, LX/0VEH;->A0t:Z

    move/from16 v5, v48

    iput-boolean v5, v8, LX/0VEH;->A0u:Z

    move-object/from16 v5, v47

    iput-object v5, v8, LX/0VEH;->A0b:Ljava/lang/String;

    move/from16 v5, v23

    iput-boolean v5, v8, LX/0VEH;->A0v:Z

    move-object/from16 v5, v31

    iput-object v5, v8, LX/0VEH;->A0P:LX/0Cdw;

    move-object/from16 v5, v22

    iput-object v5, v8, LX/0VEH;->A0M:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v5, v46

    iput-object v5, v8, LX/0VEH;->A0j:Ljava/util/Map;

    move/from16 v5, v21

    iput-boolean v5, v8, LX/0VEH;->A0z:Z

    iput-object v0, v8, LX/0VEH;->A0s:LX/1aA8;

    new-instance v6, LX/0gnn;

    invoke-direct {v6, v8, v3}, LX/0gnn;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0KKG;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v23

    iput-object v6, v5, LX/0KKG;->A00:LX/0PWo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v23

    iput-object v5, v8, LX/0VEH;->A07:LX/0KKG;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0f:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0e:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0g:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0d:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0i:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0c:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0o:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0q:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0p:Ljava/util/Set;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5}, LX/01jT;->A01(LX/02po;)Z

    move-result v5

    iput-boolean v5, v8, LX/0VEH;->A0y:Z

    invoke-static {v10}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0N:LX/01NA;

    invoke-static {v10}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0O:LX/01OM;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0h:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0m:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0l:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0k:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0n:Ljava/util/Set;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0a:Ljava/lang/String;

    new-instance v5, LX/0ldm;

    invoke-direct {v5, v8, v7}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v8, LX/0VEH;->A0r:LX/0VUU;

    iput-boolean v14, v8, LX/0VEH;->A10:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v22, 0x7f0e16aa

    new-instance v6, LX/0VEt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v22

    iput v5, v6, LX/0VEt;->A00:I

    move-object/from16 v5, v33

    iput-object v5, v6, LX/0VEt;->A01:LX/0ajW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0VEH;->A0V:LX/0VEt;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_18

    if-eqz v26, :cond_40

    new-instance v6, LX/0VGB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0VGB;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0VGB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v43

    iput-object v5, v6, LX/0VGB;->A04:LX/0gip;

    iput-object v12, v6, LX/0VGB;->A03:LX/0lsk;

    move-object/from16 v5, v31

    iput-object v5, v6, LX/0VGB;->A02:LX/0Cdw;

    move/from16 v5, v48

    iput-boolean v5, v6, LX/0VGB;->A07:Z

    iput-object v13, v6, LX/0VGB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0VGB;->A06:LX/1aA8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0VEH;->A0C:LX/0VGB;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_17

    new-instance v6, LX/0VFu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0VFu;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0VFu;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v41

    iput-object v5, v6, LX/0VFu;->A02:LX/0lrk;

    move-object/from16 v5, v42

    iput-object v5, v6, LX/0VFu;->A04:LX/0a84;

    iput-object v12, v6, LX/0VFu;->A03:LX/0lsk;

    iput-object v13, v6, LX/0VFu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0VFu;->A06:LX/1aA8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0VEH;->A08:LX/0VFu;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v10}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v6, LX/0VFx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0VFx;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0VFx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0VFx;->A03:LX/0lsk;

    move-object/from16 v5, v39

    iput-object v5, v6, LX/0VFx;->A02:LX/0lrk;

    move-object/from16 v5, v40

    iput-object v5, v6, LX/0VFx;->A04:LX/0a85;

    iput-object v13, v6, LX/0VFx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0VFx;->A06:LX/1aA8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0VEH;->A09:LX/0VFx;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v20, 0x81043a00011191L

    move-object v15, v5

    move-object v14, v6

    move-wide/from16 v5, v20

    invoke-static {v15, v14, v5, v6}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v8, LX/0VEH;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v15

    const-class v5, LX/0VEH;

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    const-string v6, "ig_android_sdk_token_cache_ig_to_fb_story_crossposting"

    invoke-virtual {v15, v14, v6}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v5, 0x81043a00051195L

    invoke-static {v14, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    iput-object v1, v8, LX/0VEH;->A0A:LX/0VGC;

    :goto_4
    if-eqz v30, :cond_19

    new-instance v14, LX/0VFD;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0VFD;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v30

    iput-object v5, v14, LX/0VFD;->A03:LX/0a7f;

    iput-object v12, v14, LX/0VFD;->A02:LX/0lsk;

    new-instance v15, LX/0exm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object v6, v5

    iput-object v6, v15, LX/0exm;->A00:LX/0a7f;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, LX/0VFD;->A01:LX/0exm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/0VEH;->A0E:LX/0VFD;

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v6, LX/0VFp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0VFp;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0VFp;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v37

    iput-object v5, v6, LX/0VFp;->A03:LX/0ezl;

    iput-object v12, v6, LX/0VFp;->A02:LX/0lsk;

    iput-object v13, v6, LX/0VFp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0VFp;->A05:LX/1aA8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0VEH;->A0B:LX/0VFp;

    :goto_5
    new-instance v5, LX/0GyI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0GyI;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0GyI;->A01:LX/0a7e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0VEH;->A0D:LX/0GyI;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Swq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Swq;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0VEH;->A0Q:LX/0Swq;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0eyo;

    move-object/from16 v0, v44

    invoke-direct {v5, v0, v8}, LX/0eyo;-><init>(LX/0ltp;LX/0VEH;)V

    new-instance v0, LX/0VFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0VFL;->A02:LX/0lru;

    iput-object v12, v0, LX/0VFL;->A03:LX/0lsk;

    iput-object v2, v0, LX/0VFL;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v10, v0, LX/0VFL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0VFL;->A00:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0VEH;->A0J:LX/0VFL;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0DCm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v5, LX/0DCm;->A01:LX/0a88;

    iput-object v10, v5, LX/0DCm;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0VEH;->A0W:LX/0DCm;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_14

    if-eqz v26, :cond_14

    new-instance v5, LX/0VFy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0VFy;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/0VFy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0VFy;->A04:LX/0lsk;

    iput-object v13, v5, LX/0VFy;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0VFy;->A05:LX/0a82;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0VFy;->A03:LX/03L4;

    iput-object v9, v5, LX/0VFy;->A01:LX/0C6e;

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v0, v18

    if-ne v6, v0, :cond_3f

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0VEH;->A0F:LX/0VFy;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    new-instance v0, LX/0VGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0VEH;->A0I:LX/0VGI;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0eyo;

    move-object/from16 v0, v49

    invoke-direct {v5, v0, v8}, LX/0eyo;-><init>(LX/0ltp;LX/0VEH;)V

    new-instance v0, LX/0VFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0VFL;->A02:LX/0lru;

    iput-object v12, v0, LX/0VFL;->A03:LX/0lsk;

    iput-object v2, v0, LX/0VFL;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v10, v0, LX/0VFL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0VFL;->A00:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, LX/0VEH;->A0K:LX/0VFL;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0R8b;

    move-object/from16 v0, v49

    invoke-direct {v5, v11, v0}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v5, v8, LX/0VEH;->A0Y:LX/0R8b;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/07AL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0VEH;->A05:LX/07AL;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0VEd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0VEd;->A00:LX/0a89;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0VEH;->A0L:LX/0VEd;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0VEO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0VEO;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0VEH;->A0H:LX/0VEO;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/07B4;->A10(Ljava/util/List;)V

    sget-object v0, LX/01SY;->A07:LX/01SY;

    new-instance v5, LX/01SZ;

    invoke-direct {v5, v0}, LX/01SZ;-><init>(LX/01SY;)V

    if-eqz v28, :cond_13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    iput-object v0, v5, LX/01SZ;->A03:Ljava/lang/Integer;

    new-instance v0, LX/01Sm;

    invoke-direct {v0, v5}, LX/01Sm;-><init>(LX/01SZ;)V

    iput-object v0, v8, LX/0VEH;->A0X:LX/01Sm;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1375df

    invoke-static {v6, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0a6f;

    invoke-direct {v0, v5}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/0VEH;->A0T:LX/0a6f;

    const v0, 0x7f1375a0

    invoke-static {v6, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0a6f;

    invoke-direct {v0, v5}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/0VEH;->A0S:LX/0a6f;

    const v0, 0x7f13759e

    invoke-static {v6, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0a6f;

    invoke-direct {v0, v5}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/0VEH;->A0R:LX/0a6f;

    const v0, 0x7f1335e9

    invoke-static {v6, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0a6f;

    invoke-direct {v0, v5}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/0VEH;->A0U:LX/0a6f;

    invoke-static {v10}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/0VEH;->A0x:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    move/from16 v0, v18

    invoke-virtual {v8, v0}, LX/06Og;->A0W(Z)V

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1U:Z

    if-nez v0, :cond_11

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v7

    if-eqz v7, :cond_11

    move/from16 v0, v18

    iput-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1U:Z

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v0, LX/0D4V;

    invoke-direct {v0, v7, v2, v1, v5}, LX/0D4V;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_11
    iget-object v5, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v5, :cond_12

    new-instance v0, LX/0a86;

    invoke-direct {v0, v2}, LX/0a86;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iput-object v0, v5, LX/0VEH;->A0Z:LX/0a86;

    :cond_12
    invoke-interface/range {v50 .. v50}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v9, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_1a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_14
    iput-object v1, v8, LX/0VEH;->A0F:LX/0VFy;

    goto/16 :goto_6

    :cond_15
    new-instance v6, LX/0VGC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0VGC;->A00:Landroid/content/Context;

    iput-object v10, v6, LX/0VGC;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v38

    iput-object v5, v6, LX/0VGC;->A06:LX/0ezk;

    iput-object v12, v6, LX/0VGC;->A05:LX/0lsk;

    iput-object v13, v6, LX/0VGC;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v31

    iput-object v5, v6, LX/0VGC;->A04:LX/0Cdw;

    move-object/from16 v5, v32

    iput-object v5, v6, LX/0VGC;->A03:LX/0Vi5;

    iput-object v9, v6, LX/0VGC;->A01:LX/0C6e;

    iput-object v2, v6, LX/0VGC;->A07:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    move-object/from16 v5, v46

    iput-object v5, v6, LX/0VGC;->A08:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0VEH;->A0A:LX/0VGC;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_16
    iput-object v1, v8, LX/0VEH;->A09:LX/0VFx;

    goto/16 :goto_3

    :cond_17
    iput-object v1, v8, LX/0VEH;->A08:LX/0VFu;

    goto/16 :goto_2

    :cond_18
    iput-object v1, v8, LX/0VEH;->A0C:LX/0VGB;

    iput-object v1, v8, LX/0VEH;->A08:LX/0VFu;

    iput-object v1, v8, LX/0VEH;->A09:LX/0VFx;

    if-nez v26, :cond_f

    iput-object v1, v8, LX/0VEH;->A0A:LX/0VGC;

    :cond_19
    iput-object v1, v8, LX/0VEH;->A0E:LX/0VFD;

    if-nez v26, :cond_10

    iput-object v1, v8, LX/0VEH;->A0B:LX/0VFp;

    goto/16 :goto_5

    :cond_1a
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0S:LX/0lru;

    move-object v14, v0

    iget-object v11, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0c:LX/0lsk;

    if-nez v11, :cond_1b

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v6, LX/0a87;

    invoke-direct {v6, v2}, LX/0a87;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0DkE;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0VDZ;

    invoke-direct {v7}, LX/08Kc;-><init>()V

    iput-object v10, v7, LX/0VDZ;->A01:Landroid/content/Context;

    iput-object v9, v7, LX/0VDZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0VDZ;->A0D:Ljava/lang/String;

    iput-boolean v0, v7, LX/0VDZ;->A0H:Z

    iput-object v6, v7, LX/0VDZ;->A0C:LX/0a87;

    new-instance v5, LX/0gnn;

    move/from16 v0, v18

    invoke-direct {v5, v7, v0}, LX/0gnn;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0KKG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0KKG;->A00:LX/0PWo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0VDZ;->A03:LX/0KKG;

    new-instance v5, LX/0ldm;

    move/from16 v0, v25

    invoke-direct {v5, v7, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/0VDZ;->A0G:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0SxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0SxX;->A00:Z

    iput-object v0, v7, LX/0VDZ;->A06:LX/0SxX;

    const-string v5, ""

    const/high16 v6, -0x1000000

    new-instance v0, LX/0G2J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0G2J;->A01:Ljava/lang/String;

    iput v6, v0, LX/0G2J;->A00:I

    iput-object v0, v7, LX/0VDZ;->A05:LX/0G2J;

    const v0, 0x7f1367be

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0VDZ;->A0E:Ljava/lang/String;

    const v0, 0x7f06028f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v7, LX/0VDZ;->A00:I

    const v0, 0x7f137dd6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0VDZ;->A0F:Ljava/lang/String;

    new-instance v6, LX/0VEt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v6, LX/0VEt;->A00:I

    move-object/from16 v0, v33

    iput-object v0, v6, LX/0VEt;->A01:LX/0ajW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0VDZ;->A09:LX/0VEt;

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0VFL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0VFL;->A02:LX/0lru;

    iput-object v11, v6, LX/0VFL;->A03:LX/0lsk;

    iput-object v2, v6, LX/0VFL;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v9, v6, LX/0VFL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0VFL;->A00:LX/0C6e;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0VDZ;->A04:LX/0VFL;

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f13759f

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/0a6f;

    invoke-direct {v0, v6}, LX/0a6f;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v7, LX/0VDZ;->A08:LX/0a6f;

    new-instance v0, LX/0BYa;

    invoke-direct {v0, v10}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0VDZ;->A0A:LX/0BYa;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0gno;->A00:LX/0gno;

    new-instance v0, LX/0R8b;

    invoke-direct {v0, v10, v6}, LX/0R8b;-><init>(Landroid/content/Context;LX/0aBC;)V

    iput-object v0, v7, LX/0VDZ;->A0B:LX/0R8b;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, LX/08Kc;->A0E(Ljava/util/List;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/0VDZ;

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, LX/0lji;

    if-eqz v0, :cond_1e

    check-cast v6, LX/0lji;

    check-cast v6, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, v6, Lcom/instagram/base/activity/BaseFragmentActivity;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    :cond_1c
    :goto_8
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v10, LX/0mTs;

    invoke-direct {v10, v2}, LX/0mTs;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :goto_9
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v9, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_21

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v10, v1

    goto :goto_9

    :cond_1e
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_1c

    :cond_1f
    move-object v8, v4

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_20
    move-object v8, v4

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_21
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/0VDZ;

    const-string v7, "searchAdapter"

    if-nez v0, :cond_22

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v28, -0x1

    new-instance v6, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move/from16 v29, v28

    move/from16 v30, v18

    invoke-direct/range {v20 .. v30}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/07Rh;LX/0qqM;LX/0qPi;IIZ)V

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v0, v50

    invoke-virtual {v0, v6}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v6, :cond_23

    move/from16 v0, v18

    iput-boolean v0, v6, Lcom/instagram/ui/widget/search/SearchController;->A06:Z

    :cond_23
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_24

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const/16 v0, 0x33e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_25

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    :cond_26
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0R:LX/0VDZ;

    if-nez v0, :cond_27

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_28

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static/range {v50 .. v50}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v7, LX/02eH;

    invoke-direct {v7, v6, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    const-string v0, "story_share_sheet"

    new-instance v6, LX/0NKT;

    invoke-direct {v6, v0, v0}, LX/0NKT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0NKT;->A03:Z

    const/4 v0, 0x5

    iput v0, v6, LX/0NKT;->A01:I

    invoke-virtual {v6}, LX/0NKT;->A01()LX/0NDQ;

    move-result-object v14

    const/16 v6, 0x8

    new-instance v0, LX/09TN;

    invoke-direct {v0, v6}, LX/09TN;-><init>(I)V

    move-object v11, v8

    move-object v12, v7

    move-object v13, v1

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0DqZ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0NDQ;Lkotlin/jvm/functions/Function1;)LX/0DrU;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Y:LX/0qqU;

    if-nez v9, :cond_29

    invoke-virtual {v0, v2}, LX/0DrU;->HNL(LX/0PWM;)V

    :cond_29
    invoke-interface {v0, v5}, LX/0qqU;->HUz(Ljava/lang/String;)V

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2a

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2a
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/0VEH;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/0VEH;->A14()V

    :cond_2b
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_2c
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v6, 0x7f0e043b

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v8, 0x1020002

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A04:Landroid/view/View;

    const v0, 0x7f0b3b08

    invoke-static {v7, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0U:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v6, :cond_2d

    const-string v0, "sheetActionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const/16 v0, 0x12

    invoke-static {v6, v2, v0}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x68a344ae

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    :cond_2e
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const-class v0, LX/0eAg;

    invoke-virtual {v7, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v6, LX/0Rrl;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0C:LX/02qn;

    invoke-virtual {v7, v0, v6}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    if-nez v9, :cond_30

    iget-object v7, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    const/4 v6, 0x6

    new-instance v0, LX/0KST;

    invoke-direct {v0, v2, v6}, LX/0KST;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_30
    invoke-static {v2}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0G(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_31
    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v6

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1S:Z

    if-eqz v0, :cond_38

    const v0, 0x7f070021

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f0b1280

    invoke-static {v4, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v6, v6}, LX/07sq;->A0x(Landroid/view/View;II)V

    invoke-static {v9, v8, v8}, LX/07sq;->A0y(Landroid/view/View;II)V

    const v0, 0x7f0b127f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0806eb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x71e525f1

    invoke-static {v6, v10, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x1438fae7

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1J:Z

    if-nez v0, :cond_37

    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1I:Z

    if-nez v0, :cond_32

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_32
    const v0, 0x7f04075f

    :goto_a
    invoke-static {v7, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    const v0, -0x75a7def5

    invoke-static {v9, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f0b127d

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A05:Landroid/widget/EditText;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0w:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f13373c

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0b128f

    invoke-static {v4, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v6

    const v0, 0x7f0e043a

    invoke-virtual {v6, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b043a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_33

    move-object/from16 v0, v19

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v6, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    invoke-virtual/range {v50 .. v50}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    sget-object v25, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move/from16 v27, v18

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_33
    :goto_b
    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0t:Ljava/lang/String;

    const-string v0, "830547164036012"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "4331325740476680"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_34
    const v0, 0x7f0b043a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_35

    const v0, 0x1f782a39

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_35
    const v0, 0x7f0b127f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x28c82bf8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_36
    const v0, 0x7f0b127b

    invoke-static {v4, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b12db

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController$onViewCreated$layoutManager$1;

    invoke-direct {v0, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController$onViewCreated$layoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v9, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0z:Ljava/util/ArrayList;

    iget-object v8, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A10:Ljava/util/ArrayList;

    iget-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A11:Ljava/util/ArrayList;

    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_39

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x7f040766

    goto/16 :goto_a

    :cond_38
    new-instance v6, LX/0EJY;

    invoke-direct {v6, v4}, LX/0EJY;-><init>(Landroid/view/View;)V

    iput-object v6, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0K:LX/0EJY;

    iget-object v8, v6, LX/0EJY;->A0A:LX/0LY9;

    iget-object v1, v8, LX/0LY9;->A00:Landroid/view/View;

    const v0, -0x4b59de04

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0LY9;->A01:Landroid/view/View;

    const v0, -0x353f0a2f    # -6322920.5f

    invoke-static {v1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    iget-object v1, v8, LX/0LY9;->A01:Landroid/view/View;

    const v0, 0x2c04e14b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0EJY;->A08:Landroid/view/View;

    const v0, -0x1f282bec

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v2, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0EJY;->A02(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x14

    new-instance v0, LX/0bnU;

    invoke-direct {v0, v2, v1}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0EJY;->A03(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_39
    new-instance v1, LX/0F8u;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v9, v1, LX/0F8u;->A04:Ljava/util/ArrayList;

    iput-object v8, v1, LX/0F8u;->A05:Ljava/util/ArrayList;

    iput-object v6, v1, LX/0F8u;->A06:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0F8u;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0F8u;->A02:LX/07An;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const v0, -0x56fbbee4

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3a
    iget-boolean v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A1Q:Z

    if-eqz v0, :cond_3d

    invoke-static {v7}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3d

    const v0, 0x7f0b12e9

    invoke-static {v4, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f1332bc

    iget-object v1, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v0, LX/0Tp1;->A00:LX/0hAM;

    invoke-static {v1, v0}, LX/0BTa;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v5, v0

    :cond_3c
    invoke-static {v8, v9, v5, v6}, LX/032X;->A0r(Landroid/content/res/Resources;Landroid/widget/TextView;Ljava/lang/String;I)V

    new-instance v0, LX/0ivl;

    invoke-direct {v0, v9, v2}, LX/0ivl;-><init>(Landroid/widget/TextView;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-static {v9, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3d
    iget-object v0, v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_42

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "Blast lists only supports one media send for now"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    new-instance v6, LX/0E1L;

    invoke-direct {v6, v0, v7}, LX/0E1L;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v6}, LX/0E1L;->A01()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual/range {v50 .. v50}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v5

    const/16 v0, 0x32

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_43

    new-instance v0, LX/00da;

    invoke-direct {v0, v5}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_43
    new-instance v0, LX/0ia6;

    invoke-direct {v0, v2}, LX/0ia6;-><init>(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    invoke-virtual {v6, v0}, LX/0E1L;->A00(Ljava/lang/Runnable;)V

    :cond_44
    move-object/from16 v0, v51

    iget-object v5, v0, LX/0Uy2;->A04:LX/08tr;

    if-eqz v5, :cond_45

    invoke-static/range {v51 .. v51}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, v0, LX/0Uy2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v5, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_45
    const v0, 0x7f0b1259

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, v51

    iput-object v1, v0, LX/0Uy2;->A02:Landroid/view/View;

    return-void

    :cond_46
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
