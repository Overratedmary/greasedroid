.class public final LX/0Ekj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0E9r;

.field public final synthetic A01:LX/0Ehw;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0E9r;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0Ekj;->A05:Z

    iput-object p2, p0, LX/0Ekj;->A01:LX/0Ehw;

    iput-object p4, p0, LX/0Ekj;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Ekj;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Ekj;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Ekj;->A00:LX/0E9r;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00XU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Ekj;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Ekj;->A01:LX/0Ehw;

    iget-object v1, p0, LX/0Ekj;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ekj;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0Ehw;->A0R(Landroid/view/View;LX/0Ehw;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Ekj;->A01:LX/0Ehw;

    iget-object v1, v0, LX/0Ehw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04YX;->A00(Lcom/instagram/common/session/UserSession;)LX/04YX;

    move-result-object v4

    iget-object v3, p0, LX/0Ekj;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/015k;->A00:LX/015k;

    invoke-virtual {v0, v1}, LX/015k;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Ekj;->A00:LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/04YX;->A02(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4, v3}, LX/04YX;->A03(Ljava/lang/String;)V

    goto :goto_0
.end method
