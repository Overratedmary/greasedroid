.class public final LX/0lU7;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0YEK;


# direct methods
.method public static final A00(LX/0evU;LX/0lU7;Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0lU7;->A00:LX/0YEK;

    iget-object v5, v0, LX/0YEK;->A00:LX/0a4D;

    iget-boolean v0, v5, LX/0a4D;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0a4D;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v5, LX/0a4D;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoD;

    iget-object v0, v0, LX/0aoD;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, LX/0a4D;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v5, LX/0a4D;->A00:I

    const-string v0, ""

    new-instance v1, LX/0aoD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0aoD;->A00:I

    iput-object v0, v1, LX/0aoD;->A01:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0aoD;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0a4D;->A02(LX/0a4D;)V

    invoke-static {v5}, LX/0a4D;->A01(LX/0a4D;)V

    :cond_0
    iget-object v1, p0, LX/0evU;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x65dab727

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0evU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x1108c3f4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0evU;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x23ae90f8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0evU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x47869e2d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e117b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0evU;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2e4d

    invoke-static {v1, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v2

    iput-object v2, v3, LX/0evU;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2e5b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgCheckBox;

    iput-object v0, v3, LX/0evU;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const v0, 0x7f0b2e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iput-object v0, v3, LX/0evU;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v1, v0, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0aPh;

    invoke-direct {v0, v3, v1}, LX/0aPh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0aoD;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0evU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0evU;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0rlW;

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0aoD;

    check-cast p1, LX/0evU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0aoD;->A01:Ljava/lang/CharSequence;

    invoke-static {p1, p0, v0}, LX/0lU7;->A00(LX/0evU;LX/0lU7;Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0evU;->A02:Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v0, p2, LX/0aoD;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/ui/polls/PollMessageOptionView;->setText(Ljava/lang/String;)V

    new-instance v0, LX/0rVk;

    invoke-direct {v0, p1, p0, p2}, LX/0rVk;-><init>(LX/0evU;LX/0lU7;LX/0aoD;)V

    iput-object v0, v1, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0rlW;

    iget-object v2, p1, LX/0evU;->A00:Lcom/instagram/common/ui/base/IgCheckBox;

    const/4 v1, 0x5

    new-instance v0, LX/0aQC;

    invoke-direct {v0, p2, v1}, LX/0aQC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {p1}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04079b

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/07zX;->A08(Landroid/content/Context;I)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
