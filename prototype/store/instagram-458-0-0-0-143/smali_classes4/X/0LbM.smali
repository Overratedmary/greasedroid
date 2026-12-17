.class public final LX/0LbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaE;


# instance fields
.field public A00:LX/0ltu;

.field public A01:LX/0gh5;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final ATt()V
    .locals 1

    iget-object v0, p0, LX/0LbM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Alc()V
    .locals 1

    iget-object v0, p0, LX/0LbM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final HDE(F)V
    .locals 2

    iget-object v1, p0, LX/0LbM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HOm(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0LbM;->A00:LX/0ltu;

    invoke-virtual {v1}, LX/0ltu;->CYx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LbM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0ltu;->A00(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0LbM;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mln;

    invoke-direct {v0, p0}, LX/0mln;-><init>(LX/0LbM;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
