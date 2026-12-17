.class public final LX/02Mw;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/05GE;

.field public final A01:LX/04VD;


# direct methods
.method public constructor <init>(LX/05GE;LX/04VD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Mw;->A01:LX/04VD;

    iput-object p1, p0, LX/02Mw;->A00:LX/05GE;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Mw;->A01:LX/04VD;

    iget-object v0, v0, LX/04VD;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0e1009

    if-eqz v1, :cond_0

    const v0, 0x7f0e100a

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Mw;->A00:LX/05GE;

    new-instance v2, LX/0Apk;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0Apk;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0Apk;->A03:LX/05GE;

    iput-boolean v1, v2, LX/0Apk;->A06:Z

    const v0, 0x7f0b2706

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0Apk;->A00:Landroid/view/View;

    const v0, 0x7f0b0de8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0Apk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0de9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iput-object v0, v2, LX/0Apk;->A04:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    const-string v0, ""

    iput-object v0, v2, LX/0Apk;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Afc;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 6

    check-cast p2, LX/0Afc;

    check-cast p1, LX/0Apk;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07NL;->A00:LX/07NL;

    iget-object v3, p1, LX/0Apk;->A00:Landroid/view/View;

    iget-object v0, p2, LX/0Afc;->A01:LX/05MB;

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/07NL;->A02(Landroid/view/View;LX/05MB;Z)V

    iget-object v5, p2, LX/0Afc;->A03:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Apk;->A06:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0Apk;->A04:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget v2, p2, LX/0Afc;->A00:I

    iget-object v0, p2, LX/0Afc;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0Apk;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v4, v5, v2, v0}, LX/07NL;->A03(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0Apk;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1317fe

    iget v0, p2, LX/0Afc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p1, LX/0Apk;->A00:Landroid/view/View;

    const/16 v1, 0xe

    new-instance v0, LX/0glF;

    invoke-direct {v0, p2, p1, v1}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0Afc;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p1, LX/0Apk;->A05:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0Apk;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v5, v2}, LX/07NL;->A05(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    goto :goto_1
.end method
