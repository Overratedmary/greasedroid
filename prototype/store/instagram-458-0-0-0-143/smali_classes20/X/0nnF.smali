.class public final LX/0nnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nnF;->$t:I

    iput-object p5, p0, LX/0nnF;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0nnF;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nnF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nnF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnF;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 3

    iget v1, p0, LX/0nnF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nnF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TWw;

    iget-object v0, p0, LX/0nnF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFl;

    iget-object v1, v0, LX/0FFl;->A00:LX/07Gi;

    iget-object v0, p0, LX/0nnF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TWw;->A06(LX/08Ke;)V

    iget-object v1, p0, LX/0nnF;->A04:Ljava/lang/Object;

    check-cast v1, LX/02po;

    const-string v0, "primary_inbox"

    invoke-static {v1, v0}, LX/01Lm;->A02(LX/02po;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nnF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nnF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ivo;

    iget-object v1, p0, LX/0nnF;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Vf;

    invoke-virtual {v0, v1}, LX/0Ivo;->A05(LX/07Vf;)V

    iget-object v0, p0, LX/0nnF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raN;

    invoke-interface {v0}, LX/0raN;->Gs2()V

    iget-object v0, p0, LX/0nnF;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, p0, LX/0nnF;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/07Vf;->A01:Ljava/lang/String;

    const-string v0, "Removed override for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
