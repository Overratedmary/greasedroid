.class public final LX/0Xmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEh;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aEh;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "search_invites_upsell"

    const-string v2, "search_add_school_upsell"

    const-string v1, "upsell_dp_card"

    const-string v0, "upsell_ci_card"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Xmh;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/0RkW;
    .locals 3

    instance-of v0, p0, LX/0RkW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0RkW;

    if-eqz p0, :cond_0

    sget-object v1, LX/0Xmh;->A05:Ljava/util/Set;

    iget-object v0, p0, LX/0RkW;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final Fh7(Lcom/instagram/common/session/UserSession;LX/0RkW;LX/0IQa;)V
    .locals 1

    invoke-static {p2}, LX/0Xmh;->A00(Ljava/lang/Object;)LX/0RkW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xmh;->A01:LX/0aEh;

    invoke-interface {v0, p1, p2, p3}, LX/0aEh;->Fh7(Lcom/instagram/common/session/UserSession;LX/0RkW;LX/0IQa;)V

    return-void
.end method

.method public final GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0Xmh;->A00(Ljava/lang/Object;)LX/0RkW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xmh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xmh;->A01:LX/0aEh;

    invoke-interface {v0, p1, p2, p3}, LX/0aEh;->GZC(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    return-void
.end method

.method public final GZE(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p3}, LX/0Xmh;->A00(Ljava/lang/Object;)LX/0RkW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xmh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xmh;->A01:LX/0aEh;

    invoke-interface {v0, p1, p2, p3}, LX/0aEh;->GZE(Landroidx/fragment/app/Fragment;LX/0C6e;Ljava/lang/Object;)V

    return-void
.end method

.method public final GZF(LX/0C6e;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0Xmh;->A00(Ljava/lang/Object;)LX/0RkW;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xmh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xmh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xmh;->A01:LX/0aEh;

    invoke-interface {v0, p1, p2}, LX/0aEh;->GZF(LX/0C6e;Ljava/lang/Object;)V

    return-void
.end method
