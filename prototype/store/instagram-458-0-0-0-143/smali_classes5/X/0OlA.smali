.class public final LX/0OlA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/1aXn;

.field public A07:LX/1aXn;

.field public A08:LX/01uh;


# direct methods
.method public static final A00(LX/04Ic;LX/0OlA;Ljava/lang/String;)V
    .locals 8

    move-object v4, p1

    iget-object v0, p1, LX/0OlA;->A08:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, LX/0OlA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v7, 0xf

    new-instance v2, LX/0akp;

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0akp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0OlA;->A08:LX/01uh;

    return-void
.end method

.method public static final A01(LX/0OlA;)V
    .locals 1

    iget-object v0, p0, LX/0OlA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object p0

    invoke-virtual {p0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00gi;->A0e()V

    :cond_0
    return-void
.end method
