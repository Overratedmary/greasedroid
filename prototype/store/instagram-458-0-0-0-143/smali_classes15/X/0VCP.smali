.class public final LX/0VCP;
.super LX/0Aoy;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VCP;->$t:I

    iput-object p1, p0, LX/0VCP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0VCP;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8q;

    iget-object v2, v0, LX/0S8q;->A00:LX/021X;

    new-instance v1, LX/0dmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dmz;->A00:LX/05Pp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/0VCP;->$t:I

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, p0, LX/0VCP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uk6;

    iget-object v1, v3, LX/0Uk6;->A03:Ljava/lang/String;

    const-string v0, "abc"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0SXd;

    invoke-direct {v2, v0}, LX/0SXd;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Uk6;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "bloksView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0Uk6;->A01:LX/06lS;

    if-nez v0, :cond_1

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, p1, v0}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    iput-object v4, v0, LX/0UWu;->A01:Ljava/util/Map;

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    iput-object v0, v3, LX/0Uk6;->A02:LX/0SXw;

    invoke-virtual {v0, v2}, LX/0SXw;->A07(LX/0SXd;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VCP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8q;

    iget-object v2, v0, LX/0S8q;->A00:LX/021X;

    new-instance v1, LX/0dn4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dn4;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
