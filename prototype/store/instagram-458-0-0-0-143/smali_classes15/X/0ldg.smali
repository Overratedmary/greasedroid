.class public final LX/0ldg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldg;->$t:I

    iput-object p1, p0, LX/0ldg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ldg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v5, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uu1;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v5, LX/0Uu1;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "folderId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/00BZ;

    invoke-direct {v2, v0}, LX/00BZ;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Jpy;

    invoke-direct {v0, v4, v6}, LX/0Jpy;-><init>(ILjava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/0ArF;->A0C(Lcom/instagram/common/session/UserSession;LX/0Jpy;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XVu;

    iget-object v0, v0, LX/0XVu;->A01:LX/0a6h;

    iget-object v4, v0, LX/0a6h;->A00:LX/0UzW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    const v0, 0x7f080e67

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v4, LX/0UzW;->A05:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    invoke-virtual {v5}, LX/04Cq;->A03()V

    const v1, 0x7f139746

    iget-object v0, v4, LX/0UzW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139745

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v2, v5, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f13974d

    invoke-static {v3, v5, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0fak;

    invoke-direct {v1, v4, v0}, LX/0fak;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ldg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XVu;

    iget-object v0, v0, LX/0XVu;->A01:LX/0a6h;

    iget-object v3, v0, LX/0a6h;->A00:LX/0UzW;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x7f080e67

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v1, v3, LX/0UzW;->A05:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_5
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    invoke-virtual {v5}, LX/04Cq;->A03()V

    const v1, 0x7f139750

    iget-object v0, v3, LX/0UzW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0UzW;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f13974e

    if-eqz v1, :cond_6

    const v0, 0x7f13974f

    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0O:Ljava/lang/String;

    iput-object v4, v5, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f13974d

    invoke-static {v2, v5, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0fal;

    invoke-direct {v1, v2, v3, v0}, LX/0fal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iput-object v1, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    sget-object v2, LX/06zu;->A01:LX/06zu;

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    const v0, 0x7f133300

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    :goto_2
    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
