.class public final LX/069q;
.super LX/0WFl;
.source ""


# instance fields
.field public final synthetic A00:LX/0QFd;

.field public final synthetic A01:LX/068v;

.field public final synthetic A02:LX/064t;

.field public final synthetic A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0QFd;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    iput-object p3, p0, LX/069q;->A02:LX/064t;

    iput-object p4, p0, LX/069q;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, LX/069q;->A01:LX/068v;

    iput-boolean p6, p0, LX/069q;->A05:Z

    iput-object p1, p0, LX/069q;->A00:LX/0QFd;

    iput-object p5, p0, LX/069q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/069q;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N()V

    iget-object v0, p0, LX/069q;->A01:LX/068v;

    iget-object v1, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-boolean v0, p0, LX/069q;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-object v4, p0, LX/069q;->A02:LX/064t;

    iget-boolean v0, v4, LX/064t;->A0E:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/069q;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v4, LX/064t;->A09:LX/075t;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1T:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v6, v4, LX/064t;->A0E:Z

    :cond_1
    :goto_0
    iget-object v0, v4, LX/064t;->A09:LX/075t;

    if-eqz v0, :cond_6

    iget v7, v0, LX/075t;->A00:I

    iget-object v6, p0, LX/069q;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_5

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/064t;->A09:LX/075t;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/075t;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/069q;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/069q;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {p1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v2}, LX/0D5I;->A05(LX/064t;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/064t;->A09:LX/075t;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1T:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/064t;->A0F:Z

    iget-object v0, p0, LX/069q;->A01:LX/068v;

    iget-object v0, v0, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :cond_5
    if-le v2, v7, :cond_6

    invoke-static {v4, v6}, LX/0D5I;->A05(LX/064t;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/064t;->A09:LX/075t;

    :cond_6
    iget-object v0, p0, LX/069q;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/064s;

    if-eqz v0, :cond_7

    check-cast v1, LX/064s;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/068t;->A04(LX/064s;)V

    :cond_7
    sget v0, LX/068t;->A00:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    iget-object v0, p0, LX/069q;->A02:LX/064t;

    iput-boolean v4, v0, LX/064t;->A0F:Z

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, LX/0WFl;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object v2, p0, LX/069q;->A03:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v2, p1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-eq p4, v3, :cond_3

    const/4 v0, 0x2

    if-ne p4, v0, :cond_4

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1T(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method
