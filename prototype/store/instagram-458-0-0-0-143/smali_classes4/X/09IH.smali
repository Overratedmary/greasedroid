.class public final LX/09IH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Msl;

.field public final A02:LX/09Dq;

.field public final A03:LX/0Mvb;

.field public final A04:LX/0Mvb;

.field public final A05:LX/0Mvb;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09IH;->A01:LX/0Msl;

    iput-object p1, p0, LX/09IH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/09c5;

    invoke-direct {v0, p0, v1}, LX/09c5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09IH;->A03:LX/0Mvb;

    const/4 v1, 0x5

    new-instance v0, LX/09c5;

    invoke-direct {v0, p0, v1}, LX/09c5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09IH;->A05:LX/0Mvb;

    const/4 v1, 0x4

    new-instance v0, LX/09c5;

    invoke-direct {v0, p0, v1}, LX/09c5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09IH;->A04:LX/0Mvb;

    move-object v5, p2

    check-cast v5, LX/0sni;

    const v7, 0x7f0b11fe

    move-object v0, p2

    check-cast v0, LX/0Nat;

    new-instance v2, LX/09FE;

    move-object v6, p3

    invoke-direct {v2, v0, p3}, LX/09FE;-><init>(LX/0Nat;LX/04VD;)V

    new-instance v3, LX/09e4;

    invoke-direct {v3, p2}, LX/09e4;-><init>(LX/0Msl;)V

    move-object v1, p2

    check-cast v1, LX/0MzA;

    iget-boolean v0, p3, LX/04VD;->A1C:Z

    new-instance v4, LX/09Dn;

    invoke-direct {v4, v1, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    check-cast p2, LX/0Mso;

    new-instance v1, LX/07OZ;

    invoke-direct {v1, p2}, LX/07OZ;-><init>(LX/0Mso;)V

    new-instance v0, LX/09II;

    invoke-direct/range {v0 .. v7}, LX/09II;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0sni;LX/04VD;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v1}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/09IH;->A02:LX/09Dq;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v2, LX/0ASX;

    check-cast v1, LX/0AXd;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0ASX;->A04:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    iget-boolean v3, v1, LX/0AXd;->A0K:Z

    iput-boolean v3, v14, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, LX/0ASJ;->A02:LX/0ASJ;

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->setExpandState(LX/0ASJ;)V

    if-eqz v3, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1334f8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A02:Ljava/lang/CharSequence;

    :cond_0
    new-instance v13, LX/09O7;

    invoke-direct {v13, v1, v2}, LX/09O7;-><init>(LX/0AXd;LX/0ASX;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0AXd;->A0Q:Z

    invoke-static {v3, v0, v5}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v6, v1, LX/0AXd;->A05:Ljava/lang/CharSequence;

    instance-of v0, v6, Landroid/text/Spannable;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v9, LX/0Lcu;

    invoke-direct {v9, v3, v1, v0}, LX/0Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, Landroid/text/Spannable;

    iget-object v7, v3, LX/09IH;->A03:LX/0Mvb;

    iget-object v8, v3, LX/09IH;->A04:LX/0Mvb;

    iget-object v10, v3, LX/09IH;->A05:LX/0Mvb;

    const/4 v11, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v12, v11

    invoke-static/range {v6 .. v13}, LX/0AXv;->A03(Landroid/text/Spannable;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0Mvb;LX/0PuF;)V

    const/16 v0, 0x375

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v0, LX/0En0;

    invoke-interface {v6, v5, v4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, [LX/0En0;

    array-length v0, v0

    if-ge v5, v0, :cond_1

    const-string/jumbo v1, "setOnClickListener"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LX/0AXd;->A03:LX/01GN;

    iget-object v4, v0, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v1}, LX/09c8;->EPp()Z

    move-result v0

    invoke-static {v4, v0}, LX/07MI;->A00(LX/05Mq;Z)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->setEllipsisTextColor(I)V

    iget-object v13, v2, LX/0ASX;->A02:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    iget-object v0, v3, LX/09IH;->A00:Lcom/instagram/common/session/UserSession;

    move-object v15, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0AXv;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;LX/04EM;Lcom/instagram/common/session/UserSession;LX/0AXd;)V

    iget-object v0, v3, LX/09IH;->A02:LX/09Dq;

    invoke-virtual {v0, v2, v1}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e03c0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b11fe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    new-instance v1, LX/0ASX;

    invoke-direct {v1, v2, v0}, LX/0ASX;-><init>(Landroid/view/View;Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;)V

    iget-object v0, p0, LX/09IH;->A02:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0ASX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ASX;->A04:Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    invoke-static {v1}, LX/0AXv;->A02(Landroid/text/Spannable;)V

    :cond_0
    iget-object v0, p0, LX/09IH;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
