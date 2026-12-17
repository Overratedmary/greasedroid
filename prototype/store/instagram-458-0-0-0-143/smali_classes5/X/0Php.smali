.class public final LX/0Php;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sbo;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final synthetic A03:LX/0If1;

.field public final synthetic A04:LX/09WR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0If1;LX/09WR;)V
    .locals 2

    iput-object p3, p0, LX/0Php;->A04:LX/09WR;

    iput-object p2, p0, LX/0Php;->A03:LX/0If1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x97

    new-instance v0, LX/0STG;

    invoke-direct {v0, p1, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Php;->A00:LX/0VUU;

    const/16 v1, 0x99

    new-instance v0, LX/0STG;

    invoke-direct {v0, p1, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Php;->A02:LX/0VUU;

    const/16 v1, 0x98

    new-instance v0, LX/0STG;

    invoke-direct {v0, p1, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Php;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final H8t(F)V
    .locals 2

    iget-object v1, p0, LX/0Php;->A04:LX/09WR;

    iget-boolean v0, v1, LX/09WR;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/09WR;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Php;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/09WR;->A00(Landroid/view/View;F)V

    return-void
.end method

.method public final HCS(F)V
    .locals 2

    iget-object v1, p0, LX/0Php;->A04:LX/09WR;

    iget-boolean v0, v1, LX/09WR;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/09WR;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HZ9(F)V
    .locals 1

    iget-object v0, p0, LX/0Php;->A04:LX/09WR;

    iget-boolean v0, v0, LX/09WR;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Php;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/09WR;->A00(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final Ha9(F)V
    .locals 2

    iget-object v0, p0, LX/0Php;->A04:LX/09WR;

    iget-object v1, v0, LX/09WR;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Php;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, LX/09WR;->A00(Landroid/view/View;F)V

    return-void
.end method
