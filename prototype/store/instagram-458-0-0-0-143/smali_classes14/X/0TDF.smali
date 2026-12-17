.class public final LX/0TDF;
.super LX/0Aoy;
.source ""


# instance fields
.field public final synthetic A00:LX/0TC7;

.field public final synthetic A01:LX/06lS;


# direct methods
.method public constructor <init>(LX/0TC7;LX/06lS;)V
    .locals 0

    iput-object p1, p0, LX/0TDF;->A00:LX/0TC7;

    iput-object p2, p0, LX/0TDF;->A01:LX/06lS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 2

    iget-object v1, p0, LX/0TDF;->A00:LX/0TC7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0TC7;->A07(LX/0TC7;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TDF;->A00:LX/0TC7;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v3, LX/0TC7;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_2

    iget-object v0, v3, LX/0TC7;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v3, LX/0TC7;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yu8;

    invoke-static {v3}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, LX/0TC7;->A01(LX/0TC7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0TC7;->A05(LX/0TC7;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0TC7;->A04(LX/0TC7;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0TDF;->A01:LX/06lS;

    invoke-static {v3}, LX/0TC7;->A02(LX/0TC7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0TC7;->A03(LX/0TC7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0TC7;->A00(LX/0TC7;)LX/0jEH;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ldm;

    invoke-direct {v0, v3, v1}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0RXk;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v12, v1, LX/0RXk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0RXk;->A00:LX/0Yu8;

    iput-object v10, v1, LX/0RXk;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/0RXk;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0RXk;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0RXk;->A09:Ljava/lang/String;

    iput-object p1, v1, LX/0RXk;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v6, v1, LX/0RXk;->A02:LX/0rkl;

    iput-object v5, v1, LX/0RXk;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0RXk;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0RXk;->A04:LX/0jEH;

    iput-object v0, v1, LX/0RXk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0RXk;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v1}, LX/0BRb;->A0M(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iget-object v0, v3, LX/0TC7;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object v0, v3, LX/0TC7;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget v1, v3, LX/0TC7;->A00:I

    const-string v0, "view_rendered"

    invoke-static {v1, v0}, LX/0XhX;->A00(ILjava/lang/String;)V

    iget v2, v3, LX/0TC7;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x11a33895

    invoke-virtual {v1, v0, v2}, LX/06e3;->A0Z(II)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TC7;->A06:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
