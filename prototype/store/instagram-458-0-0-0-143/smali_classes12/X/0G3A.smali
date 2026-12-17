.class public final LX/0G3A;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Sgs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveSchedulingCreationFragment"


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x9

    new-instance v4, LX/0SxT;

    invoke-direct {v4, p0, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    new-instance v1, LX/0UQt;

    invoke-direct {v1, p0, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0C05;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1a1

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0G3A;->A03:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0U1H;

    invoke-direct {v0, p0, v1}, LX/0U1H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0G3A;->A01:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G3A;->A02:LX/0VUU;

    const-string v0, "ig_live_scheduling_creation"

    iput-object v0, p0, LX/0G3A;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F5V(LX/02Rj;)V
    .locals 1

    iget-object v0, p0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v0, v0, LX/0C05;->A0G:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G3A;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G3A;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C05;

    iget-object v0, v2, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0C05;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0C05;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    invoke-static {v0}, LX/0C05;->A00(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3b0e26

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f48

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x48f271ed

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00bb

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0PY3;

    invoke-direct {v0, p0, v1}, LX/0PY3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01sB;->A0D(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/01sB;

    move-result-object v1

    sget-object v0, LX/0Q4K;->A00:LX/0Q4K;

    invoke-virtual {v1, v0}, LX/01sB;->A1j(LX/0llx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b430e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3ddc

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b225a

    invoke-static {v4, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    const v3, 0x7f0b27b5

    invoke-static {v4, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    const v2, 0x7f0b1d6a

    invoke-static {v4, v2}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0397

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b225a

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v5, v3}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    invoke-static {v5, v2}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2f95

    invoke-static {v2, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b30f9

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b093b

    invoke-static {v2, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v0

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13549d

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f135480

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v1, v0, LX/0C05;->A01:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    new-instance v3, LX/0gz2;

    invoke-direct/range {v3 .. v15}, LX/0gz2;-><init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/igds/components/button/IgdsButton;LX/0G3A;)V

    invoke-virtual {v1, v0, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-object v0, p0, LX/0G3A;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v3, v0, LX/0C05;->A0B:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0BVX;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/032X;->A14(Landroidx/fragment/app/Fragment;LX/1aXn;LX/0q8D;)V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    invoke-static {v6}, LX/07sq;->A0e(Landroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v6, p0, v0}, LX/0PV3;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v4, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v12, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v5, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v13, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v14, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v10, p0, v0}, LX/0PY3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
