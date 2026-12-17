.class public final LX/09FK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Myy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Myy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09FK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/09FK;->A01:LX/0Myy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 8

    check-cast p1, LX/0AdK;

    check-cast p2, LX/07OB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v5, p2, LX/07OB;->A04:Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0AdK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, -0x35fdf804    # -2130431.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p1, LX/0AdK;->A02:LX/0Myy;

    iget-object v3, p1, LX/0AdK;->A00:Landroid/content/Context;

    iget-object v4, p2, LX/07OB;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v7, p2, LX/07OB;->A08:Z

    iget v6, p2, LX/07OB;->A00:I

    invoke-interface/range {v2 .. v7}, LX/0Myy;->Etz(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v3

    iget-object v0, p1, LX/0AdK;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AY7;

    iget-object v4, p2, LX/07OB;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p2, LX/07OB;->A09:Z

    iget-object v5, p2, LX/07OB;->A07:Ljava/lang/String;

    iget-object v6, p2, LX/07OB;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0AY7;->A00(Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/07OB;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x3

    new-instance v0, LX/09TZ;

    invoke-direct {v0, p1, p2, v2}, LX/09TZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09FK;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/09FK;->A01:LX/0Myy;

    const v0, 0x7f0b11f4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0AdK;

    invoke-direct {v0, v3, v1, v2}, LX/0AdK;-><init>(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;LX/0Myy;)V

    return-object v0
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0AdK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0AdK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x7abf5ccd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
