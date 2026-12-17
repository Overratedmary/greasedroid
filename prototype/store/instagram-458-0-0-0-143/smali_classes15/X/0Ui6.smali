.class public final LX/0Ui6;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiStickerDisclosureFragment"


# instance fields
.field public A00:LX/0lms;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "AiStickerDisclosureFragment"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5209f26

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e007b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xb77afe6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x48545af2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ui6;->A00:LX/0lms;

    const v0, -0x7ad897e1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "DIRECT"

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "STORIES_STICKER_TRAY"

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-object v2, p0, LX/0Ui6;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v5, :cond_3

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f100280b1eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f0b0267

    invoke-static {p1, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v6

    iget-object v0, p0, LX/0Ui6;->A01:Ljava/lang/Integer;

    const v2, 0x7f080b8e

    if-ne v0, v5, :cond_5

    const v2, 0x7f080ba6

    :cond_5
    const/4 v3, 0x0

    invoke-static {v6, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A00(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-boolean v1, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f132d39

    if-eqz v1, :cond_6

    const v0, 0x7f132d3a

    :cond_6
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    iget-object v0, p0, LX/0Ui6;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/0E3V;->A00(Landroidx/fragment/app/Fragment;)LX/0E3V;

    move-result-object v8

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f132d34

    if-eqz v1, :cond_8

    const v0, 0x7f132d35

    :cond_8
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f132d32

    if-eqz v1, :cond_9

    const v0, 0x7f132d33

    :cond_9
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081397

    invoke-virtual {v8, v7, v1, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132d38

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v1, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f132d36

    if-eqz v1, :cond_a

    const v0, 0x7f132d37

    :cond_a
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f080e93

    if-eqz v1, :cond_b

    const v0, 0x7f080ff1

    :cond_b
    invoke-virtual {v8, v7, v2, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_c
    invoke-static {p0}, LX/0E3V;->A00(Landroidx/fragment/app/Fragment;)LX/0E3V;

    move-result-object v8

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13877b    # 1.9609997E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13877a    # 1.9609995E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f081397

    invoke-virtual {v8, v2, v1, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13877d    # 1.9610001E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13877c    # 1.961E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08136a

    invoke-virtual {v8, v2, v1, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13877f    # 1.9610005E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f13877e    # 1.9610003E38f

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8302f1001700f8L

    invoke-static {v7, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, " <a href=\"%s\">Privacy Policy</a>"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    const v0, 0x7f081175

    invoke-virtual {v8, v2, v1, v0}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :goto_2
    invoke-virtual {v8}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setMovementMethod(Landroid/text/method/MovementMethod;Landroid/text/method/MovementMethod;)V

    :cond_e
    invoke-virtual {v6, v2}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    const v0, 0x7f0b0265

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Huu;

    iget-boolean v0, p0, LX/0Ui6;->A02:Z

    if-eqz v0, :cond_f

    const v0, 0x7f13235c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_f
    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0264

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302f1000e00f6L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Ui6;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_15

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/0Ui6;->A02:Z

    if-nez v0, :cond_15

    const/16 v1, 0xb

    new-instance v0, LX/0bjz;

    invoke-direct {v0, v3, p0, v1}, LX/0bjz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    const v0, 0x7f0b0cb9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ui6;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_10

    invoke-static {p0}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Wu9;

    invoke-direct {v0, p0, v1}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/001w;->A00(LX/001v;LX/000X;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v0, p0, LX/0Ui6;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_13

    iget-boolean v1, p0, LX/0Ui6;->A02:Z

    const v0, 0x7f0b0262

    if-eqz v1, :cond_11

    const v0, 0x7f0b0263

    :cond_11
    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x64b20072

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    iget-boolean v0, p0, LX/0Ui6;->A02:Z

    if-eqz v0, :cond_14

    const v4, 0x7f132d31

    const-string v3, " <a href=\"%s\">Meta\'s AI terms</a>"

    :goto_4
    invoke-static {p0}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302f1001700f8L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    return-void

    :cond_14
    const v4, 0x7f132d30

    const-string v3, " <a href=\"%s\">Privacy Policy</a>"

    goto :goto_4

    :cond_15
    const v0, -0x5f809db0

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3
.end method
