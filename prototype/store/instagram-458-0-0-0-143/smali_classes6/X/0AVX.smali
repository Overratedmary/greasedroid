.class public final LX/0AVX;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AVX;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AVX;->A0A:LX/0Nbn;

    const/16 v1, 0xa

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0AVX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0AVX;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    const v0, 0x5b2916d9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0AVX;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    iget-object v1, p0, LX/0AVX;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    sget-object v0, LX/01Yy;->A05:LX/01Yy;

    invoke-virtual {v3, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v1, p0, LX/0AVX;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "ctaSectionDivider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x776475c8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, -0x2247fcfd

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AVX;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    sget-object v0, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v3, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v1, p0, LX/0AVX;->A06:Landroid/widget/TextView;

    if-nez p2, :cond_2

    if-nez v1, :cond_1

    const-string v0, "bottomSignalTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x19dbedaa

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_2
    const-string v2, "bottomSignalTextView"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x779745ff

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0AVX;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0AVX;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/01Yy;->A07:LX/01Yy;

    invoke-virtual {v3, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_6
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "ctaSectionTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "bodySignalTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "bodySignalTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "bodySignalTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method
