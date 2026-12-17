.class public final LX/0HJI;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/04nw;

.field public final A03:LX/0KFv;

.field public final A04:Z

.field public final synthetic A05:LX/0RPm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0RPm;LX/04nw;Z)V
    .locals 1

    iput-object p2, p0, LX/0HJI;->A05:LX/0RPm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0HJI;->A04:Z

    iput-object p3, p0, LX/0HJI;->A02:LX/04nw;

    iput-object p1, p0, LX/0HJI;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0HJI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v0

    iput-object v0, p0, LX/0HJI;->A03:LX/0KFv;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    const v0, 0x7f3036b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HJI;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/0HJI;->A04:Z

    const v0, 0x7f137903

    if-eqz v1, :cond_0

    const v0, 0x7f1305ba

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HJI;->A03:LX/0KFv;

    invoke-virtual {v0, v1}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x784090ec

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x3ebac5a9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0HJI;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v3, p0, LX/0HJI;->A00:Landroid/content/Context;

    const v0, 0x7f13969c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "UpdateHighlight_unknown_error_occured"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x553fe34e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 11

    const v0, -0x36abb6e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Xky;

    const v0, -0x3a46930e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJI;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v8, p0, LX/0HJI;->A02:LX/04nw;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_4

    iget-object v6, p0, LX/0HJI;->A05:LX/0RPm;

    iget-object v2, v6, LX/0RPm;->A04:LX/06oj;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/0HJI;->A04:Z

    iget-object v0, v8, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v2, v0}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0HJI;->A04:Z

    const v9, 0x7f134e9e

    if-eqz v0, :cond_1

    const v9, 0x7f134e9d

    :cond_1
    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0HJI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v8, LX/04nw;->A19:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0RPm;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v6, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, v8, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04no;->A0i(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0HJI;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v0, 0x4425eb21

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4895c0d6

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v3, v6, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v2}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v2

    iget-object v0, p0, LX/0HJI;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v8, LX/04nw;->A19:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0RPm;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v6, LX/0RPm;->A01:LX/04np;

    invoke-static {v0, v3, v2, v7}, LX/00B7;->A04(LX/04np;Lcom/instagram/common/session/UserSession;LX/04nw;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, LX/06vl;->A1W(LX/06oj;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3a846da

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4e363bd0    # 7.643433E8f

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
