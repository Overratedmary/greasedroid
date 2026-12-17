.class public final LX/0AW7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mul;


# instance fields
.field public A00:Z

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02mQ;

.field public final A05:LX/0Mtr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02mQ;LX/0Mtr;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0AW7;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AW7;->A04:LX/02mQ;

    iput-object p5, p0, LX/0AW7;->A05:LX/0Mtr;

    iput-object p1, p0, LX/0AW7;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0AW7;->A02:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0AW7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810518000e172cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0AW7;->A04:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, LX/0AW7;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/02mQ;->A03(I)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0AW7;->A04:LX/02mQ;

    invoke-virtual {v2}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final A01(LX/0LLA;)V
    .locals 13

    const/4 v3, 0x0

    iget-object v0, p1, LX/0LLA;->A0C:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AW7;->A00:Z

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0AW7;->A04:LX/02mQ;

    invoke-virtual {v7}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0AW7;->A00:Z

    new-instance v1, LX/0Jow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Jow;->A00:Z

    iget-object v0, p1, LX/0LLA;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    new-instance v0, LX/0KuN;

    invoke-direct {v0, p1, p0, v2}, LX/0KuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v7}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    iget-object v0, p0, LX/0AW7;->A04:LX/02mQ;

    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget v0, p1, LX/0LLA;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, p0, LX/0AW7;->A05:LX/0Mtr;

    check-cast v7, LX/0Myy;

    iget-object v10, p1, LX/0LLA;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0LLA;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v12, 0x1

    iget v11, p1, LX/0LLA;->A00:I

    invoke-interface/range {v7 .. v12}, LX/0Myy;->Etz(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v10

    move v12, v3

    invoke-interface/range {v7 .. v12}, LX/0Myy;->Etz(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/CharSequence;IZ)Landroid/text/Spannable;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, p1, LX/0LLA;->A07:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0Nm2;

    invoke-direct {v0}, LX/0Nm2;-><init>()V

    invoke-static {v1, v0, v6, v11}, LX/08KC;->A04(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    move-object v7, v1

    :cond_1
    iget-boolean v0, p1, LX/0LLA;->A0G:Z

    if-eqz v0, :cond_2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f13309f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KZR;

    invoke-direct {v0, p0}, LX/0KZR;-><init>(LX/0AW7;)V

    invoke-static {v6, v0, v1, v11}, LX/08KC;->A04(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;I)V

    move-object v7, v6

    :cond_2
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0LLA;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/09kU;

    invoke-virtual {v7, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3
    iget v0, p1, LX/0LLA;->A01:I

    invoke-static {v8, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v6, v3, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p1, LX/0LLA;->A02:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p1, LX/0LLA;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v0, LX/0glc;

    invoke-direct {v0, p0, p1, v1, v3}, LX/0glc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final CJZ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0AW7;->A04:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    const-string v1, "View Stub must not be null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
