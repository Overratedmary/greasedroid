.class public final LX/067T;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/04WL;

.field public A05:LX/02Qx;

.field public A06:LX/0M1M;

.field public A07:LX/067V;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/067T;->A07:LX/067V;

    iget-object v0, p0, LX/067T;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0M1M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0M1M;->A00:Landroid/content/Context;

    iput-object p0, v4, LX/0M1M;->A01:LX/0lpw;

    iput-object v3, v4, LX/0M1M;->A03:LX/067V;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/067T;->A06:LX/0M1M;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, LX/067V;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v4, LX/0M1M;->A00:Landroid/content/Context;

    new-instance v3, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v3, v0, v2, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x2326a571

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f1305f2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iget-object v0, v4, LX/0M1M;->A01:LX/0lpw;

    iput-object v0, v3, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    iput-object v3, v4, LX/0M1M;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    return-object v3

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final A05()V
    .locals 4

    const/16 v1, 0x39

    new-instance v0, LX/0HfG;

    invoke-direct {v0, p0, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/067V;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/067T;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/067T;->A07:LX/067V;

    invoke-virtual {v0, v1}, LX/067V;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/067T;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x2002b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDE;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0EDE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0A7c;->A00:LX/0A7c;

    iget-object v0, p0, LX/067T;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/0A7c;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/067T;->A07:LX/067V;

    invoke-virtual {v0, v1}, LX/067V;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/067T;->A07:LX/067V;

    iget-object v2, v0, LX/067V;->A01:LX/02po;

    const/16 v0, 0x161

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TOAST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/067T;->A07:LX/067V;

    iget-object v0, p0, LX/067T;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2, v3}, LX/067V;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void

    :cond_1
    iput-object p1, p0, LX/067T;->A05:LX/02Qx;

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    return-void
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, LX/067T;->A06:LX/0M1M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M1M;->A02:Lcom/instagram/igds/components/banner/IgdsBanner;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final F1I()V
    .locals 5

    iget-object v0, p0, LX/067T;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/03ZE;

    invoke-direct {v4, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/067T;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/067T;->A04:LX/04WL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02bL;->A04(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v2

    iget-object v1, p0, LX/067T;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget v0, p0, LX/067T;->A00:I

    invoke-static {v3, v1, v4, v0, v2}, LX/0GKI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZ)LX/0GKI;

    move-result-object v2

    iget-object v0, p0, LX/067T;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/067T;->A07:LX/067V;

    invoke-virtual {v0, v1}, LX/067V;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/067V;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p0, LX/067T;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_1
    return-void
.end method

.method public final F7c()V
    .locals 2

    iget-object v0, p0, LX/067T;->A05:LX/02Qx;

    invoke-static {v0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/067T;->A07:LX/067V;

    invoke-virtual {v0, v1}, LX/067V;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/067V;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
