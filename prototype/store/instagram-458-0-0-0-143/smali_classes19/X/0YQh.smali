.class public final LX/0YQh;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomThemePreviewFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/TextView;

.field public A03:Landroidx/compose/ui/platform/ComposeView;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgView;

.field public A0D:Lcom/instagram/common/ui/base/IgView;

.field public A0E:LX/0bty;

.field public A0F:LX/0ulo;

.field public A0G:LX/05Mq;

.field public A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public A0I:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0J:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0K:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0L:LX/0KFv;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Z

.field public A0U:Z

.field public A0V:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0YQh;->A0M:Ljava/lang/Integer;

    const-string v0, "undefined"

    iput-object v0, p0, LX/0YQh;->A0P:Ljava/lang/String;

    sget-object v0, LX/0bty;->A08:LX/0bty;

    iput-object v0, p0, LX/0YQh;->A0E:LX/0bty;

    return-void
.end method

.method private final A00()V
    .locals 12

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YQh;->A0T:Z

    invoke-static {}, LX/0F7B;->A0j()LX/05Ln;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v0, :cond_0

    sget-object v6, LX/05Cn;->A05:LX/05Cn;

    :goto_0
    iget-object v7, p0, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v7, :cond_1

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/05Cn;->A07:LX/05Cn;

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0YQh;->A0O:Ljava/lang/String;

    move-object v4, v3

    move v10, v9

    move v11, v9

    invoke-virtual/range {v1 .. v11}, LX/05Ln;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/04VD;LX/05Cn;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/05Mq;

    move-result-object v0

    iput-object v0, p0, LX/0YQh;->A0G:LX/05Mq;

    return-void
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/05Mq;Ljava/lang/Integer;Z)V
    .locals 4

    iget-object v0, p1, LX/05Mq;->A06:LX/05MM;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v1, p0

    move-object v3, p2

    move p0, p3

    move p2, p1

    move p3, p1

    invoke-virtual/range {v0 .. v7}, LX/05MM;->A00(Landroid/graphics/drawable/Drawable;LX/04EM;Ljava/lang/Integer;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YQh;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1325e0

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0YQh;->A0G:LX/05Mq;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0YQh;->A00()V

    :cond_2
    iget-object v0, p0, LX/0YQh;->A0G:LX/05Mq;

    if-nez v0, :cond_3

    const-string v0, "themeToUse"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v1, v0, LX/05MB;->A00:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A1T(I)V

    iget-object v0, p0, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v1, LX/04Pz;

    invoke-direct {v1}, LX/04Pz;-><init>()V

    invoke-virtual {v1, v0}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b2f67

    const v4, 0x7f0b2f79

    const/4 v3, 0x3

    invoke-virtual {p1}, LX/01sB;->A0w()I

    move-result v6

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v1, v0}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f1325e0

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v0, p0, LX/0YQh;->A0G:LX/05Mq;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0YQh;->A00()V

    :cond_5
    iget-object v0, p0, LX/0YQh;->A0G:LX/05Mq;

    if-nez v0, :cond_6

    const-string v0, "themeToUse"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v1, v0, LX/05MB;->A00:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomThemePreviewFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5644856a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "ARGUMENT_UPLOAD_ID"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YQh;->A0S:Ljava/lang/String;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0YQh;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "ARGUEMENT_THEME"

    const-class v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-static {v4, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object v0, p0, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0YQh;->A00:I

    const-string v0, "ARGUMENT_PREVIEW_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, LX/0YQh;->A0M:Ljava/lang/Integer;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0YQh;->A01:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_IN_ACCOUNT_THEME_PICKER_MODE"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "ARGUMENT_IS_UGC"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0YQh;->A0U:Z

    const-string v0, "ARGUMENT_CHAT_FONT_STYLE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YQh;->A0O:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_CHAT_FONT_STYLE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YQh;->A0Q:Ljava/lang/String;

    const-string v1, "ARGUMENT_SELECTION_INDEX"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move-object v0, v3

    :cond_0
    iput-object v0, p0, LX/0YQh;->A0N:Ljava/lang/Integer;

    const-string v0, "ARGUMENT_PRIMARY_BUTTON_LABEL_RES"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0YQh;->A0V:I

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    const-string v0, "undefined"

    invoke-static {v4, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YQh;->A0P:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_THEME_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YQh;->A0R:Ljava/lang/String;

    const-string v0, "ARGUMENT_OLD_THEME_TYPE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, LX/0bty;->valueOf(Ljava/lang/String;)LX/0bty;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0bty;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0bty;->A08:LX/0bty;

    :cond_3
    iput-object v3, p0, LX/0YQh;->A0E:LX/0bty;

    const v0, 0x14766ecf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x657eb8ca

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e03a7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f34388c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x42e6b25d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YQh;->A0D:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0YQh;->A0C:Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, LX/0YQh;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0YQh;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0YQh;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YQh;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YQh;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0YQh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x3aac6b52

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v0, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v5, LX/0YQh;->A0L:LX/0KFv;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135521

    invoke-static {v1, v2, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    const v0, 0x7f0b43d8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v5, LX/0YQh;->A0D:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b0664

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v5, LX/0YQh;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b4308

    invoke-static {v8, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b431e

    invoke-static {v8, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f98

    invoke-static {v8, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0931

    invoke-static {v8, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3b44

    invoke-static {v8, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v5, LX/0YQh;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    iget v0, v5, LX/0YQh;->A0V:I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_0
    const v0, 0x7f0b2f79

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2f67

    invoke-static {v8, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    iput-object v6, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v0, 0x7f1325d9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b2f68

    invoke-static {v8, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2f69

    invoke-static {v8, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v6, 0x7f0b2f6a

    invoke-static {v8, v6}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget v2, v5, LX/0YQh;->A0V:I

    const v0, 0x7f130bff

    if-ne v2, v0, :cond_2d

    if-eqz v7, :cond_2

    const v0, 0x7f1325df

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    const v7, 0x7f0b2f7c

    invoke-static {v8, v7}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0YQh;->A02:Landroid/widget/TextView;

    iget-object v2, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const v2, 0x7f0b0fa1

    invoke-virtual {v8, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, v5, LX/0YQh;->A03:Landroidx/compose/ui/platform/ComposeView;

    :cond_3
    iget-object v8, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_5

    iget v9, v5, LX/0YQh;->A01:I

    const/16 v8, 0x1d

    if-eq v9, v8, :cond_5

    iget-object v12, v5, LX/0YQh;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v12, :cond_5

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v8, "direct_thread_theme_picker"

    invoke-static {v9, v8}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v14

    iget-object v13, v5, LX/0YQh;->A0P:Ljava/lang/String;

    iget-object v11, v5, LX/0YQh;->A0R:Ljava/lang/String;

    iget-object v10, v5, LX/0YQh;->A0S:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v0, "uploadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v15, v5, LX/0YQh;->A0E:LX/0bty;

    sget-object v16, LX/0bty;->A06:LX/0bty;

    iget-object v9, v5, LX/0YQh;->A0O:Ljava/lang/String;

    iget-object v8, v5, LX/0YQh;->A0N:Ljava/lang/Integer;

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v13

    move-object/from16 v18, v8

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v22}, LX/0gg7;->A05(LX/02kA;LX/0bty;LX/0bty;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {v5}, LX/0YQh;->A00()V

    iget-object v10, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v16, "Required value was null."

    if-eqz v10, :cond_56

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    const-string v15, "themeToUse"

    if-nez v8, :cond_6

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v8, v8, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v8}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, -0x421f0885

    invoke-static {v9, v10, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_55

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_7

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v8, v8, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v8}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, -0x4082b236

    invoke-static {v9, v10, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v5, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_54

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_8

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v8, v8, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v8}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, 0x7c91275c

    invoke-static {v9, v10, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v10, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_53

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_9

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v8, v8, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v8}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const v8, -0x44a8b23

    invoke-static {v9, v10, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v9, v5, LX/0YQh;->A0I:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_52

    const/16 v8, 0x27

    invoke-static {v9, v5, v8}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    iget-object v8, v5, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v8, :cond_a

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const/16 v8, 0x303

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    if-eq v8, v0, :cond_c

    iget-object v9, v5, LX/0YQh;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_b

    const v8, 0x2235512e

    invoke-static {v9, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v9, v5, LX/0YQh;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_51

    const/16 v8, 0x28

    invoke-static {v9, v5, v8}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v8, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    if-ne v8, v0, :cond_13

    iget-object v10, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_e

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object v8, v8, LX/05Mq;->A05:LX/05MB;

    iget v9, v8, LX/05MB;->A00:I

    const v8, 0x6c39074b

    invoke-static {v10, v9, v8}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_e
    iget-object v9, v5, LX/0YQh;->A0J:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v9, :cond_f

    const v8, 0x17876819

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_f
    iget-object v9, v5, LX/0YQh;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_10

    const v8, 0x5da786df

    invoke-static {v9, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v10, v5, LX/0YQh;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v10, :cond_11

    new-instance v9, LX/0BTe;

    invoke-direct {v9, v5, v4}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v8, 0x66d4d1c

    invoke-static {v10, v9, v8, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_11
    iget-object v10, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v8, 0x7f1325dd

    invoke-static {v9, v10, v8}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_12
    new-instance v9, LX/04Pz;

    invoke-direct {v9}, LX/04Pz;-><init>()V

    iget-object v8, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v8}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v10, 0x7f0b0931

    const v12, 0x7f0b2f79

    const/4 v11, 0x4

    sget v14, LX/03tY;->A00:I

    move v13, v11

    invoke-virtual/range {v9 .. v14}, LX/04Pz;->A0G(IIIII)V

    const v10, 0x7f0b0fa1

    sget v14, LX/03tY;->A00:I

    invoke-virtual/range {v9 .. v14}, LX/04Pz;->A0G(IIIII)V

    iget-object v8, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v8}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_13
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v9

    new-instance v8, LX/0ZTe;

    invoke-direct {v8, v5}, LX/0ZTe;-><init>(LX/0YQh;)V

    invoke-interface {v9, v8}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_14

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    iget-object v8, v8, LX/05Mq;->A05:LX/05MB;

    iget v8, v8, LX/05MB;->A00:I

    invoke-static {v9, v8}, LX/03tX;->A03(Landroid/app/Activity;I)V

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_15

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    iget-object v8, v8, LX/05Mq;->A05:LX/05MB;

    iget v8, v8, LX/05MB;->A06:I

    invoke-static {v9, v8}, LX/03tY;->A04(Landroid/app/Activity;I)V

    iget-object v8, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    if-ne v8, v2, :cond_16

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_1f

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    if-ne v8, v1, :cond_20

    iget-object v12, v5, LX/0YQh;->A0D:Lcom/instagram/common/ui/base/IgView;

    iget-object v11, v5, LX/0YQh;->A0C:Lcom/instagram/common/ui/base/IgView;

    if-eqz v12, :cond_20

    if-eqz v11, :cond_20

    iget-object v10, v5, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v13, "themeInfo"

    if-nez v10, :cond_17

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    iget-boolean v9, v5, LX/0YQh;->A0T:Z

    if-eqz v9, :cond_19

    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :goto_3
    if-nez v8, :cond_1a

    if-eqz v9, :cond_18

    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_4
    if-nez v8, :cond_1a

    goto/16 :goto_5

    :cond_18
    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0w:Ljava/lang/String;

    goto :goto_4

    :cond_19
    iget-object v8, v10, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    goto :goto_3

    :cond_1a
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070011

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070011

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1c
    new-instance v10, LX/04Pz;

    invoke-direct {v10}, LX/04Pz;-><init>()V

    iget-object v8, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v8}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v8, 0x4

    invoke-virtual {v10, v9, v8}, LX/04Pz;->A09(II)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v8, 0x3

    invoke-virtual {v10, v9, v8}, LX/04Pz;->A09(II)V

    iget-object v8, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v8}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_1d

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    iget-object v8, v8, LX/05Mq;->A05:LX/05MB;

    iget v10, v8, LX/05MB;->A00:I

    iget-object v9, v5, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v9, :cond_1e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    iget-boolean v8, v5, LX/0YQh;->A0T:Z

    invoke-static {v9, v8}, LX/05Ls;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v14

    const/16 v9, 0xcc

    invoke-static {v10, v9}, LX/02tG;->A08(II)I

    move-result v8

    invoke-static {v14, v9}, LX/02tG;->A08(II)I

    move-result v9

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v10, v8, v4}, [I

    move-result-object v8

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v13, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    filled-new-array {v4, v9, v14}, [I

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9, v13, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v8, -0x7c61443a

    invoke-static {v10, v12, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, -0x4f00838f

    invoke-static {v9, v11, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, -0x391ccb2b

    invoke-static {v12, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, -0x560cf796

    invoke-static {v11, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_5

    :cond_1f
    iget-object v9, v8, LX/05Mq;->A05:LX/05MB;

    iget-object v13, v5, LX/0YQh;->A0D:Lcom/instagram/common/ui/base/IgView;

    if-eqz v13, :cond_50

    iget-object v12, v5, LX/0YQh;->A0C:Lcom/instagram/common/ui/base/IgView;

    if-eqz v12, :cond_4f

    const v8, -0x2da44605

    invoke-static {v13, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v8, 0x7bf9d509

    invoke-static {v12, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v8, v9, LX/05MB;->A00:I

    iget v9, v9, LX/05MB;->A06:I

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v8, v4}, [I

    move-result-object v8

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10, v11, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    filled-new-array {v4, v9}, [I

    move-result-object v8

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9, v11, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v8, 0xff7a545

    invoke-static {v10, v13, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v8, 0xccf205f

    invoke-static {v9, v12, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_20
    :goto_5
    iget-object v8, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v8, :cond_21

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_21
    iget-object v9, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v9, v1, :cond_30

    iget-object v9, v5, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v14, "themeInfo"

    const/4 v10, 0x0

    if-nez v9, :cond_22

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    iget-object v12, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-nez v12, :cond_23

    iget v9, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00:I

    invoke-static {v9}, LX/0AtB;->A03(I)I

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v5, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_23
    :goto_6
    iget-object v13, v5, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_24

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f133786

    invoke-static {v10, v12, v9}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v13, v5, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_26

    const/4 v10, 0x0

    if-nez v12, :cond_25

    const/16 v10, 0x8

    :cond_25
    const v9, 0x7597310c

    invoke-static {v13, v10, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_26
    iget-object v9, v5, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v9, :cond_28

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    move-object v12, v10

    goto :goto_6

    :cond_28
    iget-object v13, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-eqz v13, :cond_2c

    iget-object v9, v5, LX/0YQh;->A0G:LX/05Mq;

    if-nez v9, :cond_29

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_29
    iget-object v9, v9, LX/05Mq;->A05:LX/05MB;

    iget v10, v9, LX/05MB;->A04:I

    if-eqz v10, :cond_2a

    iget-object v9, v5, LX/0YQh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_2a

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v9, v5, LX/0YQh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_2b

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v10, v5, LX/0YQh;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_2c

    const v9, 0x1cb077ee

    invoke-static {v10, v4, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    iget-object v10, v5, LX/0YQh;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_36

    if-nez v12, :cond_35

    iget-object v9, v5, LX/0YQh;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v9, :cond_34

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    iget-object v0, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2e

    const v0, 0x7f1325de

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_2e
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2f
    move-object v0, v9

    goto/16 :goto_0

    :cond_30
    if-ne v9, v2, :cond_36

    iget v10, v5, LX/0YQh;->A01:I

    const/16 v9, 0x1d

    if-eq v10, v9, :cond_36

    iget-object v11, v5, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_31

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f1325e0

    invoke-static {v10, v11, v9}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_31
    iget-object v10, v5, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_32

    const v9, 0x3849f15a

    invoke-static {v10, v4, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_32
    iget-object v9, v5, LX/0YQh;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_33

    invoke-static {v9, v3}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    iget-object v10, v5, LX/0YQh;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v10, :cond_36

    const v9, -0x55b44687

    invoke-static {v10, v4, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_7

    :cond_33
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v9, v9, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    if-nez v9, :cond_35

    const/16 v11, 0x8

    :cond_35
    const v9, 0x4c2d2c65    # 4.5396372E7f

    invoke-static {v10, v11, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_36
    :goto_7
    iget-object v10, v8, LX/05Mq;->A06:LX/05MM;

    iget v11, v10, LX/05MM;->A06:I

    iget-object v9, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_37

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_37
    iget-object v12, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v8, v0, v3}, LX/0YQh;->A01(Landroid/graphics/drawable/Drawable;LX/05Mq;Ljava/lang/Integer;Z)V

    const v0, -0x3cc59864

    invoke-static {v9, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_38
    iget-object v9, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_39

    new-instance v0, LX/0lzb;

    invoke-direct {v0, v9}, LX/0lzb;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_39
    iget-object v0, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3a
    iget-object v12, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v8, v1, v3}, LX/0YQh;->A01(Landroid/graphics/drawable/Drawable;LX/05Mq;Ljava/lang/Integer;Z)V

    const v0, -0x1d672a61

    invoke-static {v9, v12, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3b
    iget-object v1, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3c

    new-instance v0, LX/0lzb;

    invoke-direct {v0, v1}, LX/0lzb;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3c
    iget-object v1, v5, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_3d

    iget-object v0, v8, LX/05Mq;->A07:LX/05MM;

    iget v0, v0, LX/05MM;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3d
    iget-object v9, v5, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_3e

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8, v2, v4}, LX/0YQh;->A01(Landroid/graphics/drawable/Drawable;LX/05Mq;Ljava/lang/Integer;Z)V

    const v0, -0x628f7a9a

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_3e
    iget-object v0, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3f
    iget-object v9, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_40

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8, v2, v3}, LX/0YQh;->A01(Landroid/graphics/drawable/Drawable;LX/05Mq;Ljava/lang/Integer;Z)V

    const v0, 0x21c78628

    invoke-static {v1, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_40
    iget-object v1, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_41

    new-instance v0, LX/0lzb;

    invoke-direct {v0, v1}, LX/0lzb;-><init>(Lcom/instagram/common/ui/base/IgTextView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_41
    iget-object v1, v10, LX/05MM;->A0D:Landroid/graphics/Typeface;

    if-eqz v1, :cond_45

    iget-object v0, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_42
    iget-object v0, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_43
    iget-object v0, v5, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_44
    iget-object v0, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_45
    iget-object v12, v5, LX/0YQh;->A02:Landroid/widget/TextView;

    if-eqz v12, :cond_46

    sget-object v13, LX/07KD;->A00:LX/07KD;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    invoke-virtual {v13, v10, v11, v0, v1}, LX/07KD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_46
    iget-object v0, v5, LX/0YQh;->A0M:Ljava/lang/Integer;

    if-ne v0, v2, :cond_48

    iget-object v0, v5, LX/0YQh;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_4e

    invoke-static {v0, v3}, LX/0ARA;->A00(Landroid/widget/TextView;Z)V

    :cond_47
    :goto_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_TYPING_TYPE"

    const-class v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_49

    return-void

    :cond_48
    iget-object v1, v5, LX/0YQh;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_47

    iget v0, v8, LX/05Mq;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_49
    iget-object v2, v5, LX/0YQh;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_4d

    iget-object v9, v8, LX/05Mq;->A07:LX/05MM;

    new-instance v12, LX/04Pz;

    invoke-direct {v12}, LX/04Pz;-><init>()V

    invoke-virtual {v12, v2}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v11, 0x3

    const/4 v1, 0x4

    invoke-virtual {v12, v6, v11, v7, v1}, LX/04Pz;->A0F(IIII)V

    const v0, 0x7f0b2f69

    invoke-virtual {v12, v0, v11, v6, v1}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v12, v2}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v7, v5, LX/0YQh;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v5, LX/0YQh;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v5, LX/0YQh;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v5, LX/0YQh;->A09:Lcom/instagram/common/ui/base/IgTextView;

    filled-new-array {v7, v6, v1, v0}, [Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4a
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/01oO;

    if-eqz v0, :cond_4a

    check-cast v6, LX/01oO;

    if-eqz v6, :cond_4a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/01oO;->A08:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v0, -0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_4b
    const/4 v0, 0x5

    invoke-static {v2, v5, v0}, LX/0T8B;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4c
    const v0, 0x7f0b2f7e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const v0, -0x1b935ece

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/05ME;->A01()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v0, v1, v8, v4}, LX/07MI;->A06(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v0, -0x5013077a

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v0, 0x2

    new-instance v1, LX/0W22;

    invoke-direct {v1, v0, v9, v5, v10}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2ca549f

    invoke-static {v2, v1, v0, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void

    :cond_4d
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
