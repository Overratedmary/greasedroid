.class public final LX/0fIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02gl;

.field public final synthetic A01:LX/0fCo;

.field public final synthetic A02:LX/0cS2;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02gl;LX/0fCo;LX/0cS2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fIn;->A00:LX/02gl;

    iput-object p3, p0, LX/0fIn;->A02:LX/0cS2;

    iput-object p4, p0, LX/0fIn;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0fIn;->A01:LX/0fCo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0fIn;->A00:LX/02gl;

    iget-object v2, p0, LX/0fIn;->A02:LX/0cS2;

    iget-object v0, v2, LX/0cS2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v4, p0, LX/0fIn;->A03:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, 0x606aa446

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/0cS2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_kindness_reminder"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_id"

    invoke-interface {v1, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    iget-object v3, p0, LX/0fIn;->A01:LX/0fCo;

    iget-object v1, v3, LX/0fCo;->A01:Landroid/view/View;

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2b7c

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b4303

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b26fb

    invoke-static {v4, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v2, v3, LX/0fCo;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0I(Landroid/content/Context;)V

    const v0, 0x7f133754

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    sget-object v1, LX/0frj;->A00:LX/0frj;

    iget-object v0, v3, LX/0fCo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/0frj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1387

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v3, LX/0fCo;->A03:LX/0NaT;

    const/16 v0, 0x42

    invoke-static {v1, v0, v4, v2}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fCo;->A04:LX/05Mn;

    iget v1, v0, LX/05Mn;->A01:I

    const v0, 0x6f76567c

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0662

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x21e2f7ad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v3, LX/0fCo;->A05:LX/0Ts5;

    iget-object v1, v0, LX/0Ts5;->A00:LX/06Nu;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/06Nu;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0NaT;->FvO()V

    :cond_2
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0xb5a0fe0

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_3
    return-void
.end method
