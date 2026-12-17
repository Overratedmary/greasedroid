.class public final LX/0HMG;
.super LX/0JcS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/0CI7;
    .locals 2

    new-instance v1, LX/0CI7;

    invoke-direct {v1, p0}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1d6a

    invoke-static {p0, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CI7;->A01:Landroid/widget/ImageView;

    invoke-static {p0}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CI7;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0603

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CI7;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b409e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v0, v1, LX/0CI7;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const v0, 0x7f0b139f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CI7;->A00:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0CI7;LX/0QLR;ZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v3, 0x8

    iget-object v2, p0, LX/0CI7;->A01:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const v0, 0x7bbc9d6c

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p0, LX/0CI7;->A03:Landroid/widget/TextView;

    iget-object v0, p1, LX/0QLR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0CI7;->A02:Landroid/widget/TextView;

    iget-object v0, p1, LX/0QLR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0CI7;->A04:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-boolean v0, p1, LX/0QLR;->A04:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0PvV;

    invoke-direct {v0, p1, v1}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, LX/0CI7;->A00:Landroid/view/View;

    if-nez p3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, 0x4ded00aa    # 4.9703046E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p1, LX/0QLR;->A01:LX/0Sir;

    invoke-interface {v0}, LX/0Sir;->Gdc()V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/0QLR;->A00:I

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00c5

    invoke-static {v1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0HMG;->A00(Landroid/view/View;)LX/0CI7;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QLR;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 1

    check-cast p2, LX/0QLR;

    check-cast p1, LX/0CI7;

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0, v0}, LX/0HMG;->A01(LX/0CI7;LX/0QLR;ZZ)V

    return-void
.end method
