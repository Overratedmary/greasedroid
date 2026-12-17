.class public final LX/0aXO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:[I

.field public final synthetic A08:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;[I[I)V
    .locals 0

    iput-object p2, p0, LX/0aXO;->A01:Landroid/view/View;

    iput-object p8, p0, LX/0aXO;->A08:[I

    iput-object p4, p0, LX/0aXO;->A04:LX/01Gj;

    iput-object p6, p0, LX/0aXO;->A06:LX/00iI;

    iput-object p3, p0, LX/0aXO;->A02:Landroid/view/View;

    iput-object p1, p0, LX/0aXO;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0aXO;->A07:[I

    iput-object p5, p0, LX/0aXO;->A03:LX/01Gj;

    iput-object p7, p0, LX/0aXO;->A05:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0aXO;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x1f

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {v3, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0cb0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v6, p0, LX/0aXO;->A08:[I

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v5, 0x1

    aget v2, v6, v5

    iget-object v1, p0, LX/0aXO;->A04:LX/01Gj;

    invoke-static {v1}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    if-eq v2, v0, :cond_2

    aget v0, v6, v5

    invoke-static {v1, v0}, LX/0AtB;->A1S(LX/01Gj;I)V

    iget-object v1, p0, LX/0aXO;->A06:LX/00iI;

    aget v0, v6, v5

    invoke-static {v1, v0}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_2
    iget-object v1, p0, LX/0aXO;->A02:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0aXO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0aXO;->A07:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, v5

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v3

    :cond_3
    iget-object v2, p0, LX/0aXO;->A03:LX/01Gj;

    invoke-static {v2}, LX/0BRI;->A0C(LX/01Gj;)I

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aXO;->A05:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
