.class public final LX/0CLW;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0CLW;->$t:I

    iput-object p2, p0, LX/0CLW;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0CLW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0CLW;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x6edf83e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GCx;->A0C:Z

    iget-boolean v0, v1, LX/0GCx;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0GCx;->A01(LX/0GCx;)V

    :cond_1
    :goto_0
    const v0, 0x64be7bcb

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0GCx;->A08:LX/0OKb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OKb;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    const v0, -0x699b65b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x7f47ebb5

    goto :goto_1

    :cond_4
    const v0, -0x25e2ea57

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GCx;->A0C:Z

    iget-boolean v0, v1, LX/0GCx;->A0D:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0GCx;->A01(LX/0GCx;)V

    :cond_5
    const v0, 0x69b0b95a

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0CLW;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x1730bf17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GCx;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GCx;->A0C:Z

    iget-boolean v0, v3, LX/0GCx;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0GCx;->A01(LX/0GCx;)V

    :cond_1
    :goto_0
    const v0, 0x37a7b41a    # 1.9991818E-5f

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0GCx;->A08:LX/0OKb;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0OKb;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0GCx;->A02:Landroid/content/Context;

    iget-object v0, v3, LX/0GCx;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    const v0, -0x51954b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v2, p0, LX/0CLW;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v1}, LX/0DLt;->A01(LX/02po;Ljava/lang/String;ZZZ)V

    const v0, 0x4872315f

    goto :goto_1

    :cond_4
    const v0, 0x5d40bda9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GCx;->A0C:Z

    iget-boolean v0, v1, LX/0GCx;->A0D:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0GCx;->A01(LX/0GCx;)V

    :cond_5
    const v0, -0x755f0335

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    iget v1, p0, LX/0CLW;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x54cd37b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCx;

    iget-object v2, v0, LX/0GCx;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0QLK;->A00(Landroid/content/Context;LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_failed_web_link_validation"

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, 0x1bb20f90

    goto/16 :goto_5

    :cond_1
    const v0, 0x47552744

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo2;

    iget-object v2, v0, LX/0bo2;->A05:LX/0a5C;

    iget-object v1, p0, LX/0CLW;->A01:Ljava/lang/String;

    sget-object v0, LX/0WND;->A02:LX/0WND;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    :goto_1
    const v0, 0x139668c2

    goto/16 :goto_5

    :cond_2
    invoke-static {v1}, LX/0BPj;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo2;

    iget-object v2, v0, LX/0bo2;->A05:LX/0a5C;

    iget-object v1, p0, LX/0CLW;->A01:Ljava/lang/String;

    sget-object v0, LX/0WND;->A03:LX/0WND;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bo2;

    iget-object v2, v3, LX/0bo2;->A05:LX/0a5C;

    iget-object v1, p0, LX/0CLW;->A01:Ljava/lang/String;

    sget-object v0, LX/0WND;->A02:LX/0WND;

    invoke-virtual {v2, v0, v1}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    iget-object v0, v2, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    invoke-static {v0, v3, v1, v5}, LX/0bo2;->A01(LX/0XIH;LX/0bo2;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    const v0, -0x798238bf    # -4.77304E-35f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/0CLW;->A01:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaFeedFetcher"

    const-string v0, "Single media request failed for mediaId=%s, error=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    if-nez v3, :cond_5

    const-string v3, "Failed to fetch media"

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    const v0, -0x489b6885

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const v0, 0x1efc540c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/0CLW;->A01:Ljava/lang/String;

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A05(Ljava/lang/String;)V

    :cond_8
    const v0, 0x5100e7d1

    goto :goto_5

    :cond_9
    const v0, 0x9eba1a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apo;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0apo;->Cfa()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GCx;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-object v0, v3, LX/0GCx;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0QLK;->A00(Landroid/content/Context;LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v0, v3, LX/0GCx;->A08:LX/0OKb;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0OKb;->A01:Landroid/view/View;

    :goto_3
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const/16 v0, 0x1f40

    iput v0, v2, LX/04Cq;->A01:I

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iget-object v1, v3, LX/0GCx;->A02:Landroid/content/Context;

    const v0, 0x7f1366e9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0EO1;

    invoke-direct {v0, v3, v1}, LX/0EO1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    :goto_4
    const v0, -0x267af14e

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCx;

    iget-object v2, v0, LX/0GCx;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0QLK;->A00(Landroid/content/Context;LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "save_failed_web_link_validation"

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_4
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0CLW;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const v0, 0x65070273

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x7b42d556

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v8, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GCx;

    iget-object v7, v8, LX/0GCx;->A06:LX/0HJd;

    iget-object v6, p0, LX/0CLW;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0GCx;->A08:LX/0OKb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OKb;->A07:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    invoke-interface {v7, v6, v2}, LX/0HJd;->FkM(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0GCx;->A02(LX/0GCx;Z)V

    iget-object v0, v8, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0ECh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    const v0, 0x12521e76

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x59d1ece4

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, 0x3e63f9a3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x274f4c5b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v1, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCx;

    iget-object v5, v1, LX/0GCx;->A01:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0GCx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CLW;->A01:Ljava/lang/String;

    sget-object v1, LX/03pj;->A5a:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_3
    const v0, -0x2f8ce967

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x5a0d6c85

    goto :goto_0

    :cond_4
    const v0, 0xf0f7355

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x25aa350d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, p0, LX/0CLW;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3, v3}, LX/0DLt;->A01(LX/02po;Ljava/lang/String;ZZZ)V

    const v0, 0x68887d0e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x30d8fbfd

    goto :goto_0

    :cond_5
    const v0, -0x4333d674

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0SNU;

    const v0, 0x730d746

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bo2;

    iget-object v8, v5, LX/0bo2;->A05:LX/0a5C;

    iget-object v3, p0, LX/0CLW;->A01:Ljava/lang/String;

    sget-object v0, LX/0WND;->A03:LX/0WND;

    invoke-virtual {v8, v0, v3}, LX/0a5C;->A05(LX/0WND;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SNU;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0SNU;->A01:Ljava/util/List;

    invoke-static {v8, v1, v0}, LX/0a5C;->A00(LX/0a5C;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, p1, LX/0SNU;->A00:Lcom/instagram/model/shopping/incentives/igfunded/IgFundedIncentive;

    if-eqz v2, :cond_6

    const v1, 0x2424a0c3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RH2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iput-object v0, v5, LX/0bo2;->A04:LX/0RH2;

    iget-object v0, v8, LX/0a5C;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIH;

    invoke-static {v0, v5, v3, v7}, LX/0bo2;->A01(LX/0XIH;LX/0bo2;Ljava/lang/String;Z)V

    const v0, 0x73799d63

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3c7bb1f1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7ca19f26

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0FvI;

    const v0, 0x710a6671

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    const v0, -0x19e1273d

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x4583b3c3

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0CLW;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaFeedFetcher"

    const/16 v0, 0x116e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    const v0, -0x5a82488c

    goto :goto_2

    :cond_9
    const v0, -0x2646f8fd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/037a;

    const v0, -0x6876b431

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0CLW;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_a

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_a
    sget-object v0, LX/037b;->A0E:LX/037b;

    if-eq v1, v0, :cond_b

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0CLW;->A00:Ljava/lang/Object;

    check-cast v0, LX/073e;

    invoke-virtual {v0, v2}, LX/073e;->A05(Ljava/lang/String;)V

    :cond_b
    const v0, -0x4c388c22

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x12ae1501

    goto/16 :goto_0
.end method
