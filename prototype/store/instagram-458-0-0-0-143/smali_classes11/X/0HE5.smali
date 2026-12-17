.class public final LX/0HE5;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

.field public final synthetic A02:LX/0RPm;


# direct methods
.method public constructor <init>(LX/0RPm;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 1

    iput-object p1, p0, LX/0HE5;->A02:LX/0RPm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HE5;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0HE5;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x71f18f38

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0HE5;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x1b82af18

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0HE5;->A00:Landroid/content/Context;

    const v0, 0x7f13969c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CreateHighlight_unknown_error_occured"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x1708bd3a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x79b776e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Xky;

    const v0, -0x7e4490fd

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v8, p0, LX/0HE5;->A02:LX/0RPm;

    iget-object v7, v8, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0HE5;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134e9d

    iget-object v0, v6, LX/04nw;->A19:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0RPm;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v8, LX/0RPm;->A01:LX/04np;

    invoke-static {v0, v7, v6, v5}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    invoke-static {v7}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x14f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, LX/0HE5;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, -0x13a9a06e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x2a020c5c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4d3b5f34    # 1.9647366E8f

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x8547ba6

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
