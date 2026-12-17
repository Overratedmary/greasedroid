.class public final LX/0Yr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yr0;->$t:I

    iput-object p1, p0, LX/0Yr0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOR(ZZ)V
    .locals 3

    iget v1, p0, LX/0Yr0;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Yr0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1L:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Yr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06rH;

    iget-object v0, v2, LX/06rH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    if-nez p1, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Nx;->A0l(Z)V

    :cond_1
    const/16 v1, 0x6e

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v2, v0}, LX/06rH;->A01(LX/06rH;LX/1aXn;)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/06rH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Nx;->A0l(Z)V

    :cond_4
    const/16 v1, 0x6f

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v2, v0}, LX/06rH;->A01(LX/06rH;LX/1aXn;)V

    iget-object v0, v2, LX/06rH;->A00:LX/0cgl;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0cgl;->FOR(ZZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0Yr0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
