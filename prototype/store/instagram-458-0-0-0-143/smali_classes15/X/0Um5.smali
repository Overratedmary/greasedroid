.class public final LX/0Um5;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentStickerSuggestionBottomsheetFragment"


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:LX/0aH7;

.field public A02:LX/0aH7;

.field public A03:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Um5;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Um5;->A08:Z

    const/16 v0, 0x1d

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F2s;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x97

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Um5;->A0A:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19a

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0F2U;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Um5;->A0C:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/064w;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x106

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Um5;->A0B:LX/0VUU;

    const-string v0, "comment_sticker_suggestion_bottomsheet_fragment"

    iput-object v0, p0, LX/0Um5;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0Um5;Lcom/instagram/common/ui/base/IgLinearLayout;Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f138756

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v3

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0VRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VRO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/0aH7;

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0aH7;-><init>(Landroid/content/Context;LX/01FV;Lcom/instagram/common/ui/base/IgLinearLayout;IZ)V

    iput-object v1, p0, LX/0Um5;->A01:LX/0aH7;

    iget-object v1, v1, LX/0aH7;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Um5;Z)V
    .locals 7

    const-string v0, "android_purge_26_q4_CommentStickerSuggestionBottomsheetFragment_showStickerPickerBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v6

    invoke-static {v6}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    iget-object v1, p0, LX/0Um5;->A09:Ljava/lang/String;

    iget-boolean v2, p0, LX/0Um5;->A08:Z

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Uyd;

    invoke-direct {v3}, LX/0Uyd;-><init>()V

    const-string v0, "args_entry_surface_module_name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "args_gifs_are_enabled"

    invoke-static {v0, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    if-nez p1, :cond_3

    iget-boolean v0, p0, LX/0Um5;->A08:Z

    if-eqz v0, :cond_3

    const-string v1, "gif_tab"

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Uyd;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_2

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_0
    invoke-static {p0}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v1

    iput-boolean v2, v1, LX/0DJs;->A1M:Z

    invoke-static {v1, v2}, LX/0252;->A1R(LX/0DJs;Z)V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v4, v3, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_1

    invoke-virtual {v6, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    const-string v1, "avatar_tab"

    goto :goto_0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Um5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0xfe0c3e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_suggestion_text_input"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Um5;->A06:Ljava/lang/String;

    const-string v0, "args_should_show_avatars"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Um5;->A07:Z

    const-string v1, "args_gifs_are_disabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Um5;->A08:Z

    const-string v0, "args_session_id"

    invoke-static {v2, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Um5;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v0, p0, LX/0Um5;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const v0, -0x1a79ed1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x376609e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e063c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x698b127b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x6e36a927

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Um5;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, p0, LX/0Um5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, p0, LX/0Um5;->A01:LX/0aH7;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, LX/0aH7;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, v0, LX/0aH7;->A00:Landroid/widget/TextView;

    iput-object v1, v0, LX/0aH7;->A01:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, LX/0Um5;->A02:LX/0aH7;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0aH7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, LX/0aH7;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, v0, LX/0aH7;->A00:Landroid/widget/TextView;

    iput-object v1, v0, LX/0aH7;->A01:Landroid/widget/TextView;

    :cond_1
    const v0, 0x44eabbaf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b36e2

    invoke-static {p1, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v5

    iput-object v5, p0, LX/0Um5;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b39da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, p0, LX/0Um5;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Um5;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p0, LX/0Um5;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v5, v7}, LX/0Um5;->A00(LX/0Um5;Lcom/instagram/common/ui/base/IgLinearLayout;Z)V

    :cond_1
    iget-object v0, p0, LX/0Um5;->A00:Lcom/instagram/avatars/store/AvatarStore;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    :cond_2
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v4

    invoke-static {p0, v7}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0VRa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VRa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x5a

    new-instance v0, LX/0S89;

    invoke-direct {v0, v2, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0VRa;->A01:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/01FV;->A00(LX/0JcS;)V

    const v6, 0x7f138757

    new-instance v2, LX/0aH7;

    invoke-direct/range {v2 .. v7}, LX/0aH7;-><init>(Landroid/content/Context;LX/01FV;Lcom/instagram/common/ui/base/IgLinearLayout;IZ)V

    iput-object v2, p0, LX/0Um5;->A02:LX/0aH7;

    iget-object v1, v2, LX/0aH7;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    iget-object v3, p0, LX/0Um5;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2s;

    iget-object v0, v2, LX/0F2s;->A02:LX/0Yx1;

    iget-object v0, v0, LX/0Yx1;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v3, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_5
    iget-object v0, p0, LX/0Um5;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v3, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v0, p0, LX/0Um5;->A02:LX/0aH7;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0aH7;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_6

    const v0, 0x2dfc5e72

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v1, p0, LX/0Um5;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0fag;->A00(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;Ljava/lang/Object;I)V

    :cond_7
    return-void
.end method
