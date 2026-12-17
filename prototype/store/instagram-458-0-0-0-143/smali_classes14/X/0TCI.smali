.class public final LX/0TCI;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryCoverPhotoPickerFragment"


# instance fields
.field public A00:F

.field public A01:LX/0BxI;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/0a3T;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    const/high16 v0, 0x3f100000    # 0.5625f

    iput v0, p0, LX/0TCI;->A00:F

    const-string v0, "gallery_cover_photo_picker_fragment"

    iput-object v0, p0, LX/0TCI;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TCI;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;FZ)LX/0TCI;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TCI;

    invoke-direct {v2}, LX/0TCI;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "gallery_cover_is_uit_eligible_upload"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "gallery_cover_aspect_ratio"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    if-eqz p1, :cond_0

    const/16 v0, 0xb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TCI;->A04:LX/0a3T;

    if-nez v3, :cond_0

    const-string v0, "galleryCoverPhotoPickerController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f0e0ad5

    iget-object v2, v3, LX/0a3T;->A00:Landroid/content/Context;

    const v0, 0x7f040023

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v1, v0, v4}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    invoke-static {v2}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    iget-object v0, v3, LX/0a3T;->A03:LX/0G6e;

    invoke-virtual {v1, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f0814d8

    iput v0, v2, LX/0TTE;->A07:I

    const v0, 0x7f13207e

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x9

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v3, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TTE;->A0S:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A11(LX/0TTS;)Landroid/view/View;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TCI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0TCI;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, -0x4a93a191    # -8.805427E-7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TCI;->A02:Ljava/lang/String;

    const-string v0, "gallery_cover_is_uit_eligible_upload"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0TCI;->A03:Z

    const-string v0, "gallery_cover_aspect_ratio"

    const/high16 v3, 0x3f100000    # 0.5625f

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/0TCI;->A00:F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0BxI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0BxI;

    iput-object v0, p0, LX/0TCI;->A01:LX/0BxI;

    iget-object v0, p0, LX/0TCI;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v4, LX/0a3T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0a3T;->A04:LX/0TCI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v4, LX/0a3T;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v1, LX/0G6e;

    invoke-direct {v1, v4}, LX/0G6e;-><init>(LX/0xmn;)V

    const v0, 0x7f0e0ad7

    iput v0, v1, LX/0G6e;->A01:I

    const v0, 0x7f0e0ad6

    iput v0, v1, LX/0G6e;->A00:I

    iput-object v1, v4, LX/0a3T;->A03:LX/0G6e;

    sget-object v1, LX/0XNy;->A00:LX/0XNy;

    const/4 v0, 0x3

    invoke-virtual {v1, v7, v8, v0}, LX/0XNy;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v11

    invoke-virtual {v1, v7, v8, v0}, LX/0XNy;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0KDt;

    invoke-direct/range {v6 .. v13}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    new-instance v5, LX/0dwH;

    invoke-direct {v5}, LX/06Og;-><init>()V

    iput v11, v5, LX/0dwH;->A02:I

    iput v12, v5, LX/0dwH;->A01:I

    iput-object v6, v5, LX/0dwH;->A03:LX/0Pz5;

    iput-object v4, v5, LX/0dwH;->A04:LX/0a3T;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0dwH;->A05:Ljava/util/List;

    int-to-float v1, v11

    int-to-float v0, v12

    div-float/2addr v1, v0

    iput v1, v5, LX/0dwH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0a3T;->A01:LX/0dwH;

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v3, LX/0KEq;

    invoke-direct {v3, v0, v6}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    sget-object v0, LX/0KEt;->A06:LX/0KEt;

    iput-object v0, v3, LX/0KEq;->A03:LX/0KEt;

    iput-object v4, v3, LX/0KEq;->A06:LX/0QBH;

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v3}, LX/0KEv;-><init>(LX/0KEq;)V

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v7, v8, v5, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, v4, LX/0a3T;->A02:LX/0KEw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0TCI;->A04:LX/0a3T;

    invoke-virtual {p0, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, -0x40dfb41f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x106b80e4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x5d42ca02

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ae5

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x43a98064

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
