.class public final LX/0G9i;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/0GQH;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0GQH;Z)V
    .locals 0

    iput-object p1, p0, LX/0G9i;->A00:LX/0GQH;

    iput-boolean p2, p0, LX/0G9i;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 4

    const v0, 0x5359c97

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0G9i;->A00:LX/0GQH;

    iget-object v0, v2, LX/0GQH;->A05:LX/0G9Z;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->A0R(LX/0aGx;I)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iget-boolean v0, v2, LX/0GQH;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0GQH;->A0B:Z

    :cond_0
    const v0, -0x7b40e1bc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 8

    const v0, 0x5021e3ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v3, p0, LX/0G9i;->A00:LX/0GQH;

    iget-object v2, v3, LX/0GQH;->A05:LX/0G9Z;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5, p5, p6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, v3, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgj;

    invoke-interface {v0}, LX/0aHv;->EzC()V

    add-int/2addr p2, p3

    add-int/lit8 v7, p2, -0x1

    if-ltz v7, :cond_3

    iget-object v0, v3, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07B4;

    const v0, -0x28691698

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-boolean v0, v2, LX/07B4;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/07B4;->A05:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const v2, -0x1e50108e

    invoke-static {v2, v5}, LX/05Iy;->A0A(II)V

    if-ge v7, v0, :cond_3

    iget-object v0, v3, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v7}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/06oj;

    if-eqz v0, :cond_4

    check-cast v5, LX/06oj;

    :goto_1
    if-eqz v5, :cond_3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x7675f8b7

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rgj;

    const v0, -0x6f29651d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00HK;

    invoke-direct {v0, v2}, LX/00HK;-><init>(LX/08lS;)V

    invoke-interface {v5, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v6, v0, LX/00I0;->A0E:I

    iget v5, v3, LX/0GQH;->A01:I

    if-eq v6, v5, :cond_3

    iget-object v2, v3, LX/0GQH;->A04:LX/0GQg;

    iget-object v0, v2, LX/0GQg;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0I:LX/06nU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v5}, LX/06nU;->A09(II)V

    :cond_1
    iget-object v0, v2, LX/0GQg;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0I:LX/06nU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v4}, LX/06nU;->A0A(IZ)V

    :cond_2
    iput v6, v3, LX/0GQH;->A01:I

    :cond_3
    iget-boolean v5, p0, LX/0G9i;->A01:Z

    iget-object v2, v3, LX/0GQH;->A04:LX/0GQg;

    iget-object v0, v2, LX/0GQg;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->isLoading()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v2, LX/0GQg;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget v2, v4, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v2, v0, :cond_8

    const/4 v0, 0x1

    if-le v7, v0, :cond_8

    iget-object v0, v3, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-lt v7, v0, :cond_8

    if-eqz v5, :cond_8

    iget-boolean v0, v3, LX/0GQH;->A09:Z

    if-nez v0, :cond_8

    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_6

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v5, LX/05eX;

    if-eqz v0, :cond_3

    check-cast v5, LX/05eX;

    iget-object v5, v5, LX/05eX;->A02:LX/06oj;

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/07B4;->A00:LX/07bP;

    if-eqz v0, :cond_9

    iget v0, v0, LX/07bP;->A00:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, LX/0Jj0;->A0O()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_7

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0Jj0;->A0D()V

    invoke-static {v3}, LX/0GQH;->A00(LX/0GQH;)V

    :cond_8
    const v0, -0x21080ac0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x24f446d6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method
