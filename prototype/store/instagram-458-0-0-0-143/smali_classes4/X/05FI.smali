.class public final LX/05FI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07LC;

.field public final A01:LX/01GM;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/05De;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/01GM;Lcom/instagram/common/session/UserSession;LX/05De;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05FI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05FI;->A06:LX/05De;

    iput-object p1, p0, LX/05FI;->A01:LX/01GM;

    iput-object p4, p0, LX/05FI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05FI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05FI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05FI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05FI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05FI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05FI;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/05FI;Z)LX/07LC;
    .locals 15

    iget-object v0, p0, LX/05FI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/05FI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/05FI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05LZ;

    sget-object v2, LX/04DF;->A00:LX/04DF;

    iget-object v6, p0, LX/05FI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/04DF;->A04(Lcom/instagram/common/session/UserSession;LX/0PSw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05FI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05Mq;

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    const v0, 0xc00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1338f9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1338fb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9002622aeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    new-instance v9, LX/07LB;

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/07LB;-><init>(Landroid/content/Context;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/07LC;

    invoke-direct/range {v3 .. v9}, LX/07LC;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/05LZ;LX/07LB;)V

    const/16 v1, 0x18

    new-instance v0, LX/09Rq;

    invoke-direct {v0, p0, v1}, LX/09Rq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07LC;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/05FI;->A00:LX/07LC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07LC;->A03()V

    :cond_0
    iget-object v0, p0, LX/05FI;->A00:LX/07LC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07LC;->A01()V

    :cond_1
    return-void
.end method
