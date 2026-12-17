.class public final LX/0fFu;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0NAQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortDramaSeriesFormFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z

.field public final A02:LX/0Vv8;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "short_drama_series_form"

    iput-object v0, p0, LX/0fFu;->A06:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0svt;

    invoke-direct {v0, p0, v1}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fFu;->A04:LX/0VUU;

    const/16 v0, 0xd

    new-instance v4, LX/0svt;

    invoke-direct {v4, p0, v0}, LX/0svt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x3cd

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0fKs;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x169

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x122

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fFu;->A05:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0Tx7;

    invoke-direct {v0, p0, v1}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fFu;->A03:LX/0VUU;

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0Vv8;

    invoke-direct {v0, p0, v2, v1}, LX/0Vv8;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, LX/0fFu;->A02:LX/0Vv8;

    return-void
.end method


# virtual methods
.method public final E6o(Landroid/content/Intent;)V
    .locals 14

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKs;

    iget-object v1, v0, LX/0fKs;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hg9;

    instance-of v0, v4, LX/0gMo;

    if-eqz v0, :cond_0

    check-cast v4, LX/0gMo;

    const/16 v8, 0x7fbe

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v3 .. v13}, LX/0gMo;->A02(LX/0qxy;LX/0gMo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0gMo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKs;

    sget-object v0, LX/0hNM;->A03:LX/0hNM;

    :goto_0
    invoke-virtual {v1, v0}, LX/0fKs;->A1A(LX/0hNM;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKs;

    sget-object v0, LX/0hNM;->A02:LX/0hNM;

    goto :goto_0
.end method

.method public final synthetic Hlt(Ljava/io/File;I)V
    .locals 0

    return-void
.end method

.method public final HmY(Landroid/content/Intent;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01YY;

    invoke-virtual {v0, v1, p1}, LX/01YY;->A02(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fFu;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, -0x1

    const/16 v0, 0x2be

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2711

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0fFu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzu;

    invoke-interface {v0, p1, p2, p3}, LX/0rzu;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    iget-object v0, p0, LX/0fFu;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rzu;

    invoke-interface {v0}, LX/0rzu;->stop()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKs;

    sget-object v0, LX/0hNM;->A02:LX/0hNM;

    invoke-virtual {v1, v0}, LX/0fKs;->A1A(LX/0hNM;)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fFu;->A01:Z

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0fFu;->A00:Landroid/content/Context;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3a3a3d0b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x8

    new-instance v1, LX/0eQk;

    invoke-direct {v1, p0, v0}, LX/0eQk;-><init>(Ljava/lang/Object;I)V

    const v0, 0xa255728

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x6e315a89

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x700ef74

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0hi4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0hi4;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x265e8eb4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x3ca680e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0hi4;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0hi4;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    const v0, 0x3c5aa948

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, p0, LX/0fFu;->A02:LX/0Vv8;

    invoke-virtual {v2, v0, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    return-void
.end method
