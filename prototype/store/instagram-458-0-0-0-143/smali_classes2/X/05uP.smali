.class public final LX/05uP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07Dc;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05uP;->A00:LX/07Dc;

    const/16 v0, 0x30

    new-instance v2, LX/08cQ;

    invoke-direct {v2, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05uP;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/05uP;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/05uP;

    const/16 v1, 0x2f

    new-instance v0, LX/08cQ;

    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05uP;

    return-object v0
.end method
