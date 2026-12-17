.class public final LX/0VNW;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WJK;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1612

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0VNW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VNW;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0G5X;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/0G5X;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0G5X;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0G5X;->A01:Landroid/view/View;

    const v0, 0x7f0b1d6a

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0G5X;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4165

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0G5X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0aa4

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0G5X;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x23

    new-instance v0, LX/0W5c;

    invoke-direct {v0, v2, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0G5X;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0ao6;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 3

    check-cast p2, LX/0ao6;

    check-cast p1, LX/0G5X;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G5X;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, p2, LX/0ao6;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/0G5X;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p1, LX/0G5X;->A00:Landroid/content/Context;

    iget v0, p2, LX/0ao6;->A02:I

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0G5X;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, p2, LX/0ao6;->A03:LX/0XMH;

    iget-boolean v1, v0, LX/0XMH;->A02:Z

    const v0, 0x7f080e19

    if-eqz v1, :cond_0

    const v0, 0x7f080e3d

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/0G5X;->A01:Landroid/view/View;

    const/16 v0, 0x39

    invoke-static {v2, v0, p2, p1}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Wba;

    invoke-direct {v0, p2, v1}, LX/0Wba;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
