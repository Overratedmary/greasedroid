.class public final LX/0HE3;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0M96;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e005e

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CJ5;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ea3

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ5;->A01:Landroid/view/View;

    const v0, 0x7f0b40e8

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ5;->A04:Landroid/view/View;

    const v0, 0x7f0b15ff

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ5;->A02:Landroid/view/View;

    const v0, 0x7f0b0aa8

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ5;->A00:Landroid/view/View;

    const v0, 0x7f0b35b7

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJ5;->A03:Landroid/view/View;

    const v0, 0x7f0b1601

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0CJ5;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b15e3

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0CJ5;->A05:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QKW;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0QKW;

    check-cast p1, LX/0CJ5;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p2, LX/0QKW;->A00:LX/0E8j;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0CJ5;->A06:Landroid/widget/TextView;

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, LX/0CJ5;->A05:Landroid/widget/TextView;

    iget-object v0, p1, LX/0CJ5;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xaba1bcb

    invoke-static {v1, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0eTd;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0CJ5;->A04:Landroid/view/View;

    const v0, 0x505ad2f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CJ5;->A02:Landroid/view/View;

    const v0, -0x41681bdc

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p2, LX/0QKW;->A01:Ljava/lang/String;

    const-string v0, "video_edit_metadata_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, LX/0CJ5;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, -0x4b45bb46

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0CJ5;->A03:Landroid/view/View;

    const v0, 0x374b33d8

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p1, LX/0CJ5;->A01:Landroid/view/View;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const v0, 0x71c5afa4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CJ5;->A03:Landroid/view/View;

    move-object v2, v1

    const v0, -0x24a2abb5

    goto :goto_1

    :cond_1
    iget-object v1, p1, LX/0CJ5;->A04:Landroid/view/View;

    const v0, -0x3177e6f5

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0CJ5;->A05:Landroid/widget/TextView;

    const v0, -0x7b27c4c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p1, LX/0CJ5;->A03:Landroid/view/View;

    const v0, -0x77af4b56

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p1, LX/0CJ5;->A00:Landroid/view/View;

    const v0, -0x35d67af0    # -2777412.0f

    :goto_1
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0
.end method
