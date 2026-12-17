.class public final LX/0YRs;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerGalleryCreationFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:LX/0G6N;

.field public A03:LX/0HZP;

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/0Q0A;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "cutout_sticker_gallery_creation"

    iput-object v0, p0, LX/0YRs;->A07:Ljava/lang/String;

    new-instance v0, LX/0hiy;

    invoke-direct {v0, p0}, LX/0hiy;-><init>(LX/0YRs;)V

    iput-object v0, p0, LX/0YRs;->A06:LX/0Q0A;

    const/16 v0, 0x25

    new-instance v3, LX/0SSv;

    invoke-direct {v3, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UM5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1ed

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1ee

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRs;->A05:LX/0VUU;

    return-void
.end method

.method private final A00()LX/01HQ;
    .locals 4

    sget-object v3, LX/07PC;->A02:LX/07PC;

    iget-object v1, p0, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/07Gu;->A09:LX/07Gu;

    :goto_0
    sget-object v1, LX/01HP;->A0A:LX/01HP;

    new-instance v0, LX/01HQ;

    invoke-direct {v0, v2, v1, v3}, LX/01HQ;-><init>(LX/07Gu;LX/01HP;LX/07PC;)V

    return-object v0

    :cond_1
    sget-object v2, LX/07Gu;->A0A:LX/07Gu;

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Integer;Z)LX/0YRs;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0YRs;

    invoke-direct {v3}, LX/0YRs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_entry_point"

    invoke-static {p0}, LX/0gKi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_from_create_btn"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0YRs;)Z
    .locals 5

    invoke-static {p2}, LX/0YRs;->A03(LX/0YRs;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p2}, LX/0YRs;->A00()LX/01HQ;

    move-result-object v1

    iget-object v4, v1, LX/01HQ;->A00:LX/07Gu;

    sget-object v0, LX/01HS;->A00:LX/01HS;

    invoke-virtual {v0, p1, v1}, LX/01HS;->A08(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x643

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x642

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0YRs;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static final A03(LX/0YRs;)Z
    .locals 1

    iget-object p0, p0, LX/0YRs;->A00:Ljava/lang/Integer;

    const-string v0, "entryPoint"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRs;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0YRs;->A02:LX/0G6N;

    if-nez v0, :cond_0

    const-string v0, "cutoutStickerGalleryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0G6N;->E2a()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x202eeded

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0303

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1decb633

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x635e3e84

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0YRs;->A03:LX/0HZP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    :cond_0
    iget-object v0, p0, LX/0YRs;->A02:LX/0G6N;

    if-nez v0, :cond_1

    const-string v0, "cutoutStickerGalleryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0G6N;->close()V

    const v0, 0x1e208d58

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x7f664bf7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0F7B;->A1A(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0F7B;->A1N(LX/0JoH;)V

    iget-object v1, p0, LX/0YRs;->A02:LX/0G6N;

    if-nez v1, :cond_0

    const-string v0, "cutoutStickerGalleryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0G6N;->A09:LX/0GW9;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0G6N;->A06(LX/0G6N;ZZ)V

    :cond_1
    const v0, 0x700d2181

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x3732355d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0F7B;->A1A(Landroidx/fragment/app/Fragment;I)V

    iget-boolean v0, p0, LX/0YRs;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0F7B;->A1M(LX/0JoH;)V

    :cond_0
    const v0, -0x17eefda3

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "args_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0gKi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0YRs;->A00:Ljava/lang/Integer;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "args_from_create_btn"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/0YRs;->A01:Z

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x1

    const-string v8, "entryPoint"

    if-eqz v3, :cond_5

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, LX/0YRs;->A04:Z

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0YRs;->A03(LX/0YRs;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/01HS;->A00:LX/01HS;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-direct {v2}, LX/0YRs;->A00()LX/01HQ;

    move-result-object v1

    iget-boolean v0, v2, LX/0YRs;->A04:Z

    invoke-virtual {v4, v3, v1, v0}, LX/01HS;->A0A(Lcom/instagram/common/session/UserSession;LX/01HQ;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-direct {v2}, LX/0YRs;->A00()LX/01HQ;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01HS;->A08(Lcom/instagram/common/session/UserSession;LX/01HQ;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    invoke-static {v2}, LX/0YRs;->A03(LX/0YRs;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v7, LX/0HZP;

    invoke-direct {v7, v0, v1}, LX/0HZP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, v7, LX/0HZP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const/16 v0, 0xa

    if-eq v1, v0, :cond_a

    sget-object v4, LX/07dm;->A6p:LX/07dm;

    :goto_2
    sget-object v3, LX/07T8;->A0M:LX/07T8;

    sget-object v1, LX/07iz;->A03:LX/07iz;

    const/4 v0, -0x1

    invoke-virtual {v6, v1, v4, v3, v0}, LX/08xo;->A0T(LX/07iz;LX/07dm;LX/07T8;I)V

    iput-object v7, v2, LX/0YRs;->A03:LX/0HZP;

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v1, LX/0byN;

    invoke-direct {v1, v4, v2, v0}, LX/0byN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v4, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v0, 0x7f0b10ab

    invoke-static {v5, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060057

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02pY;->A00(Landroid/content/Context;)LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v17

    iget-object v15, v2, LX/0YRs;->A06:LX/0Q0A;

    iget-object v1, v2, LX/0YRs;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/07dm;->A37:LX/07dm;

    goto :goto_2

    :cond_b
    sget-object v4, LX/07dm;->A34:LX/07dm;

    goto :goto_2

    :cond_c
    iget-boolean v0, v2, LX/0YRs;->A01:Z

    new-instance v8, LX/0G6N;

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v19}, LX/0G6N;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Q0A;Ljava/lang/Integer;IZZ)V

    iput-object v8, v2, LX/0YRs;->A02:LX/0G6N;

    invoke-virtual {v8}, LX/0G6N;->GgH()V

    return-void
.end method
