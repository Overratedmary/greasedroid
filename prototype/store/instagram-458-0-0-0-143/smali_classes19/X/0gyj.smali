.class public final LX/0gyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/00lb;

.field public final synthetic A03:LX/07dm;

.field public final synthetic A04:LX/0QOc;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/00lb;LX/07dm;LX/0QOc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0gyj;->A02:LX/00lb;

    iput-object p5, p0, LX/0gyj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0gyj;->A01:Landroid/app/Activity;

    iput-object p4, p0, LX/0gyj;->A04:LX/0QOc;

    iput-object p3, p0, LX/0gyj;->A03:LX/07dm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gyj;->A02:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0gyj;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gyj;->A02:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v0, p0, LX/0gyj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0gyj;->A01:Landroid/app/Activity;

    iget-object v2, p0, LX/0gyj;->A04:LX/0QOc;

    iget-object v1, p0, LX/0gyj;->A03:LX/07dm;

    instance-of v0, v2, LX/0Iyg;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Iyg;

    if-eqz v2, :cond_2

    sget-object v0, LX/07dm;->A2B:LX/07dm;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0Iyg;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0gyj;->A00:Z

    return-void

    :cond_4
    iget-object v0, v2, LX/0Iyg;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v0}, LX/001J;->A0T()V

    iget-object v0, v2, LX/0Iyg;->A0A:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    iget-object v0, v2, LX/0Iyg;->A0Z:LX/0Iuc;

    iget-object v0, v0, LX/0Iuc;->A0D:LX/0QSl;

    invoke-interface {v0}, LX/0QSl;->FbU()V

    return-void
.end method
