.class public final LX/0brA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gle;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0brA;->$t:I

    iput-object p1, p0, LX/0brA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0brA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDj(LX/048u;)V
    .locals 5

    iget v1, p0, LX/0brA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0brA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0brA;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0brA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0brA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPs;

    iget-object v0, v0, LX/0XPs;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0brA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0brA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vkA;

    iget-object v0, v0, LX/0vkA;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0brA;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0brA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "https://help.instagram.com/169948159813228/"

    sget-object v1, LX/03pj;->A2Q:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0brA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QGf;

    iget-object v0, p0, LX/0brA;->A01:Ljava/lang/Object;

    check-cast v0, LX/036i;

    invoke-interface {v1, v0}, LX/0QGf;->E27(LX/036i;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0brA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0brA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
