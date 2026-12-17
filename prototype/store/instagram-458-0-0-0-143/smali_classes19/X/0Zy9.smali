.class public final LX/0Zy9;
.super LX/0Y40;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlbumPickerLandingFragment"


# instance fields
.field public A00:LX/0ckI;

.field public A01:LX/0ZxZ;

.field public A02:LX/0xaG;

.field public A03:LX/0Zy3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Y40;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0fCn;)LX/0Zy9;
    .locals 3

    const/4 v1, 0x1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "has_album_picker_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "args_apc__meta_gallery_enabled"

    iget-boolean v0, p1, LX/0fCn;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "args_is_photo_only"

    iget-boolean v0, p1, LX/0fCn;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "args_is_photo_allowed"

    iget-boolean v0, p1, LX/0fCn;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "args_category_id"

    iget v0, p1, LX/0fCn;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "args_category_name"

    iget-object v0, p1, LX/0fCn;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_can_show_google_photos_entry_point"

    iget-boolean v0, p1, LX/0fCn;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0Zy9;

    invoke-direct {v0}, LX/0Y40;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A01(LX/0Zy9;)V
    .locals 5

    iget-object v4, p0, LX/0Zy9;->A03:LX/0Zy3;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v3

    sget-object v1, LX/0DJs;->A27:[I

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x3

    aget v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/00da;->A09(IIII)V

    invoke-virtual {v3, v4}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/00da;->A01()I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zy9;->A03:LX/0Zy3;

    :cond_0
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

    iget-object v0, p0, LX/0Zy9;->A03:LX/0Zy3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Zy3;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Zy9;->A01:LX/0ZxZ;

    if-nez v0, :cond_1

    const-string v0, "albumPickerFragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0ZxZ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    goto :goto_0

    :cond_2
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x796310cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0080

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1a1d4e13

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x5452aaaf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UVH;->A04:LX/0xaG;

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v0

    iget-object v0, v0, LX/0UVH;->A03:LX/0YvP;

    iget-object v0, v0, LX/0YvP;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A09()V

    const v0, -0x4458718c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x2b70f792

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v1

    iget-object v0, v1, LX/0UVH;->A03:LX/0YvP;

    iget-object v0, v0, LX/0YvP;->A00:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A0A()V

    iget-object v0, v1, LX/0UVH;->A03:LX/0YvP;

    invoke-virtual {v0}, LX/0YvP;->A04()V

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v1

    iget-object v0, p0, LX/0Zy9;->A02:LX/0xaG;

    iput-object v0, v1, LX/0UVH;->A04:LX/0xaG;

    const v0, -0x4af5ca1d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v3

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_5

    const-string v0, "has_album_picker_config"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "args_apc__meta_gallery_enabled"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "args_is_photo_only"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "args_is_photo_allowed"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    const-string v1, "args_category_id"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "args_category_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "args_can_show_google_photos_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    new-instance v8, LX/0fCn;

    invoke-direct/range {v8 .. v14}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    :goto_0
    if-eqz v5, :cond_4

    if-eqz v8, :cond_3

    iget v1, v8, LX/0fCn;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v7, v3, LX/0UVH;->A07:LX/021X;

    iget-object v6, v8, LX/0fCn;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Zv3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0Zv3;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dR0;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0dR0;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0dR0;->A00:LX/0cJx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v8, v3, LX/0UVH;->A02:LX/0fCn;

    iget-object v1, v3, LX/0UVH;->A03:LX/0YvP;

    iget-boolean v0, v8, LX/0fCn;->A05:Z

    iput-boolean v0, v1, LX/0YvP;->A03:Z

    iget-boolean v0, v8, LX/0fCn;->A03:Z

    iput-boolean v0, v1, LX/0YvP;->A02:Z

    :cond_1
    iget-object v0, p0, LX/0Y40;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/0ZxZ;

    invoke-direct {v1}, LX/0ZxZ;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, LX/0Zy9;->A01:LX/0ZxZ;

    const-string v4, "albumPickerFragment"

    invoke-static {p0}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01wL;->A03:LX/01wL;

    :goto_2
    invoke-virtual {v1, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v3

    const v1, 0x7f0b0284

    iget-object v0, p0, LX/0Zy9;->A01:LX/0ZxZ;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0UVH;->A07:LX/021X;

    invoke-static {v3}, LX/0UVH;->A00(LX/0UVH;)LX/0dR0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v0, v1}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v3}, LX/00da;->A01()I

    invoke-virtual {p0}, LX/0Y40;->A02()LX/0UVH;

    move-result-object v0

    iget-object v1, v0, LX/0UVH;->A07:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, LX/0TH3;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method
