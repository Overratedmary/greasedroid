.class public final LX/0BBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sgn;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/075m;


# direct methods
.method public constructor <init>(LX/075m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BBW;->A02:LX/075m;

    return-void
.end method


# virtual methods
.method public final E3W(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BBW;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E87()V
    .locals 2

    iget-object v0, p0, LX/0BBW;->A02:LX/075m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "view_bound"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0BBW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E88()V
    .locals 2

    iget-object v0, p0, LX/0BBW;->A02:LX/075m;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/075m;->A03:LX/075x;

    const-string/jumbo v0, "view_bound_early"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HIW(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0BBW;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HIY(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0BBW;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
