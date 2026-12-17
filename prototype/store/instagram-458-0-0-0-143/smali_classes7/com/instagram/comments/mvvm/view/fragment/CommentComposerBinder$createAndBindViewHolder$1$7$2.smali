.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentComposerBinder$createAndBindViewHolder$1$7$2"
    f = "CommentComposerBinder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/facebook/litho/LithoView;

.field public final synthetic A04:LX/07An;

.field public final synthetic A05:LX/0QFd;

.field public final synthetic A06:LX/0DPQ;

.field public final synthetic A07:LX/068v;

.field public final synthetic A08:LX/064t;

.field public final synthetic A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:LX/0WFl;

.field public final synthetic A0C:LX/0Mar;

.field public final synthetic A0D:LX/02wS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/litho/LithoView;LX/07An;LX/0QFd;LX/0DPQ;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;LX/0NAF;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A07:LX/068v;

    iput-object p9, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A04:LX/07An;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p12, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0C:LX/0Mar;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A02:Landroid/view/View;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A08:LX/064t;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A06:LX/0DPQ;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A05:LX/0QFd;

    iput-object p11, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0B:LX/0WFl;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A03:Lcom/facebook/litho/LithoView;

    iput-object p13, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0D:LX/02wS;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A01:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A07:LX/068v;

    iget-object v10, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A04:LX/07An;

    iget-object v11, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0C:LX/0Mar;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A02:Landroid/view/View;

    iget-object v9, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A08:LX/064t;

    iget-object v7, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A06:LX/0DPQ;

    iget-object v6, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A05:LX/0QFd;

    iget-object v12, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0B:LX/0WFl;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A03:Lcom/facebook/litho/LithoView;

    iget-object v14, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0D:LX/02wS;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A01:Landroid/content/Context;

    new-instance v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/facebook/litho/LithoView;LX/07An;LX/0QFd;LX/0DPQ;LX/068v;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0Mar;LX/02wS;LX/0NAF;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Pe2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A07:LX/068v;

    iget-object v3, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A09:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v10, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A04:LX/07An;

    iget-object v2, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0C:LX/0Mar;

    iget-object v1, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A02:Landroid/view/View;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A08:LX/064t;

    move-object/from16 v21, v0

    iget-object v8, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A06:LX/0DPQ;

    iget-object v7, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A05:LX/0QFd;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0B:LX/0WFl;

    move-object/from16 v20, v0

    iget-object v14, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A0D:LX/02wS;

    move-object/from16 v16, v0

    iget-object v5, v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerBinder$createAndBindViewHolder$1$7$2;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v15, 0x8

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    instance-of v0, v4, LX/077K;

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v3, v2, v0}, LX/06E9;->A00(Landroidx/fragment/app/FragmentActivity;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/021X;

    sget-object v0, LX/057M;->A00:LX/057M;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v4, LX/077M;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q(Lcom/instagram/common/gallery/Medium;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/077Z;

    if-eqz v0, :cond_5

    check-cast v4, LX/077Z;

    iget-object v0, v4, LX/077Z;->A00:LX/050P;

    if-eqz v0, :cond_4

    invoke-interface {v7, v0}, LX/0QFd;->GBV(LX/050P;)V

    :cond_4
    sget-object v2, LX/068t;->A02:LX/068t;

    iget-object v1, v4, LX/077Z;->A01:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/077Z;->A02:Z

    invoke-virtual {v2, v11, v1, v0}, LX/068t;->A06(LX/068v;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/077n;

    if-eqz v0, :cond_9

    check-cast v4, LX/077n;

    iget v8, v4, LX/077n;->A00:I

    sget v0, LX/068t;->A00:I

    iget-object v5, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    if-ge v4, v12, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    if-lez v4, :cond_8

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, " "

    :goto_1
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0DPi;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v8}, LX/0DPi;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    if-eqz v2, :cond_7

    add-int/lit8 v0, v1, 0x2

    :cond_7
    add-int/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_8
    const-string v2, ""

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/077o;

    if-eqz v0, :cond_f

    sget v0, LX/068t;->A00:I

    invoke-static {v2}, LX/015h;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "@"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    if-ge v1, v12, :cond_c

    const/4 v1, 0x0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v1, v0, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v4, v15}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_e
    :goto_2
    iget-object v1, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v0, LX/0FCa;

    invoke-direct {v0, v11}, LX/0FCa;-><init>(LX/068v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_f
    instance-of v0, v4, LX/058w;

    if-eqz v0, :cond_10

    sget v0, LX/068t;->A00:I

    goto :goto_2

    :cond_10
    instance-of v0, v4, LX/077p;

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v4, LX/077q;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    check-cast v4, LX/077q;

    iget-object v6, v4, LX/077q;->A01:Ljava/lang/String;

    sget-object v4, LX/06Kf;->A06:LX/06Kf;

    const/4 v1, 0x7

    new-instance v0, LX/0427;

    invoke-direct {v0, v10, v3, v1}, LX/0427;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v6, v0}, LX/0OlR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v4, LX/077s;

    if-eqz v0, :cond_14

    check-cast v4, LX/077s;

    iget-boolean v0, v4, LX/077s;->A03:Z

    if-nez v0, :cond_0

    iget-object v6, v4, LX/077s;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/077s;->A00:LX/06oj;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/064s;

    if-eqz v0, :cond_13

    check-cast v1, LX/064s;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/064s;->A0J:Ljava/util/Set;

    :goto_3
    iget-object v0, v4, LX/077s;->A01:LX/02wS;

    move-object v11, v2

    move-object v12, v5

    move-object v13, v9

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0D5I;->A04(LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/02wS;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, LX/018H;->A00:LX/018H;

    goto :goto_3

    :cond_14
    instance-of v0, v4, LX/077t;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v4, LX/077t;

    iget-object v1, v4, LX/077t;->A00:LX/0DIV;

    iget-object v0, v4, LX/077t;->A01:Ljava/lang/String;

    move-object v6, v3

    move-object v7, v2

    move-object v8, v1

    move-object/from16 v9, v16

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0D5I;->A00(Landroid/app/Activity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0DIV;LX/02wS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v4, LX/077u;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v8, LX/0D5I;->A00:LX/0D5I;

    check-cast v4, LX/077u;

    iget-object v7, v4, LX/077u;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/077u;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/077u;->A00:LX/0DIV;

    iget-object v1, v4, LX/077u;->A01:LX/0lpZ;

    iget-object v0, v4, LX/077u;->A02:LX/0Iy6;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object v14, v5

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v10, v21

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v20

    invoke-virtual/range {v8 .. v19}, LX/0D5I;->A07(Landroidx/fragment/app/FragmentActivity;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0WFl;LX/0DIV;LX/02wS;LX/0lpZ;LX/0Iy6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v4, LX/078F;

    if-eqz v0, :cond_17

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v4, LX/078F;

    iget-object v1, v4, LX/078F;->A01:LX/0TDH;

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/078F;->A00:LX/07dm;

    invoke-static {v5, v0, v10, v1, v2}, LX/0lgT;->A01(Landroid/app/Activity;LX/07dm;LX/07An;LX/0TDH;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v4, LX/078J;

    if-eqz v0, :cond_18

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v8, v3, v2, v9}, LX/0D5I;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v4, LX/078K;

    if-eqz v0, :cond_19

    iget-object v0, v11, LX/068v;->A0E:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_1

    new-instance v10, LX/0XjZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    check-cast v4, LX/078K;

    iget-object v7, v4, LX/078K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v4, LX/078K;->A00:LX/0C6e;

    const/16 v0, 0x14

    new-instance v4, LX/0277;

    invoke-direct {v4, v3, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0BWS;

    invoke-direct {v0, v3, v1}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v13

    move-object v12, v6

    move-object v13, v5

    invoke-virtual/range {v10 .. v20}, LX/0XjZ;->A01(Landroid/app/Activity;LX/0Q4X;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v4, LX/078Z;

    if-eqz v0, :cond_1b

    iget-object v2, v11, LX/068v;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, LX/068t;->A00:I

    const v0, 0x3ea3d506

    invoke-static {v2, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0283;

    invoke-direct {v0, v2, v13}, LX/0283;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1a
    const v0, -0x153b8b51

    invoke-static {v14, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v4, LX/078n;

    if-eqz v0, :cond_1d

    iget-object v4, v11, LX/068v;->A01:Landroid/view/View;

    invoke-static {v4}, LX/07sq;->A0b(Landroid/view/View;)V

    sget v0, LX/068t;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1c
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0oyo;

    invoke-direct {v0, v4}, LX/0oyo;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, -0x1b19305f

    invoke-static {v14, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_1d
    instance-of v14, v4, LX/078o;

    const-wide/16 v0, 0x1f4

    if-eqz v14, :cond_1e

    iget-object v10, v8, LX/0DPQ;->A04:LX/04p2;

    if-eqz v10, :cond_0

    iget-object v5, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v9, LX/082o;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/082o;-><init>(LX/04p2;LX/0QFd;LX/0DPQ;LX/0Pe2;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v9, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v4, LX/078p;

    if-eqz v0, :cond_1f

    sget v0, LX/068t;->A00:I

    iget-object v5, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    check-cast v4, LX/078p;

    iget-object v2, v4, LX/078p;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v5, v2, v1, v0}, LX/068t;->A00(Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/String;II)Landroid/text/Editable;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v4, LX/078q;

    if-eqz v0, :cond_20

    iget-object v7, v11, LX/068v;->A0G:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v4, LX/078q;

    iget-object v8, v4, LX/078q;->A00:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    const-string/jumbo v2, "translationY"

    invoke-static {v7, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v7, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v4, 0xfa

    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v9, v6}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0bdO;

    invoke-direct {v0, v1, v7, v8}, LX/0bdO;-><init>(Landroid/animation/AnimatorSet;Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v4, LX/057M;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/085p;

    if-eqz v0, :cond_23

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_0

    check-cast v4, LX/085p;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v13, LX/0bbK;->A00:LX/0bbK;

    iget-object v1, v4, LX/085p;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_21

    const/16 v18, 0x1

    :cond_21
    iget-object v1, v4, LX/085p;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v8, "itas-android"

    const v7, -0x345c8605    # -2.142719E7f

    invoke-virtual {v0, v7, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NNZ;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_22
    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-virtual/range {v13 .. v18}, LX/0bbK;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0T94;

    move-result-object v5

    const v1, 0x7f1358ec

    new-instance v0, LX/0PyK;

    move-object v6, v0

    move v7, v12

    move-object v8, v4

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/0PyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/0T94;->A07()V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, v4, LX/085o;

    if-eqz v0, :cond_26

    iget-object v2, v11, LX/068v;->A04:Landroid/view/View;

    check-cast v4, LX/085o;

    iget-object v1, v4, LX/085o;->A00:Ljava/lang/Boolean;

    const v0, 0x7f0b4250

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_25

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/0OSk;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139327

    goto :goto_6

    :cond_25
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139328

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_26
    instance-of v0, v4, LX/085n;

    if-eqz v0, :cond_27

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0U31;

    const/16 v0, 0xf

    new-instance v1, LX/0JrD;

    invoke-direct {v1, v0}, LX/0JrD;-><init>(I)V

    const-string v0, "IG_COMMENTS_SHEET_TOAST"

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0U31;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v4, LX/0PBm;

    if-eqz v0, :cond_28

    check-cast v4, LX/0PBm;

    iget-object v0, v4, LX/0PBm;->A00:LX/0N2k;

    const-string v7, "comments"

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6605838d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v1, 0x7a4b1030

    const-string v0, "itas-android"

    invoke-interface {v4, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TZN;

    invoke-direct {v0, v1}, LX/0TZN;-><init>(LX/08lS;)V

    invoke-static {v5, v2, v6, v0, v7}, LX/0bbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZN;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v4, LX/0bz4;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x3f600000    # -5.0f
    .end array-data

    :array_3
    .array-data 4
        0x40a00000    # 5.0f
        0x0
    .end array-data
.end method
