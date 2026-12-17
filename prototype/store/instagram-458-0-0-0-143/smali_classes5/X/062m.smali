.class public abstract LX/062m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    move-result-object v3

    const/16 v0, 0x46

    new-instance v2, LX/09NL;

    invoke-direct {v2, p1, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const v1, 0x213f5ded

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03pT;

    invoke-direct {v0, p0, v2, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void
.end method
