.class public final LX/0G6O;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SignupContentFragment"


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Landroid/widget/Toast;

.field public A02:Landroid/widget/Toast;

.field public A03:LX/01za;

.field public A04:LX/0Q9y;

.field public A05:LX/0uBX;

.field public A06:LX/0L1H;

.field public A07:LX/0L1C;

.field public A08:Lcom/instagram/nux/cal/model/SignupContent;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07An;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V
    .locals 10

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/00UA;->A0A(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ClickableSpan;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v5, v6

    :goto_0
    if-ge v7, v5, :cond_2

    aget-object v1, v6, v7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/text/style/URLSpan;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0BtG;

    invoke-direct {v1, v4, p0, v0}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez v3, :cond_1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/16 v0, 0xf

    invoke-static {p1, v0}, LX/0BTH;->A1A(Landroid/view/View;I)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v8}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/0L6I;
    .locals 2

    iget-object v0, p0, LX/0G6O;->A07:LX/0L1C;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0L6I;->A0g:LX/0L6I;

    return-object v0

    :cond_0
    sget-object v0, LX/0L6I;->A0J:LX/0L6I;

    return-object v0

    :cond_1
    sget-object v0, LX/0L6I;->A0C:LX/0L6I;

    return-object v0

    :cond_2
    sget-object v0, LX/0L6I;->A0F:LX/0L6I;

    return-object v0

    :cond_3
    sget-object v0, LX/0L6I;->A0H:LX/0L6I;

    return-object v0

    :cond_4
    sget-object v0, LX/0L6I;->A0Z:LX/0L6I;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G6O;->A06:LX/0L1H;

    sget-object v2, LX/0L1H;->A02:LX/0L1H;

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    iget-object v0, p0, LX/0G6O;->A06:LX/0L1H;

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "signup_content"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-static {p0}, LX/0T43;->A0Y(Landroidx/fragment/app/Fragment;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0G6O;->A04:LX/0Q9y;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0G6O;->A0D:Z

    invoke-virtual {v1, v0}, LX/0Q9y;->A02(Z)V

    iget-object v1, p0, LX/0G6O;->A07:LX/0L1C;

    if-eqz v1, :cond_0

    sget-object v0, LX/0L1C;->A04:LX/0L1C;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "disclosureEventsLoggingHandler must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x29757720

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0T43;->A0Y(Landroidx/fragment/app/Fragment;)LX/01za;

    move-result-object v0

    iput-object v0, p0, LX/0G6O;->A03:LX/01za;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "argument_content"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/nux/cal/model/SignupContent;

    iput-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_flow"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QMG;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0G6O;->A09:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0L1C;

    iput-object v0, p0, LX/0G6O;->A07:LX/0L1C;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_selected_age_account_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G6O;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_selected_age_account_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0G6O;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0G6O;->A07:LX/0L1C;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v1, LX/0L1C;->A04:LX/0L1C;

    const/4 v0, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0G6O;->A0D:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "argument_disclosure_version"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1H;

    :goto_0
    iput-object v0, p0, LX/0G6O;->A06:LX/0L1H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_force_disclosure_reading"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0G6O;->A0C:Z

    const v0, -0x42acd0c0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0L1H;->A04:LX/0L1H;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6afe2cfd

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ad1cd88

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, 0x19a7bce6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e15a4

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0eb1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_27

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    const v0, 0x7f0b4375

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->A1w(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->A1v()LX/007i;

    move-result-object v0

    check-cast v0, LX/008e;

    invoke-static {v0}, LX/008e;->A0E(LX/008e;)V

    iget-object v5, v0, LX/008e;->A0D:LX/006k;

    if-eqz v5, :cond_25

    iget-object v4, p0, LX/0G6O;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-virtual {v5, v7}, LX/006k;->A0H(Z)V

    invoke-virtual {v5}, LX/006k;->A0B()V

    :cond_0
    invoke-virtual {v5}, LX/006k;->A0C()V

    invoke-virtual {v5}, LX/006k;->A0D()V

    iget-object v5, p0, LX/0G6O;->A03:LX/01za;

    const-string v12, "_session"

    if-nez v5, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/0G6O;->A01()LX/0L6I;

    move-result-object v0

    iget-object v4, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0592;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0G6O;->A06:LX/0L1H;

    if-eqz v9, :cond_28

    iget-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_24

    iget-object v4, v0, Lcom/instagram/nux/cal/model/SignupContent;->A07:Ljava/util/List;

    new-instance v8, LX/0uBX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-nez v4, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    iput-object v0, v8, LX/0uBX;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0G6O;->A05:LX/0uBX;

    iget-object v6, p0, LX/0G6O;->A03:LX/01za;

    if-nez v6, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0L1H;->A04:LX/0L1H;

    if-eq v9, v0, :cond_5

    sget-object v0, LX/0L1H;->A05:LX/0L1H;

    if-eq v9, v0, :cond_5

    sget-object v0, LX/0L1H;->A06:LX/0L1H;

    if-eq v9, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/nux/cal/model/ContentText;

    iget-object v0, v6, Lcom/instagram/nux/cal/model/ContentText;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0uCn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0uCn;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_3
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, LX/0uCn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0uCn;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v0, LX/0uCn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0uCn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v4, LX/0L1H;->A04:LX/0L1H;

    iget-object v0, p0, LX/0G6O;->A07:LX/0L1C;

    if-nez v0, :cond_11

    const-string v5, ""

    :goto_2
    iget-boolean v0, p0, LX/0G6O;->A0C:Z

    if-ne v9, v4, :cond_e

    if-nez v0, :cond_10

    new-instance v4, LX/0s8o;

    invoke-direct {v4, v6, v8, v5}, LX/0Q9y;-><init>(LX/07Dc;LX/0uBX;Ljava/lang/String;)V

    :goto_3
    iput-object v4, p0, LX/0G6O;->A04:LX/0Q9y;

    iget-boolean v0, p0, LX/0G6O;->A0D:Z

    invoke-virtual {v4, v0}, LX/0Q9y;->A04(Z)V

    iget-object v0, p0, LX/0G6O;->A05:LX/0uBX;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-object v6, v0, LX/0uCn;->A00:Ljava/util/List;

    const v0, 0x7f0b0eb0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v11, "Required value was null."

    if-eqz v8, :cond_22

    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    const v4, 0x7f0b2c97

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_21

    check-cast v5, Landroid/widget/ScrollView;

    const v0, 0x31123516

    invoke-static {v5, v7, v7, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/nux/cal/model/ContentText;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/instagram/nux/cal/model/ContentText;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v7}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_c

    if-eq v5, v1, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v6, Lcom/instagram/nux/cal/model/ContentText;->A02:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0e018d

    invoke-virtual {p1, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b242b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0, v6}, LX/0G6O;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object v0, v6, Lcom/instagram/nux/cal/model/ContentText;->A02:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0e1122

    invoke-virtual {p1, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0, v5}, LX/0G6O;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_5

    :cond_c
    iget-object v0, v6, Lcom/instagram/nux/cal/model/ContentText;->A02:Ljava/util/List;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0e1121

    invoke-virtual {p1, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0, v5}, LX/0G6O;->A00(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_e
    sget-object v0, LX/0L1H;->A05:LX/0L1H;

    if-eq v9, v0, :cond_10

    sget-object v0, LX/0L1H;->A06:LX/0L1H;

    if-eq v9, v0, :cond_10

    sget-object v0, LX/0L1H;->A03:LX/0L1H;

    if-ne v9, v0, :cond_f

    new-instance v4, LX/0s8Z;

    invoke-direct {v4, v6, v8, v5}, LX/0Q9y;-><init>(LX/07Dc;LX/0uBX;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    new-instance v4, LX/0s9H;

    invoke-direct {v4, v6, v8, v5}, LX/0Q9y;-><init>(LX/07Dc;LX/0uBX;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    new-instance v4, LX/0s8V;

    invoke-direct {v4, v6, v8, v5}, LX/0Q9y;-><init>(LX/07Dc;LX/0uBX;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_12
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    check-cast v6, Landroid/widget/ScrollView;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v0, LX/0Qri;

    invoke-direct {v0, v6, p0, v7}, LX/0Qri;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const v0, 0x7f0b3599

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1f

    check-cast v5, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    const/4 v0, 0x7

    invoke-static {v5, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0930

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v5, p0, v0}, LX/0QqA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0G6O;->A05:LX/0uBX;

    if-eqz v8, :cond_1b

    const v0, 0x7f0b3e19

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1a

    check-cast v7, Landroid/widget/TextView;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f133891

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, LX/0Eg6;->A02:LX/0Eg6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0Eg6;->A0I(Landroid/content/Context;Ljava/lang/CharSequence;)LX/0Eg9;

    move-result-object v0

    iput-object v0, p0, LX/0G6O;->A02:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0G6O;->A08:Lcom/instagram/nux/cal/model/SignupContent;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/nux/cal/model/SignupContent;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0Eg6;->A0I(Landroid/content/Context;Ljava/lang/CharSequence;)LX/0Eg9;

    move-result-object v0

    iput-object v0, p0, LX/0G6O;->A01:Landroid/widget/Toast;

    const/4 v1, 0x3

    new-instance v0, LX/0Qrh;

    invoke-direct {v0, p0, v3, v1}, LX/0Qrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G6O;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0G6O;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const v0, 0x7f0b0930

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x49df5005

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x1237740a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_16
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "signupContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "signupContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "_disclosurePagesContainer must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "signupContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "signupContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "_disclosurePagesContainer must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "signupContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "signupContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6990479e

    goto :goto_7

    :cond_28
    const-string v0, "disclosureVersion must be set in onCreate"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x106b071d

    :goto_7
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x1ae57edd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G6O;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x1ca38bd0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
