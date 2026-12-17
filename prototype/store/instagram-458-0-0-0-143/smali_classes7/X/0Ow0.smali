.class public final LX/0Ow0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0Mrx;
.implements LX/0lrc;
.implements LX/0QEe;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroidx/fragment/app/FragmentActivity;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/07An;

.field public A0A:LX/0C6e;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0E:LX/0aHq;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0G:LX/0QMl;

.field public A0H:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0I:LX/02gl;

.field public A0J:LX/0KIQ;

.field public A0K:LX/0KIK;

.field public A0L:LX/0KHe;

.field public A0M:LX/0KHr;

.field public A0N:LX/0Hoq;

.field public A0O:LX/0twn;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[Landroid/text/InputFilter;

.field public A0T:I


# direct methods
.method public static final A00(LX/02gl;LX/0Ow0;I)V
    .locals 5

    iget-object v0, p1, LX/0Ow0;->A0K:LX/0KIK;

    iget-object v0, v0, LX/0KIK;->A05:LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object p0, p1, LX/0Ow0;->A0I:LX/02gl;

    iget-object v0, p1, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    iget-object v0, p1, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p1, LX/0Ow0;->A0G:LX/0QMl;

    new-instance v0, LX/0Iog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0WnZ;->A01(LX/02gl;)V

    iget-object v1, p1, LX/0Ow0;->A0M:LX/0KHr;

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, p2}, LX/0KHr;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0Ow0;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ow0;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b26cb

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0b26c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b464c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0Ow0;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b464b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0Ow0;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0HiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0HiI;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ow0;->A0S:[Landroid/text/InputFilter;

    iget-object v2, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0Ow0;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0, v3}, LX/0LRQ;->A00(Landroid/widget/TextView;FZ)V

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b26cf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Ow0;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b26d1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0Ow0;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ow0;->A02:Landroid/content/Context;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-boolean v0, p0, LX/0Ow0;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0b26cd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f1358da

    new-instance v0, LX/0KIQ;

    invoke-direct {v0, v2, v3, v1}, LX/0KIQ;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, LX/0Ow0;->A0J:LX/0KIQ;

    :cond_0
    iget-object v6, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v6, :cond_c

    iget-object v0, p0, LX/0Ow0;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v4, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0F6l;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_a

    invoke-static {v4}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, LX/0Ow0;->A02:Landroid/content/Context;

    invoke-static {v1, v4, v5}, LX/0HWx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4, v5}, LX/0HWx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    if-eqz v3, :cond_8

    sget-object v0, LX/05gn;->A00:LX/05gn;

    :goto_1
    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-nez v3, :cond_7

    invoke-static {v4}, LX/0OUd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v1, p0, LX/0Ow0;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const v0, -0x1ba621b5

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0Ow0;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, -0x192a2482

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    sget-object v5, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Ow0;->A04:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Ow0;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0Ow0;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ow0;->A0K:LX/0KIK;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0Ow0;->A0J:LX/0KIQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0KIQ;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v0, LX/0KIQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/041P;->A01(LX/02po;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, LX/0Ow0;->A0M:LX/0KHr;

    iput-boolean v2, v0, LX/0KHr;->A00:Z

    iput-boolean v2, v0, LX/0KHr;->A01:Z

    invoke-virtual {v0}, LX/0KHr;->A00()V

    iget-object v4, p0, LX/0Ow0;->A0L:LX/0KHe;

    iput-boolean v2, v4, LX/0KHe;->A01:Z

    iget-object v0, p0, LX/0Ow0;->A0J:LX/0KIQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0KIQ;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0KHe;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/0Ow0;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_5

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    iget-object v1, p0, LX/0Ow0;->A0N:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0w:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ow0;->A0K:LX/0KIK;

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v3, :cond_6

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_6
    iput-boolean v2, v1, LX/0KIK;->A01:Z

    return-void

    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_2

    :cond_8
    invoke-static {v4}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/09T7;->A00:LX/09T7;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/09T5;->A00:LX/09T5;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0Ow0;->A0S:[Landroid/text/InputFilter;

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUw()V
    .locals 11

    iget-boolean v0, p0, LX/0Ow0;->A0R:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Ow0;->A0O:LX/0twn;

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    iget-object v0, p0, LX/0Ow0;->A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v9

    iget-object v5, p0, LX/0Ow0;->A0I:LX/02gl;

    sget-object v0, LX/0HWx;->A02:[I

    iget-object v2, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ow0;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0HWx;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0F6l;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    new-instance v4, LX/0DOr;

    invoke-direct/range {v4 .. v10}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    const-string/jumbo v0, "mention_sticker"

    invoke-interface {v3, v4, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ow0;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v1, p0, LX/0Ow0;->A04:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Ow0;->A05:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ow0;->A0I:LX/02gl;

    :cond_0
    iget-object v1, p0, LX/0Ow0;->A0N:LX/0Hoq;

    sget-object v0, LX/0FO0;->A0w:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FXP()V
    .locals 0

    return-void
.end method

.method public final Fh6()V
    .locals 8

    iget-object v0, p0, LX/0Ow0;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LX/0WyC;->A0E:LX/0WyC;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v5, v1}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/0Ow0;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v5, v2, v1}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_0
    iget-object v0, p0, LX/0Ow0;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-static {v3, v5, v2}, LX/0QkC;->A08(LX/0WyC;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0Dsq;->A0A:LX/0Dsq;

    invoke-static {v3, v0, v5, v2}, LX/0QkC;->A04(LX/0WyC;LX/0Dsq;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0DsY;->A0L:LX/0DsY;

    iget-object v2, p0, LX/0Ow0;->A09:LX/07An;

    iget-object v4, p0, LX/0Ow0;->A0A:LX/0C6e;

    sget-object v7, LX/0qtP;->A00:LX/0qtP;

    invoke-static/range {v2 .. v7}, LX/0NNO;->A00(Landroidx/fragment/app/Fragment;LX/0WyC;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DsY;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final Fil()V
    .locals 0

    return-void
.end method

.method public final Fin(IZ)V
    .locals 3

    iget v0, p0, LX/0Ow0;->A0T:I

    const/4 v2, 0x0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0Ow0;->A0G:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    iput p1, p0, LX/0Ow0;->A0T:I

    iget-object v0, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->Fin(IZ)V

    sget v1, LX/0GcC;->A00:I

    iget-object v0, p0, LX/0Ow0;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    sub-int v2, p1, v1

    :cond_1
    invoke-static {v0, v2}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fpa(LX/02gl;I)V
    .locals 14

    const/4 v4, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x63559b71

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A3o:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Ow0;->A07:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, -0x47cf862f

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string/jumbo v8, "story"

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x6605838d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0TZN;

    invoke-direct {v0, v2}, LX/0TZN;-><init>(LX/08lS;)V

    invoke-static {v5, v6, v3, v0, v8}, LX/0bbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZN;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const/16 v0, 0x101

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0xddff7a3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0TZM;

    invoke-direct {v7, v0}, LX/0TZM;-><init>(LX/08lS;)V

    const-string v9, "click"

    invoke-static/range {v5 .. v10}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x257f9778

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v0, 0x3bcc51a4

    invoke-static {v6, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0FSX;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0OS7;->A01(LX/0FSX;)Z

    move-result v0

    move/from16 v2, p2

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0Ow0;->A0R:Z

    new-instance v13, LX/0qoJ;

    invoke-direct {v13, p1, p0, v2}, LX/0qoJ;-><init>(LX/02gl;LX/0Ow0;I)V

    iget-object v7, p0, LX/0Ow0;->A07:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x24445553

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v8

    const v2, 0x708fea1b

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0xfec212c

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x728c70b1

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FSa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0OS7;->A00(LX/0FSa;)LX/0QWM;

    move-result-object v10

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v10, :cond_0

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/0Uga;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0QWM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p1, p0, v2}, LX/0Ow0;->A00(LX/02gl;LX/0Ow0;I)V

    return-void
.end method

.method public final G64(LX/00Zc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GGX(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ow0;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a7700073bc8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Ow0;->A0K:LX/0KIK;

    invoke-virtual {v0, p1}, LX/0KIK;->A0j(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Ow0;->A0M:LX/0KHr;

    invoke-virtual {v0}, LX/0KHr;->A01()V

    :goto_0
    iget-object v2, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0Ow0;->A00:I

    iget v0, p0, LX/0Ow0;->A01:I

    invoke-static {v2, v1, v0}, LX/0HWx;->A04(Landroid/widget/EditText;II)V

    return-void

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ow0;->A0K:LX/0KIK;

    invoke-virtual {v0, p1}, LX/0KIK;->A0j(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ow0;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ow0;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0Ow0;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0HWx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Ow0;->A0K:LX/0KIK;

    iput-boolean v4, v0, LX/0KIK;->A01:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ow0;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ow0;->A0E:LX/0aHq;

    if-eqz p2, :cond_1

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
