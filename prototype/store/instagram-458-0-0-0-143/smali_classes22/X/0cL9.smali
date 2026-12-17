.class public final LX/0cL9;
.super LX/0Y2I;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapAudiencePickerBottomSheetFragment"


# instance fields
.field public A00:LX/06uZ;

.field public A01:LX/0gpC;

.field public A02:LX/0pm8;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x21

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z27;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x194

    new-instance v2, LX/0C2h;

    invoke-direct {v2, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x195

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0cL9;->A05:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cL9;->A04:LX/0VUU;

    const/16 v0, 0x180

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cL9;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cL9;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0cL9;LX/0pm8;)V
    .locals 2

    iget-object v1, p0, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    invoke-virtual {v0, p1}, LX/0Z27;->A1C(LX/0pm8;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    invoke-virtual {v0}, LX/0Z27;->A1B()V

    iget-object v0, p0, LX/0cL9;->A01:LX/0gpC;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gpC;->A00:LX/0Glc;

    iget-object v0, v0, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iQZ;

    invoke-direct {v1, v0}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p1}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iQZ;->A02(LX/0pPZ;)V

    :cond_0
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/0pxg;

    invoke-direct {v1, p0, v0}, LX/0pxg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0fo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, LX/0cL9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0crW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0crW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0crW;->A02:LX/0cL9;

    iput-object v1, v3, LX/0crW;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cL9;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43

    new-instance v2, LX/0C5G;

    invoke-direct {v2, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0m5F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m5F;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0m5F;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    filled-new-array {v3, v1}, [LX/0l3f;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0cL9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0Gmg;->A0L:LX/0Gmg;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A02(Lcom/instagram/common/session/UserSession;)V

    const/4 v7, 0x1

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LX/0I8Q;->A06(Landroid/app/Activity;LX/0Gmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cL9;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cL9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x7d2

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    iget-object v0, v0, LX/0Z27;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v1

    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {p0}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06Og;->A0L(I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z27;

    iget-object v0, p0, LX/0cL9;->A02:LX/0pm8;

    invoke-virtual {v1, v0}, LX/0Z27;->A1A(LX/0pm8;)LX/0pPJ;

    move-result-object v1

    instance-of v0, v1, LX/0m2y;

    if-eqz v0, :cond_3

    check-cast v1, LX/0m2y;

    iget-object v0, v1, LX/0m2y;->A00:LX/0pm8;

    invoke-static {p0, v0}, LX/0cL9;->A00(LX/0cL9;LX/0pm8;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0m2z;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0cL9;->A01:LX/0gpC;

    if-eqz v0, :cond_2

    check-cast v1, LX/0m2z;

    iget-object v2, v1, LX/0m2z;->A00:LX/0pm8;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gpC;->A00:LX/0Glc;

    iget-object v0, v0, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0iQZ;

    invoke-direct {v1, v0}, LX/0iQZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iQZ;->A02(LX/0pPZ;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0m3j;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x52a7b3d9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0cL9;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v2, v1}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0cL9;->A00:LX/06uZ;

    const v0, 0x5632fa77

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Y2I;->A0A()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0juR;

    invoke-direct {v0, v2, v1}, LX/0juR;-><init>(II)V

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/16 v3, 0x21

    invoke-static {p0, v0, v3}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, p0, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z27;

    iget-object v0, p0, LX/0cL9;->A02:LX/0pm8;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    iget-object v0, v0, LX/0Z27;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pm8;

    :cond_0
    invoke-virtual {v1, v0}, LX/0Z27;->A1C(LX/0pm8;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Z27;

    iget-object v1, v2, LX/0Z27;->A01:LX/0jCa;

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v2, v3}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0jCa;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
