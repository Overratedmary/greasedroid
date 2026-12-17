.class public abstract LX/05xU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x139

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v2, LX/05xW;

    const/16 v1, 0x35

    new-instance v0, LX/08cQ;

    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
