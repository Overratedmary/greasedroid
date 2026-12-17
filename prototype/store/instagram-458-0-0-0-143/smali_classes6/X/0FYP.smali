.class public final LX/0FYP;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:LX/0OcB;

.field public A01:LX/0WUn;

.field public final A02:LX/0Nbn;

.field public final A03:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Nbn;LX/0FGk;)V
    .locals 0

    invoke-direct {p0, p3}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0FYP;->A02:LX/0Nbn;

    iput-object p1, p0, LX/0FYP;->A03:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0FYP;)V
    .locals 13

    iget-object v0, p0, LX/0FYP;->A00:LX/0OcB;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FYP;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0b1c6b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3547

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const v0, 0x7f0b3555

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, p0, LX/0FYP;->A03:LX/0C6e;

    const v0, 0x7f13059b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f137cf0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0OcB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OcB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v2, LX/0OcB;->A03:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v5, v2, LX/0OcB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v4, v2, LX/0OcB;->A00:LX/0C6e;

    iput-object v3, v2, LX/0OcB;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0OcB;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0FYP;->A00:LX/0OcB;

    const v0, 0x7f0b31e6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b3185

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0b3186

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b3187

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b31c2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b31c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b31c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b31e1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v0, 0x7f0b31e2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x7f0b31e3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f0b43a7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0JzE;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0WUn;

    invoke-direct {v1, v0}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object v12, v1, LX/0WUn;->A05:Landroid/view/View;

    iput-object v11, v1, LX/0WUn;->A02:Landroid/view/View;

    iput-object v10, v1, LX/0WUn;->A03:Landroid/view/View;

    iput-object v9, v1, LX/0WUn;->A04:Landroid/view/View;

    iput-object v8, v1, LX/0WUn;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v7, v1, LX/0WUn;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v1, LX/0WUn;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, v1, LX/0WUn;->A08:Landroid/widget/ImageView;

    iput-object v4, v1, LX/0WUn;->A09:Landroid/widget/ImageView;

    iput-object v3, v1, LX/0WUn;->A0A:Landroid/widget/ImageView;

    iput-object v2, v1, LX/0WUn;->A06:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FYP;->A01:LX/0WUn;

    :cond_0
    return-void
.end method
