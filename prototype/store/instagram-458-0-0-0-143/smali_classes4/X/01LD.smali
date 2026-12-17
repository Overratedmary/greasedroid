.class public final LX/01LD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaI;


# instance fields
.field public A00:LX/06e8;

.field public final A01:LX/01zv;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/01zv;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LD;->A01:LX/01zv;

    const/16 v0, 0x29

    new-instance v2, LX/09NB;

    invoke-direct {v2, v0}, LX/09NB;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01LD;->A03:LX/0VUU;

    new-instance v0, LX/01LE;

    invoke-direct {v0, p0}, LX/01LE;-><init>(LX/01LD;)V

    iput-object v0, p0, LX/01LD;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(LX/02aa;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01LD;->A01:LX/01zv;

    iget-object v0, p0, LX/01LD;->A00:LX/06e8;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01zv;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oA;

    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/01zv;->A0U(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/02aa;Ljava/lang/Long;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/01LD;->A01:LX/01zv;

    iget-object v0, p0, LX/01LD;->A00:LX/06e8;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/01zv;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oA;

    iget-object v0, v0, LX/03oA;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    invoke-virtual {v1, v0, p0, p1}, LX/01zv;->A0V(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;)V

    return-void
.end method

.method public final AWY(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01LD;->A00:LX/06e8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final Bfg()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_inbox"

    return-object v0
.end method

.method public final F5H(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/06e8;

    invoke-direct {v0}, LX/06e8;-><init>()V

    iput-object v0, p0, LX/01LD;->A00:LX/06e8;

    :cond_0
    return-void
.end method

.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/01LD;->A00:LX/06e8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06e8;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01LD;->A00:LX/06e8;

    return-void
.end method
