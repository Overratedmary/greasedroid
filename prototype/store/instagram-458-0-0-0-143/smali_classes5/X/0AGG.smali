.class public final LX/0AGG;
.super LX/0mzw;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/EditText;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/02mQ;

.field public A0A:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0B:LX/0p2c;

.field public A0C:LX/0qV5;

.field public A0D:LX/0qLX;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/widget/ImageView;

.field public A0J:Landroid/widget/TextView;

.field public A0K:Ljava/lang/CharSequence;

.field public final A0L:Landroid/content/Context;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Landroid/view/ViewStub;

.field public final A0Q:LX/0aKl;

.field public final A0R:LX/0AGI;

.field public final A0S:LX/0AGF;

.field public final A0T:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/0aKl;LX/0AGF;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGG;->A0P:Landroid/view/ViewStub;

    iput-object p2, p0, LX/0AGG;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0AGG;->A0S:LX/0AGF;

    iput-object p4, p0, LX/0AGG;->A0Q:LX/0aKl;

    iput-object p6, p0, LX/0AGG;->A0N:Ljava/lang/String;

    iput-object p7, p0, LX/0AGG;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0AGG;->A0L:Landroid/content/Context;

    new-instance v0, LX/0AGI;

    invoke-direct {v0, v1, p3, p0, p8}, LX/0AGI;-><init>(Landroid/content/Context;LX/0aHq;LX/0SAD;Z)V

    iput-object v0, p0, LX/0AGG;->A0R:LX/0AGI;

    new-instance v0, LX/0AGK;

    invoke-direct {v0, p0}, LX/0AGK;-><init>(LX/0AGG;)V

    iput-object v0, p0, LX/0AGG;->A0T:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, p0, LX/0AGG;->A0K:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, LX/0AGG;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0AGG;->A0E:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x11

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x800003

    :cond_1
    iget-object v1, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AGG;->A0C:LX/0qV5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qV5;->A09:LX/0gZv;

    if-eqz v0, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    return-void
.end method

.method private final A01()V
    .locals 9

    iget-object v0, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v5, 0x1

    sub-int/2addr v7, v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-gt v4, v7, :cond_5

    move v0, v7

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    xor-int/lit8 v3, v4, 0x1

    iget-object v2, p0, LX/0AGG;->A0C:LX/0qV5;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0qV5;->A09:LX/0gZv;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x21884190

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {v2, v3}, LX/0qV5;->A06(Z)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    if-eqz v4, :cond_a

    const/16 v6, 0x8

    :cond_a
    const v0, 0x43644c6d

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v1, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    const v0, 0x50da5584

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_c
    iget-object v2, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v1

    const v0, 0x7f136ccf

    if-eq v1, v5, :cond_e

    :cond_d
    const v0, 0x7f137eee

    :cond_e
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_f
    iget-boolean v0, p0, LX/0AGG;->A0G:Z

    iget-object v2, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f060168

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_10
    if-eqz v2, :cond_8

    iget-object v1, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f0600c9

    goto :goto_2
.end method

.method public static final A02(LX/0AGG;)V
    .locals 2

    iget-object v1, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x7a35ca42

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0AGG;->A0D:LX/0qLX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qLX;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AGG;->A0H:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AGG;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-object v1, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AGG;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/0AGG;->A0I:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0AGG;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0AGG;->A0S:LX/0AGF;

    invoke-virtual {v0}, LX/0AGF;->A01()V

    iget-object v0, p0, LX/0AGG;->A0Q:LX/0aKl;

    invoke-interface {v0}, LX/0aKl;->G5C()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0p2c;LX/0Kj9;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/4 v9, 0x0

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x7fb85f8a

    move-object/from16 v0, p3

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGG;->A02:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0AGG;->A0P:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    new-instance v0, LX/0Jno;

    invoke-direct {v0, p0, v2}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b3299

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/0AGG;->A0R:LX/0AGI;

    iput-object v5, v0, LX/0AGI;->A01:Landroid/view/View;

    const v0, 0x7f0b329c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    iput-object v0, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    const v0, 0x7f0b329d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0AGG;->A04:Landroid/view/View;

    const v0, 0x7f0b32a4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Pqe;->A01(Landroid/widget/TextView;)V

    :cond_0
    const v0, 0x7f0b329b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0AGG;->A03:Landroid/view/View;

    const v0, 0x7f0b329a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    const v0, 0x7f0b32a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13032e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/03iY;->A02(Landroid/view/View;)V

    iput-object p0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    iput-boolean v0, v2, LX/03iY;->A0D:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    :goto_0
    iput-object v4, p0, LX/0AGG;->A0I:Landroid/widget/ImageView;

    const v0, 0x7f0b0931

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03iY;

    invoke-direct {v0, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/03iY;->A02(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/03iY;->A0D:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iput-object v2, p0, LX/0AGG;->A0J:Landroid/widget/TextView;

    iget-object v12, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f13031c

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b32a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03iY;

    invoke-direct {v0, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, LX/03iY;->A02(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v4, v0, LX/03iY;->A07:Z

    iput-boolean v4, v0, LX/03iY;->A0D:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iput-object v2, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    const v0, 0x7f13032e

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b328a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/view/ViewStub;

    :cond_2
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0AGG;->A09:LX/02mQ;

    iget-object v10, p0, LX/0AGG;->A04:Landroid/view/View;

    iget-object v7, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    iget-object v6, p0, LX/0AGG;->A03:Landroid/view/View;

    iget-object v5, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    iget-object v4, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b32a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, p0, LX/0AGG;->A0I:Landroid/widget/ImageView;

    const/4 v0, 0x0

    new-instance v1, LX/0qV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qV5;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0qV5;->A02:Landroid/view/View;

    iput-object v7, v1, LX/0qV5;->A08:Landroid/widget/TextView;

    iput-object v6, v1, LX/0qV5;->A01:Landroid/view/View;

    iput-object v5, v1, LX/0qV5;->A07:Landroid/widget/TextView;

    iput-object v4, v1, LX/0qV5;->A03:Landroid/view/View;

    iput-object v3, v1, LX/0qV5;->A05:Landroid/widget/ImageView;

    iput-object v2, v1, LX/0qV5;->A06:Landroid/widget/ImageView;

    iput-object v0, v1, LX/0qV5;->A04:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AGG;->A0C:LX/0qV5;

    :cond_3
    move-object/from16 v0, p4

    iput-object v0, p0, LX/0AGG;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0AGG;->A0B:LX/0p2c;

    move/from16 v0, p6

    iput v0, p0, LX/0AGG;->A00:I

    iput-object v11, p0, LX/0AGG;->A0E:Ljava/lang/String;

    invoke-virtual {p2}, LX/0p2c;->A05()Z

    move-result v2

    iget-object v1, p0, LX/0AGG;->A0S:LX/0AGF;

    const v0, 0x274f1d

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0AGF;->A00(LX/08lS;LX/0AGF;Z)V

    iget-object v0, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    const/4 v5, 0x0

    if-eqz v0, :cond_31

    iget-object v4, v0, LX/0p2c;->A01:LX/0gZv;

    :goto_1
    iget-object v0, p0, LX/0AGG;->A0C:LX/0qV5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0qV5;->A05(LX/0gZv;)V

    :cond_4
    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    iget-object v1, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    if-eqz v1, :cond_5

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v1, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v1, :cond_7

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v2, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v2, :cond_8

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_8
    iget-object v0, p0, LX/0AGG;->A04:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_9
    iget-object v1, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_a

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_a
    iget-object v2, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f081894

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_b
    :goto_2
    invoke-direct {p0}, LX/0AGG;->A00()V

    invoke-direct {p0}, LX/0AGG;->A01()V

    iput-boolean v9, p0, LX/0AGG;->A0H:Z

    iget-object v0, p0, LX/0AGG;->A0D:LX/0qLX;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0qLX;->A01()V

    :cond_c
    iget-object v4, p0, LX/0AGG;->A02:Landroid/view/View;

    instance-of v0, v4, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v2, p1

    :goto_3
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b352d

    if-ne v1, v0, :cond_17

    iget-object v0, p0, LX/0AGG;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FcY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0AGG;->A06:Landroid/widget/FrameLayout;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/0Pqw;->A00(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LX/0AGG;->A06:Landroid/widget/FrameLayout;

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AGG;->A0H:Z

    iget-object v0, p0, LX/0AGG;->A0D:LX/0qLX;

    if-nez v0, :cond_e

    new-instance v0, LX/0qLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AGG;->A0D:LX/0qLX;

    :cond_e
    invoke-virtual {v0, v2, v4, v1}, LX/0qLX;->A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_f
    :goto_4
    iget-object v4, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v4, :cond_13

    iget-boolean v0, p0, LX/0AGG;->A0H:Z

    if-eqz v0, :cond_10

    const v0, -0x54cb521a

    invoke-static {v3, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0AGG;->A06:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_10

    const v0, 0x5a91f84

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v4, v1

    :cond_10
    iput-object v3, p0, LX/0AGG;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0AGG;->A0L:Landroid/content/Context;

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v1

    const v0, 0x7f060022

    if-eq v1, v2, :cond_12

    :cond_11
    const v0, 0x7f060056

    :cond_12
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_16

    const v0, 0x7f06005a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x164e0cf6

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object p1, p0, LX/0AGG;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v2, LX/0HMK;

    invoke-direct {v2, v0, v4, p1, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0Mkq;

    invoke-direct {v0, v3, v5, v1}, LX/0Mkq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1, v2, v0}, LX/0FvY;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_13
    :goto_5
    iget-object v1, p0, LX/0AGG;->A02:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x42c82f15    # 100.09196f

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_14
    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_15
    iget-object v0, p0, LX/0AGG;->A0Q:LX/0aKl;

    invoke-interface {v0}, LX/0aKl;->G5D()V

    return-void

    :cond_16
    const-string v1, "QuestionTextResponseComposerController"

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0veN;

    invoke-direct {v2, v4, v1, v0}, LX/0veN;-><init>(Landroid/view/View;Ljava/lang/String;[Landroid/view/View;)V

    const/16 v0, 0xc

    iput v0, v2, LX/0veN;->A00:I

    const/16 v0, 0xf

    iput v0, v2, LX/0veN;->A01:I

    iput v5, v2, LX/0veN;->A02:I

    new-instance v1, LX/0eXe;

    invoke-direct {v1, v2}, LX/0eXe;-><init>(LX/0veN;)V

    const v0, 0x1290d6ef

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v2, Landroid/view/View;

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, LX/0AGG;->A06:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_19

    invoke-static {v4, v0}, LX/0Pqw;->A01(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    :cond_19
    iput-object v3, p0, LX/0AGG;->A06:Landroid/widget/FrameLayout;

    goto/16 :goto_4

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-virtual {v0}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    const/4 v3, 0x1

    if-eqz v4, :cond_27

    iput-boolean v9, p0, LX/0AGG;->A0G:Z

    :cond_1c
    :goto_6
    iget-boolean v0, p0, LX/0AGG;->A0G:Z

    iget-object v2, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f081897

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1d
    :goto_7
    const/16 v6, 0x8

    if-eqz v4, :cond_1f

    iget-object v1, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_1e

    const v0, 0x21ba39ee

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    :goto_8
    iget-object v0, p0, LX/0AGG;->A09:LX/02mQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/02mQ;->A03(I)V

    goto/16 :goto_2

    :cond_1f
    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v0

    if-ne v0, v3, :cond_24

    iget-object v1, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_20

    const v0, 0x5c86090b

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_20
    iget-object v3, p0, LX/0AGG;->A0L:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_21
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_22

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_22

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0p2c;->A02()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v5, v2, v9, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_22
    iget-object v5, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0AGG;->A09:LX/02mQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0p2c;->A02()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f110086

    invoke-virtual {v5}, LX/0p2c;->A02()I

    move-result v1

    invoke-virtual {v5}, LX/0p2c;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x73d93a80

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0Pb9;->A00(LX/0ttN;)LX/0MOi;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A01(LX/0MOi;)I

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_9

    :cond_24
    iget-object v2, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v2, :cond_25

    const v0, 0x4d970fa8    # 3.167982E8f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dsi;

    invoke-direct {v0, v1}, LX/0dsi;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUser(LX/0dsi;)V

    :cond_25
    iget-object v1, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_1e

    const v0, -0x5cee14dd

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_26
    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f081894

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto/16 :goto_7

    :cond_27
    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0Pb9;->A00(LX/0ttN;)LX/0MOi;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A01(LX/0MOi;)I

    move-result v2

    iget-object v0, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    iget-object v1, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v1, :cond_29

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_29
    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    iget-object v6, p0, LX/0AGG;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v10

    iget-object v0, p0, LX/0AGG;->A04:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2b

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2b
    iget-object v0, p0, LX/0AGG;->A0A:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v10}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_2c
    iget-object v0, p0, LX/0AGG;->A03:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2d

    sget-object v0, LX/0DjL;->A00:LX/0DjL;

    invoke-virtual {v0, v6, v10}, LX/0DjL;->A01(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2d
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v7, v6

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v6

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    cmpg-float v0, v7, v2

    if-nez v0, :cond_2e

    cmpg-float v1, v2, v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0AGG;->A0G:Z

    goto/16 :goto_6

    :cond_30
    const v0, 0x3d7d1649

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_31
    move-object v4, v5

    goto/16 :goto_1

    :cond_32
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final Fil()V
    .locals 1

    iget-object v0, p0, LX/0AGG;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p0}, LX/0AGG;->A02(LX/0AGG;)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AGG;->A0J:Landroid/widget/TextView;

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0AGG;->A02(LX/0AGG;)V

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/0AGG;->A0I:Landroid/widget/ImageView;

    const-wide/16 v1, 0x2ee

    if-ne p1, v3, :cond_8

    const v0, -0x4e829f26

    invoke-static {v3, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0AGG;->A0L:Landroid/content/Context;

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v3

    const v0, 0x7f1373b0

    if-eq v3, v5, :cond_3

    :cond_2
    const v0, 0x7f1373c1

    :cond_3
    invoke-static {v4, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v3, p0, LX/0AGG;->A0I:Landroid/widget/ImageView;

    :goto_0
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0AGG;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v0

    if-ne v0, v5, :cond_7

    :goto_1
    iget-object v9, p0, LX/0AGG;->A0F:Ljava/lang/String;

    iget-object v2, p0, LX/0AGG;->A0B:LX/0p2c;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2L()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v6, p0, LX/0AGG;->A0N:Ljava/lang/String;

    iget-object v4, p0, LX/0AGG;->A0E:Ljava/lang/String;

    iget-object v3, p0, LX/0AGG;->A0O:Ljava/lang/String;

    iget v1, p0, LX/0AGG;->A00:I

    invoke-virtual {v2}, LX/0p2c;->A05()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0JH9;

    invoke-direct {v2}, LX/0A52;-><init>()V

    iput-object v9, v2, LX/0JH9;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0JH9;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0JH9;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0JH9;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0JH9;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0JH9;->A06:Ljava/lang/String;

    iput v1, v2, LX/0JH9;->A00:I

    iput-boolean v0, v2, LX/0JH9;->A07:Z

    sget-object v1, LX/05fe;->A0U:LX/05ff;

    iget-object v0, p0, LX/0AGG;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05fe;->A0I(LX/0A52;)Z

    return v5

    :cond_7
    iget-object v0, p0, LX/0AGG;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_ever_responded_to_story_question"

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_1

    :cond_8
    iget-object v3, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-ne p1, v3, :cond_0

    const v0, 0x7f7f322d

    invoke-static {v3, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    iget-object v0, p0, LX/0AGG;->A0B:LX/0p2c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0p2c;->A05()Z

    move-result v3

    const v0, 0x7f1373b0

    if-eq v3, v5, :cond_a

    :cond_9
    const v0, 0x7f1373c1

    :cond_a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-boolean v0, p0, LX/0AGG;->A0G:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_c

    iget-object v3, p0, LX/0AGG;->A0L:Landroid/content/Context;

    const v0, 0x7f060462

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v3, p0, LX/0AGG;->A07:Landroid/widget/TextView;

    goto/16 :goto_0
.end method

.method public final Ge0(II)V
    .locals 0

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AGG;->A05:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0AGG;->A0K:Ljava/lang/CharSequence;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :goto_0
    invoke-direct {p0}, LX/0AGG;->A00()V

    invoke-direct {p0}, LX/0AGG;->A01()V

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, LX/0AGG;->A0K:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGG;->A0R:LX/0AGI;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/0AGI;->A01()V

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0AGI;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
