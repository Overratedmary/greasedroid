.class public final LX/0K7x;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackupCodesFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0L5n;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0HO7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0K7x;->A06:LX/0HO7;

    return-void
.end method

.method public static final A00(LX/0K7x;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "backup_codes_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v2, v1, v3}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d73

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f130d74

    invoke-static {p0, v4, v0}, LX/032X;->A13(Landroidx/fragment/app/Fragment;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f130d72

    const/16 v1, 0x8

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v5, p0, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v2}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d78

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Qqk;->A00(Ljava/lang/Object;I)LX/0Qqk;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/0225;->A0w(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f130d77

    invoke-static {p0, v4, v0}, LX/032X;->A13(Landroidx/fragment/app/Fragment;Ljava/util/AbstractCollection;I)V

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/0K7x;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0Rzb;

    invoke-direct {v1, p0, v0}, LX/0Rzb;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0K7x;->A04:Z

    invoke-static {v3}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x38b6673b

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/4 v1, 0x0

    const v0, 0x2a2d0689

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0JEG;

    invoke-direct {v0, v2, p0}, LX/0JEG;-><init>(Landroid/graphics/Bitmap;LX/0K7x;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130d75

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-boolean v1, p0, LX/0K7x;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/01sB;->A1d(Landroid/view/View$OnClickListener;Z)V

    iget-boolean v0, p0, LX/0K7x;->A04:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "backup_codes"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0K7x;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, LX/0K7x;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    iput-boolean v3, p0, LX/0K7x;->A03:Z

    return v0

    :cond_0
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x4b4bbb55    # 1.3351765E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0K7x;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x3bdddcbc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x983b9d4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    sget-object v0, LX/0L5n;->A03:LX/0L5n;

    :goto_0
    iput-object v0, p0, LX/0K7x;->A02:LX/0L5n;

    invoke-super {p0, p1, p2, p3}, LX/0GLI;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4380879c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/0L5n;->values()[LX/0L5n;

    move-result-object v1

    const-string v0, "flow_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x39320825

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/032X;->A1P(LX/07An;I)V

    const v0, -0x6e98c621

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0xc251db3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-static {p0}, LX/0K7x;->A00(LX/0K7x;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    sget-object v1, LX/0L5n;->A05:LX/0L5n;

    iget-object v0, p0, LX/0K7x;->A02:LX/0L5n;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0222;->A0b()LX/0Nbz;

    move-result-object v3

    const-string v1, "has_backup_codes"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0K7x;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K7x;->A03:Z

    iget-object v0, p0, LX/0K7x;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f1395cf

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1395ce

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, LX/0K7x;->A00:Landroid/app/Dialog;

    :cond_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_1
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/032X;->A1P(LX/07An;I)V

    const v0, 0x4480c7d9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
