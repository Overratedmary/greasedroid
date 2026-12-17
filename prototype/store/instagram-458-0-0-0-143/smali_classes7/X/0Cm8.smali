.class public final LX/0Cm8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QEm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Dc;)LX/0Cmc;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v2, LX/0Cmc;

    const/4 v1, 0x0

    new-instance v0, LX/0S67;

    invoke-direct {v0, v1}, LX/0S67;-><init>(I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmc;

    return-object v0
.end method


# virtual methods
.method public final As3(Landroid/content/Context;LX/0M5e;)V
    .locals 1

    move-object v0, p2

    check-cast v0, LX/0CmU;

    invoke-virtual {v0}, LX/0CmU;->A04()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0Cm8;->A00(LX/07Dc;)LX/0Cmc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Cmc;->As3(Landroid/content/Context;LX/0M5e;)V

    return-void
.end method

.method public final D9d(Landroid/content/Context;LX/0M5e;)LX/0M6d;
    .locals 1

    move-object v0, p2

    check-cast v0, LX/0CmU;

    invoke-virtual {v0}, LX/0CmU;->A04()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0Cm8;->A00(LX/07Dc;)LX/0Cmc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Cmc;->D9d(Landroid/content/Context;LX/0M5e;)LX/0M6d;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final EGW(Landroid/content/Context;LX/0M5e;)LX/0Cn4;
    .locals 1

    move-object v0, p2

    check-cast v0, LX/0CmU;

    invoke-virtual {v0}, LX/0CmU;->A04()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0Cm8;->A00(LX/07Dc;)LX/0Cmc;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Cmc;->EGW(Landroid/content/Context;LX/0M5e;)LX/0Cn4;

    move-result-object v0

    return-object v0
.end method

.method public final GlB(Landroid/content/Context;LX/0M5e;J)LX/02dk;
    .locals 1

    move-object v0, p2

    check-cast v0, LX/0CmU;

    invoke-virtual {v0}, LX/0CmU;->A04()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0Cm8;->A00(LX/07Dc;)LX/0Cmc;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Cmc;->GlB(Landroid/content/Context;LX/0M5e;J)LX/02dk;

    move-result-object v0

    return-object v0
.end method
