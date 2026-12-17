.class public final LX/0TCz;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Mar;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TapForMoreBottomSheetFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/06oj;

.field public A02:LX/0WfQ;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0TCz;)LX/0RUD;
    .locals 12

    move-object v8, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "tap_for_more_cta_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/079u;->A04:LX/079u;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/079u;

    :goto_0
    const-string v0, "tap_for_more_promo_code"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "tap_for_more_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "tap_for_more_username"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "tap_for_more_profile_pic_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0x9

    new-instance v6, LX/0qes;

    invoke-direct/range {v6 .. v12}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v8, LX/0TCz;->A03:Z

    iget-boolean v0, v8, LX/0TCz;->A04:Z

    if-nez v1, :cond_0

    const v3, 0x7f080f1a

    const v2, 0x7f138b57    # 1.9612E38f

    :goto_1
    const/16 v1, 0x8

    new-instance v0, LX/0C3v;

    invoke-direct {v0, v8, v1}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RUD;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0RUD;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0RUD;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0RUD;->A02:LX/079u;

    iput-object v10, v1, LX/0RUD;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0RUD;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0RUD;->A08:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0RUD;->A00:I

    iput v2, v1, LX/0RUD;->A01:I

    iput-object v0, v1, LX/0RUD;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v3, 0x7f0812e9

    if-eqz v0, :cond_1

    const v3, 0x7f0812e7

    const v2, 0x7f138b59

    goto :goto_1

    :cond_1
    const v2, 0x7f138b56

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x472bffc5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v5, p0, LX/0TCz;->A01:LX/06oj;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164800017a2bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0TCz;->A03:Z

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/06oj;->A7C()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/0TCz;->A04:Z

    if-nez p3, :cond_2

    iget-object v3, p0, LX/0TCz;->A02:LX/0WfQ;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const-string v1, "impression"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v2, v2, v0}, LX/0WfQ;->A00(LX/0WfQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0TCz;->A00(LX/0TCz;)LX/0RUD;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0BSD;->A0K(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Lcom/facebook/litho/ComponentTree;)V

    iput-object v1, p0, LX/0TCz;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x745b60ce

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0xaf4db94

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCz;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x23edd6ff

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
