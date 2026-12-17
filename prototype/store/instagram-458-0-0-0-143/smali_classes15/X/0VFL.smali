.class public final LX/0VFL;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lru;

.field public A03:LX/0lsk;

.field public A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    move-object v8, p3

    const v0, -0xa557739

    move-object v3, p2

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    if-eqz p3, :cond_1

    check-cast v8, LX/0EHJ;

    iget-object v7, p0, LX/0VFL;->A02:LX/0lru;

    iget-object v5, p0, LX/0VFL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0VFL;->A03:LX/0lsk;

    iget-object v1, p0, LX/0VFL;->A04:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v9, v8, v1, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0exp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0exp;->A03:LX/0lru;

    iput-object v9, v6, LX/0exp;->A05:LX/0lsk;

    iput-object v8, v6, LX/0exp;->A04:LX/0EHJ;

    iput-object v1, v6, LX/0exp;->A06:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v5, v6, LX/0exp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0exp;->A00:Landroid/content/Context;

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    iget-object v0, v8, LX/0EHJ;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bJz;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/0bJz;

    move-result-object v0

    iput-object v0, v6, LX/0exp;->A02:LX/0bJz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0VFL;->A00:LX/0C6e;

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, LX/0bBG;->A02(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lrj;LX/0lru;LX/0EHJ;LX/0lsk;Z)V

    const v0, 0x5ceab9e7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "VisualMessageOneTapSendButtonDelegate must have a valid ShareTarget set in the model"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x92d3490

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x2b79fa8d

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0VFL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/0bBG;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x654922eb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
