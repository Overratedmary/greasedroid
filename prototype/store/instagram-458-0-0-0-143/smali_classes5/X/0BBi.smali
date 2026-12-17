.class public final LX/0BBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dhm;
.implements LX/0dhn;


# instance fields
.field public final A00:LX/0dhn;

.field public final A01:LX/0Sgn;


# direct methods
.method public constructor <init>(LX/0dhn;LX/0Sgn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BBi;->A00:LX/0dhn;

    iput-object p2, p0, LX/0BBi;->A01:LX/0Sgn;

    return-void
.end method


# virtual methods
.method public final DPi()LX/0Sgn;
    .locals 1

    iget-object v0, p0, LX/0BBi;->A01:LX/0Sgn;

    return-object v0
.end method

.method public final E3W(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BBi;->A00:LX/0dhn;

    invoke-interface {v0, p1}, LX/0Sgn;->E3W(Ljava/lang/String;)V

    return-void
.end method

.method public final E87()V
    .locals 1

    iget-object v0, p0, LX/0BBi;->A00:LX/0dhn;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    return-void
.end method

.method public final E88()V
    .locals 1

    iget-object v0, p0, LX/0BBi;->A00:LX/0dhn;

    invoke-interface {v0}, LX/0Sgn;->E88()V

    return-void
.end method

.method public final HIW(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BBi;->A00:LX/0dhn;

    invoke-interface {v0, p1}, LX/0Sgn;->HIW(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HIY(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0BBi;->A00:LX/0dhn;

    invoke-interface {v0, p1}, LX/0Sgn;->HIY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
