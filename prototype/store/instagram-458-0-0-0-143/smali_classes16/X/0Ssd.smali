.class public final LX/0Ssd;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessInboxCustomerDetailsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:Lcom/instagram/common/ui/base/IgEditText;

.field public A03:Lcom/instagram/common/ui/base/IgEditText;

.field public A04:Lcom/instagram/common/ui/base/IgEditText;

.field public A05:LX/0F59;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Landroidx/compose/ui/platform/ComposeView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ssd;->A06:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0Ssd;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ssd;->A09:Z

    const/4 v1, 0x3

    new-instance v0, LX/0aO7;

    invoke-direct {v0, p0, v1}, LX/0aO7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ssd;->A0F:Landroid/text/TextWatcher;

    return-void
.end method

.method public static A00(Landroidx/compose/ui/platform/ComposeView;LX/01sB;Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, p3, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    iput-object p0, v1, LX/0TTE;->A0J:Landroid/view/View;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    return-void
.end method

.method public static final A01(Lcom/instagram/common/ui/base/IgEditText;LX/0Ssd;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/content/ClipboardManager;

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    const v1, 0x7f080e40

    const v0, 0x7f133233

    invoke-static {p1, v1, v0}, LX/0Ssd;->A05(LX/0Ssd;II)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Ssd;)V
    .locals 4

    iget-object v2, p0, LX/0Ssd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    const v0, 0x742bb77b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/0Ssd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x4

    :cond_4
    const v0, -0x62cfc23

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v2, p0, LX/0Ssd;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x4

    :cond_7
    const v0, -0x5aa62780

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v1, p0, LX/0Ssd;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x4

    :cond_a
    const v0, -0x5d8fc300

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/0Ssd;)V
    .locals 9

    iget-object v0, p0, LX/0Ssd;->A07:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_0

    invoke-virtual {p0}, LX/0Ssd;->onBackPressed()Z

    invoke-static {p0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Ssd;->A05:LX/0F59;

    if-nez v2, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0F59;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X3z;

    instance-of v0, v1, LX/0WLW;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WLW;

    iget-object v7, v1, LX/0WLW;->A00:LX/0WLu;

    iget-object v6, v2, LX/0F59;->A01:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/0WLu;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0WLu;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0WLu;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0WLu;->A05:Ljava/lang/String;

    new-instance v1, LX/0WLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WLT;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0WLT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0WLT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WLT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iput-object v8, p0, LX/0Ssd;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ssd;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_4
    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A04(LX/0Ssd;)V
    .locals 12

    iget-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ssd;->A09:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0Ssd;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Y3M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v4, v0, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    xor-int/lit8 v6, v6, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "has_address"

    invoke-static {v0, v4}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "has_email"

    invoke-static {v0, v1}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "has_additional_info"

    invoke-static {v0, v6}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "customer_details_page_info_save_success"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LX/0Ssd;->A05:LX/0F59;

    if-nez v6, :cond_d

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v5, ""

    goto :goto_4

    :cond_9
    move-object v9, v11

    goto/16 :goto_3

    :cond_a
    move-object v8, v11

    goto/16 :goto_2

    :cond_b
    move-object v10, v11

    goto/16 :goto_1

    :cond_c
    move-object v7, v11

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v5, LX/0puz;

    invoke-direct/range {v5 .. v12}, LX/0puz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A05(LX/0Ssd;II)V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04Cq;->A03()V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void
.end method

.method public static final A06(LX/0Ssd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, ""

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ssd;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_4

    if-nez p3, :cond_3

    move-object p3, v2

    :cond_3
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Ssd;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_7

    if-nez p2, :cond_6

    move-object p2, v2

    :cond_6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Ssd;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    iget-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    if-nez p4, :cond_9

    move-object p4, v2

    :cond_9
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Ssd;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    iget-object v4, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v4, :cond_c

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0Ssd;->A08:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0aO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aO6;->A00:I

    iput-object v3, v1, LX/0aO6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0aO6;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0aO6;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_c
    return-void
.end method

.method public static final A07(LX/0Ssd;Z)V
    .locals 3

    iget-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz p1, :cond_8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    iget-object v1, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_1

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    iget-object v1, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_3

    const/16 v0, 0x36

    invoke-static {v1, p0, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    iget-object v1, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_5

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0aPh;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    iget-object v2, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_7

    const/16 v0, 0x38

    new-instance v1, LX/0aPh;

    invoke-direct {v1, p0, v0}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_9
    iget-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_a
    iget-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_b
    iget-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_c
    iget-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v2, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_7

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13322f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ssd;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4}, LX/0Ssd;->A07(LX/0Ssd;Z)V

    const/16 v0, 0xf

    new-instance v1, LX/0BTe;

    invoke-direct {v1, p0, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x44d21d0b

    invoke-static {v2, p1, v1, v0}, LX/0Ssd;->A00(Landroidx/compose/ui/platform/ComposeView;LX/01sB;Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x34

    goto :goto_1

    :cond_1
    invoke-static {p0, v3}, LX/0Ssd;->A07(LX/0Ssd;Z)V

    const/16 v0, 0x9

    new-instance v1, LX/0BTe;

    invoke-direct {v1, p0, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x699c85dc

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/0Ssd;->A07(LX/0Ssd;Z)V

    const/16 v0, 0xb

    new-instance v1, LX/0BTe;

    invoke-direct {v1, p0, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x24200dcd

    :goto_0
    invoke-static {v2, p1, v1, v0}, LX/0Ssd;->A00(Landroidx/compose/ui/platform/ComposeView;LX/01sB;Ljava/lang/Object;I)V

    return-void

    :cond_3
    invoke-static {p0, v4}, LX/0Ssd;->A07(LX/0Ssd;Z)V

    const/16 v0, 0xd

    new-instance v1, LX/0BTe;

    invoke-direct {v1, p0, v0}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b86ea94

    invoke-static {v2, p1, v1, v0}, LX/0Ssd;->A00(Landroidx/compose/ui/platform/ComposeView;LX/01sB;Ljava/lang/Object;I)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x33

    :goto_1
    new-instance v0, LX/0aPh;

    invoke-direct {v0, p0, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_4
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0Ssd;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x4ac77984    # 6536386.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v1, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iput-object v1, p0, LX/0Ssd;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0e03fd

    invoke-static {p1, p2, v0, v3}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x5225963d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x78dce68f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ssd;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Ssd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Ssd;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Ssd;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Ssd;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0xd1a6b55

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, LX/0Ssd;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x7f0b07f0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b07f1

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ssd;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07f7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b07f8

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ssd;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07f2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A02:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b07f3

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ssd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b07f5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Ssd;->A03:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b07f6

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0Ssd;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0ckL;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0xf

    new-instance v0, LX/0cjy;

    invoke-direct {v0, p0, v2, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
