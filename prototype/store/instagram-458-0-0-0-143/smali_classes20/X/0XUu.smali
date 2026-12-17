.class public final LX/0XUu;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0RU1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/0oND;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XUu;->A08:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D6X;->A0D(LX/0Dgm;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XUu;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XUu;->A05:Landroidx/compose/runtime/MutableState;

    const-string v0, "comment_profile_destination_card_simplified_overlay"

    iput-object v0, p0, LX/0XUu;->A03:Ljava/lang/String;

    sget-object v0, LX/0hKb;->A04:LX/0hKb;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0XUu;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, p0, LX/0XUu;->A09:LX/0oND;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XUu;->A0A:Ljava/util/Set;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0XUu;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    iput p1, p0, LX/0XUu;->A00:F

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, -0x43ebeb27

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0vmz;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0XUu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0XUu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0XUu;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean p5, p0, LX/0XUu;->A04:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0XUu;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0XUu;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0XUu;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/0hKb;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hKb;->A04:LX/0hKb;

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XUu;->A09:LX/0oND;

    invoke-virtual {v0, v1}, LX/0oND;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XUu;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hKb;

    const/16 v1, 0xb

    new-instance v0, LX/0blq;

    invoke-direct {v0, p0, v2, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2, p1, v0}, LX/0kGl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hKb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x7ba22c53

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/compose/view/MetaComposeView;

    move-object v8, v6

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILX/0cIF;ZZ)V

    sget-object v0, LX/0mnY;->A00:LX/0mnY;

    invoke-virtual {v4, v0}, LX/0Iiy;->setViewCompositionStrategy(LX/0Qfo;)V

    iget v2, p0, LX/0XUu;->A00:F

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, -0x6df4090b

    invoke-static {v4, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-direct {p0, v4}, LX/0XUu;->A00(Landroid/view/View;)V

    const/16 v0, 0x9

    new-instance v1, LX/1Lnf;

    invoke-direct {v1, p0, v0}, LX/1Lnf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x110183df

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/compose/view/MetaComposeView;->setContent(LX/1aXn;)V

    const v0, 0x26c4c76d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4
.end method
