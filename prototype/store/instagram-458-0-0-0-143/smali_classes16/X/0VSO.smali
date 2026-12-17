.class public final LX/0VSO;
.super LX/0cKa;
.source ""


# static fields
.field public static final A00:[I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PremiumReactionsEducationalPreviewFragment"


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f0817d4

    const v2, 0x7f0817d5

    const v1, 0x7f0817d6

    const v0, 0x7f0817d7

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0VSO;->A00:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0cKa;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()LX/0i0D;
    .locals 14

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f136d89

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136d88

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0i0D;->A0D:LX/0m1x;

    sget-object v13, LX/0VSO;->A00:[I

    const/4 v11, 0x4

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v12, 0x0

    :cond_0
    aget v1, v13, v4

    add-int/lit8 v3, v12, 0x1

    const-string v0, "sample_"

    invoke-static {v0, v12}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/0XOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XOD;->A03:Ljava/lang/String;

    iput v12, v1, LX/0XOD;->A00:I

    iput-object v5, v1, LX/0XOD;->A01:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0XOD;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0XOD;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v12, v3

    if-lt v4, v11, :cond_0

    const v0, 0x7f0817d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "hi_kimuraito"

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0i0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0i0D;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0i0D;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0i0D;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0i0D;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0i0D;->A07:Ljava/lang/String;

    iput-boolean v2, v1, LX/0i0D;->A0C:Z

    iput-boolean v0, v1, LX/0i0D;->A0B:Z

    iput-object v7, v1, LX/0i0D;->A00:LX/0cy0;

    iput-object v6, v1, LX/0i0D;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0i0D;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0i0D;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0i0D;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0i0D;->A0A:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0cKa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    iget-object v1, p0, LX/0cKa;->A06:Ljava/lang/String;

    sget-object v0, LX/0Wyc;->A0L:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A03(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0cKa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    iget-object v1, p0, LX/0cKa;->A06:Ljava/lang/String;

    sget-object v0, LX/0Wyc;->A0M:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A03(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0cKa;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cKa;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0cKa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    iget-object v1, p0, LX/0cKa;->A06:Ljava/lang/String;

    sget-object v0, LX/0Wyc;->A0e:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A03(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "premium_reactions_educational_preview"

    return-object v0
.end method
