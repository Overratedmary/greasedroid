.class public final LX/0RSh;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0ETT;

.field public final A03:LX/0aHe;

.field public final A04:LX/0vak;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ETT;LX/0aHe;LX/0vak;)V
    .locals 1

    const-string v0, "search_typeahead"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RSh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0RSh;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0RSh;->A02:LX/0ETT;

    iput-object p3, p0, LX/0RSh;->A03:LX/0aHe;

    iput-object p4, p0, LX/0RSh;->A04:LX/0vak;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0IDI;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0IDI;->A01:Landroid/widget/FrameLayout;

    iput-object p1, v1, LX/0IDI;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0F1W;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0IDI;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IDI;->A02:LX/0I13;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RSh;->A02:LX/0ETT;

    invoke-virtual {v0, v1}, LX/0JcS;->A0k(LX/06Ox;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 12

    check-cast p2, LX/0F1W;

    check-cast p1, LX/0IDI;

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, LX/0RSh;->A04:LX/0vak;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/0F1W;->A00:LX/0E4r;

    iget-object v5, v4, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    iget-boolean v0, v6, LX/0vak;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0EXe;->A01:LX/0EQS;

    iget-boolean v2, v0, LX/0EQS;->A0K:Z

    iget-boolean v0, v6, LX/0vak;->A00:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    iget-object v0, v5, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0F6s;->A00(Ljava/lang/String;)LX/0VeK;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_3
    iget-object v7, p1, LX/0IDI;->A03:LX/0TcV;

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0RSh;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    iget-object v0, p1, LX/0IDI;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, LX/0RSh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0RSh;->A05:Ljava/lang/String;

    const/16 v0, 0x11

    new-instance v2, LX/1Ose;

    invoke-direct {v2, p1, p0, v0, v5}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0xd4adc60

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v9

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0TcV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0TcV;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v6, v2, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v11, 0xe

    new-instance v6, LX/0dY3;

    invoke-direct/range {v6 .. v11}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1b05025a

    invoke-static {v6, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iput-object v5, v7, LX/0TcV;->A01:Landroidx/compose/ui/platform/ComposeView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p1, LX/0IDI;->A03:LX/0TcV;

    iget-object v3, p1, LX/0IDI;->A01:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p1, LX/0IDI;->A02:LX/0I13;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0IDI;->A02:LX/0I13;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0RSh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RSh;->A00:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_6
    check-cast v1, LX/0F1q;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0F1h;->A09(LX/0F1q;)V

    iget-object v1, v1, LX/0F1q;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x1be06465

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    iget-object v0, p1, LX/0IDI;->A03:LX/0TcV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0TcV;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_8

    const v0, -0x7aa640e3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_8
    iget-object v0, p1, LX/0IDI;->A02:LX/0I13;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x30651643

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v7, LX/0TcV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RSh;->A03:LX/0aHe;

    iget-object v1, v7, LX/0TcV;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p2, LX/0EXe;->A01:LX/0EQS;

    invoke-interface {v2, v1, v4, v0}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    return-void

    :cond_a
    iget-object v2, p1, LX/0IDI;->A02:LX/0I13;

    if-nez v2, :cond_b

    iget-object v1, p0, LX/0RSh;->A02:LX/0ETT;

    iget-object v0, p1, LX/0IDI;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0ETT;->A0m(Landroid/view/ViewGroup;)LX/0I13;

    move-result-object v2

    iput-object v2, p1, LX/0IDI;->A02:LX/0I13;

    iget-object v1, p1, LX/0IDI;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v0, p1, LX/0IDI;->A02:LX/0I13;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x136cb9e0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v0, p1, LX/0IDI;->A03:LX/0TcV;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0TcV;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_d

    const v0, -0x5788e862

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v1, p0, LX/0RSh;->A02:LX/0ETT;

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v0

    invoke-virtual {v1, p2, v2, v0}, LX/0ETT;->A0n(LX/0F1W;LX/0I13;I)V

    return-void
.end method
