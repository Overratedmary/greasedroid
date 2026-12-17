.class public final LX/01Yk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06Tl;

.field public final synthetic A01:LX/00r0;

.field public final synthetic A02:LX/00I0;

.field public final synthetic A03:LX/04nw;

.field public final synthetic A04:LX/01Ua;

.field public final synthetic A05:LX/01Xk;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06Tl;LX/00r0;LX/00I0;LX/04nw;LX/01Ua;LX/01Xk;Z)V
    .locals 1

    iput-boolean p7, p0, LX/01Yk;->A06:Z

    iput-object p5, p0, LX/01Yk;->A04:LX/01Ua;

    iput-object p2, p0, LX/01Yk;->A01:LX/00r0;

    iput-object p1, p0, LX/01Yk;->A00:LX/06Tl;

    iput-object p4, p0, LX/01Yk;->A03:LX/04nw;

    iput-object p6, p0, LX/01Yk;->A05:LX/01Xk;

    iput-object p3, p0, LX/01Yk;->A02:LX/00I0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0PmH;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/01Yk;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/01Yk;->A04:LX/01Ua;

    iget-object v2, p0, LX/01Yk;->A01:LX/00r0;

    iget-object v1, p0, LX/01Yk;->A00:LX/06Tl;

    invoke-virtual {p1}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/01Yk;->A03:LX/04nw;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v2, v5, LX/01Ua;->A02:LX/0Mcv;

    iget-object v0, p0, LX/01Yk;->A05:LX/01Xk;

    iget-object v1, v0, LX/01Xk;->A00:LX/06oj;

    iget-object v0, p0, LX/01Yk;->A02:LX/00I0;

    invoke-interface {v2, v1, v0, v3, v4}, LX/0Mcv;->Fm2(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)Z

    move-result v6

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, LX/0Kmw;

    invoke-direct {v4, v0, v2}, LX/0Kmw;-><init>(Landroid/view/View;LX/0E9r;)V

    goto :goto_0
.end method
