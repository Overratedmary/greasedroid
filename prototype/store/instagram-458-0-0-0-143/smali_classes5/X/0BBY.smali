.class public final LX/0BBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dhn;
.implements LX/0dil;


# instance fields
.field public final A00:LX/0dil;


# direct methods
.method public constructor <init>(LX/084h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/084h;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dil;

    iput-object v0, p0, LX/0BBY;->A00:LX/0dil;

    return-void
.end method


# virtual methods
.method public final E3W(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BBY;->A00:LX/0dil;

    invoke-interface {v0, p1}, LX/0Sgn;->E3W(Ljava/lang/String;)V

    return-void
.end method

.method public final E87()V
    .locals 1

    iget-object v0, p0, LX/0BBY;->A00:LX/0dil;

    invoke-interface {v0}, LX/0Sgn;->E87()V

    return-void
.end method

.method public final E88()V
    .locals 1

    iget-object v0, p0, LX/0BBY;->A00:LX/0dil;

    invoke-interface {v0}, LX/0Sgn;->E88()V

    return-void
.end method

.method public final HIW(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BBY;->A00:LX/0dil;

    invoke-interface {v0, p1}, LX/0Sgn;->HIW(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HIY(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0BBY;->A00:LX/0dil;

    invoke-interface {v0, p1}, LX/0Sgn;->HIY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
