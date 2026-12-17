.class public final LX/0WGK;
.super LX/0UZN;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CrosspostingUserMigrationBottomSheetFragment"


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CrosspostingUserMigrationBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0WGK;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0XMZ;LX/0WGK;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p1, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_6

    iget-object v4, p1, LX/0UZN;->A01:LX/0GZt;

    if-eqz v4, :cond_5

    iget-object v3, p1, LX/0UZN;->A02:LX/0GZu;

    if-eqz v3, :cond_4

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iget-object v0, p1, LX/0UZN;->A02:LX/0GZu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0BTH;->A1G(LX/01a1;J)V

    iget-object v1, p1, LX/0UZN;->A06:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0UZN;->A07:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-static {v2, v0, v1, p2}, LX/0BXH;->A1G(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0, v3, v2, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/09t6;->A00(LX/02po;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/09c3;->A00(LX/02po;)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "variant"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "variant"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x4a1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x16d534ab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0UZN;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "args_is_story_enabled"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0WGK;->A00:Z

    const-string v0, "args_is_post_enabled"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "args_upsell_variant"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GZu;->valueOf(Ljava/lang/String;)LX/0GZu;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UZN;->A02:LX/0GZu;

    iget-object v2, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    const/16 v0, 0x3be

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    const-class v0, LX/0eaw;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eaw;

    iget-object v0, v1, LX/0eaw;->A02:LX/0a6c;

    if-nez v0, :cond_0

    new-instance v0, LX/0a6c;

    invoke-direct {v0, v1}, LX/0a6c;-><init>(LX/0eaw;)V

    iput-object v0, v1, LX/0eaw;->A02:LX/0a6c;

    :cond_0
    iput-object v0, p0, LX/0UZN;->A04:LX/0a6c;

    invoke-static {v4, p0}, LX/0BYC;->A00(Landroid/os/BaseBundle;LX/0UZN;)V

    const v0, 0x3b7085f8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xae6e0e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0643

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4958ec8d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v1, p0, LX/0WGK;->A00:Z

    const v0, 0x7f13973d

    if-eqz v1, :cond_0

    const v0, 0x7f13973f    # 1.9618183E38f

    :cond_0
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, p0, LX/0WGK;->A00:Z

    const v0, 0x7f13973f    # 1.9618183E38f

    if-eqz v1, :cond_1

    const v0, 0x7f13973d

    :cond_1
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0b1006

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137df2

    invoke-static {v1, v6, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78f4b1b5

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-string v0, "CrosspostingUserMigrationBottomSheetFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v7

    invoke-static {v7}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b1005

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b1000

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A08:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A09:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v8

    if-eqz v11, :cond_5

    if-nez v1, :cond_4

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137dec

    iget-object v0, v7, LX/04KS;->A04:Ljava/lang/String;

    filled-new-array {v10, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3f2d2a29

    invoke-static {v11, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    if-eqz v4, :cond_7

    if-nez v8, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137dea

    invoke-static {v1, v6, v0}, LX/0BTa;->A08(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x1e44758e

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    :goto_0
    const v0, 0x7f0b3a1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3a1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v2, :cond_a

    const/16 v0, 0x36

    invoke-static {v2, p0, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    if-eqz v1, :cond_b

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0bns;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    sget-object v0, LX/0XMZ;->A08:LX/0XMZ;

    invoke-static {v0, p0, v5}, LX/0WGK;->A00(LX/0XMZ;LX/0WGK;Ljava/lang/String;)V

    iget-object v1, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1a

    iget v0, p0, LX/0UZN;->A00:I

    invoke-static {v1, v0}, LX/0bB0;->A01(Lcom/instagram/common/session/UserSession;I)LX/0bB0;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0bB0;->A02()V

    return-void

    :cond_c
    iget-object v1, v7, LX/04KS;->A04:Ljava/lang/String;

    const v0, 0x7f0b1005

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b1003

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b1000

    invoke-static {p1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v0

    iget-object v0, v0, LX/0Bmd;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v2

    iget-object v2, v2, LX/0Bmd;->A09:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {p0}, LX/0UZN;->A01()LX/0Bmd;

    move-result-object v2

    iget-object v2, v2, LX/0Bmd;->A0A:Ljava/lang/String;

    invoke-static {v8, v2}, LX/0Zm6;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Editable;

    move-result-object v2

    if-eqz v12, :cond_f

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f137dee

    filled-new-array {v10, v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1, v0}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    :cond_e
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2d6182e

    invoke-static {v12, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iget-object v0, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0233;->A1b(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v11, :cond_12

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1}, LX/0BXH;->A01(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_11
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x6dc27b15

    invoke-static {v11, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    if-eqz v4, :cond_7

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, p0, LX/0UZN;->A02:LX/0GZu;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "empty_audience"

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_15

    const-string v2, ""

    :cond_14
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x37fa646a

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    invoke-static {v8, v0, v7}, LX/0Bc3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04KS;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_16
    sget-object v0, LX/05S3;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v1

    iget-object v0, p0, LX/0UZN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v8, v0}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f137ded

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A00(Landroid/content/res/Resources;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_17
    sget-object v0, LX/0XMZ;->A07:LX/0XMZ;

    invoke-static {v0, p0, v2}, LX/0WGK;->A00(LX/0XMZ;LX/0WGK;Ljava/lang/String;)V

    const v0, 0x7f137de6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_18
    sget-object v1, LX/0XMZ;->A07:LX/0XMZ;

    const-string v0, "empty_name"

    invoke-static {v1, p0, v0}, LX/0WGK;->A00(LX/0XMZ;LX/0WGK;Ljava/lang/String;)V

    const v0, 0x7f137deb

    invoke-static {p0, v10, v6, v0}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    return-void

    :cond_1a
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "variant"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
