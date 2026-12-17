.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentComposerViewBinder$bindViewModel$3$1"
    f = "CommentComposerViewBinder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:LX/0DPQ;

.field public final synthetic A04:LX/068v;

.field public final synthetic A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:LX/11ye;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/facebook/litho/LithoView;LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0NAF;LX/1aXn;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A02:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A03:LX/0DPQ;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A07:LX/0Mar;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A08:LX/11ye;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A09:LX/1aXn;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A04:LX/068v;

    iput-boolean p11, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A03:LX/0DPQ;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A07:LX/0Mar;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A08:LX/11ye;

    iget-object v10, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A09:LX/1aXn;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A04:LX/068v;

    iget-boolean v11, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A0A:Z

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/facebook/litho/LithoView;LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0NAF;LX/1aXn;Z)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Pe6;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v8, LX/06I5;

    const/4 v7, 0x0

    if-nez v0, :cond_f

    instance-of v0, v8, LX/06G3;

    if-nez v0, :cond_f

    instance-of v0, v8, LX/06H0;

    if-nez v0, :cond_f

    instance-of v0, v8, LX/06H6;

    if-nez v0, :cond_f

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const v0, -0x508f315f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v9, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A03:LX/0DPQ;

    iget-boolean v0, v9, LX/0DPQ;->A1H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0DPQ;->A16:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0DPQ;->A28:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0DPQ;->A1c:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, v9, LX/0DPQ;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "lead_gen_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0D:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v9, LX/0DPQ;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "product_iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A06:LX/04p2;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->Bfj()LX/057u;

    move-result-object v0

    iget-boolean v0, v0, LX/057u;->A0D:Z

    if-eqz v0, :cond_e

    :cond_3
    iget-object v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x3d8e49fa

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A07:LX/0Mar;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A08:LX/11ye;

    iget-object v0, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A09:LX/1aXn;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/06F6;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/06F6;->A02:LX/0Pe6;

    iput-object v5, v1, LX/06F6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06F6;->A01:LX/0ltd;

    iput-object v3, v1, LX/06F6;->A04:LX/0Mar;

    iput-object v9, v1, LX/06F6;->A00:LX/0DPQ;

    iput-object v2, v1, LX/06F6;->A05:LX/11ye;

    iput-object v0, v1, LX/06F6;->A06:LX/1aXn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_4
    :goto_1
    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A04:LX/068v;

    iget-boolean v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A0A:Z

    iget-object v9, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v5, LX/068v;->A02:Landroid/view/View;

    if-eqz v4, :cond_5

    instance-of v2, v8, LX/064s;

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    move-object v0, v8

    check-cast v0, LX/064s;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/064s;->A03:LX/0TDH;

    :goto_2
    if-nez v6, :cond_6

    if-eqz v3, :cond_6

    const v0, 0x4acabc1d    # 6643214.5f

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-eqz v2, :cond_7

    move-object v0, v8

    check-cast v0, LX/064s;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/064s;->A02:LX/0VCx;

    :cond_7
    const v0, 0x7f0b20e9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0b20e8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/0VCx;->A00:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f133a66

    if-eqz v11, :cond_8

    const v0, 0x7f133a67

    :cond_8
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v1, v9, v7}, LX/0bjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x6189b3d

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v5, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080df7

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x206a1fe0

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    move-object v0, v8

    check-cast v0, LX/064s;

    iget-object v0, v0, LX/064s;->A05:LX/0aPb;

    iget-boolean v0, v0, LX/0aPb;->A00:Z

    if-eqz v0, :cond_9

    const v0, -0x301b424d

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x12672acc

    invoke-static {v3, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_9
    new-instance v0, LX/0bkL;

    invoke-direct {v0, v7, v1, v8, v9}, LX/0bkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0TDH;->A00:LX/02gl;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x123ce106

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137929

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0DdG;

    invoke-direct {v0, v9, v1}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x32ce85a6

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v1, v5, LX/068v;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080cfc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x7a7f22f9

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_d
    move-object v3, v1

    goto/16 :goto_2

    :cond_e
    iget-object v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x61ba4a06

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x65def61d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_4

    const v0, -0x70ab611a

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1
.end method
