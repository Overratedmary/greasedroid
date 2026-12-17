.class public final LX/0bkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p3, p0, LX/0bkP;->$t:I

    iput-object p1, p0, LX/0bkP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkP;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0bkP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0bkP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x48797dd1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v6, LX/00gq;

    sget-object v5, LX/02lD;->A0E:LX/02lD;

    iget-object v7, p0, LX/0bkP;->A01:Ljava/lang/String;

    iget-boolean v10, p0, LX/0bkP;->A02:Z

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v4, LX/0kad;

    invoke-direct/range {v4 .. v10}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, -0x35873cbf

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x25a01e3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UUL;

    iget-object v4, p0, LX/0bkP;->A01:Ljava/lang/String;

    sget-object v2, LX/0XMZ;->A06:LX/0XMZ;

    iget-boolean v1, p0, LX/0bkP;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v5, v4, v0, v1}, LX/0UUL;->A03(LX/0XMZ;LX/0UUL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    const v0, -0x606c67cd

    goto :goto_0

    :cond_2
    const v0, -0x618bdc79

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G4z;

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v2, LX/0UQK;

    invoke-direct {v2}, LX/0UQK;-><init>()V

    iget-object v1, p0, LX/0bkP;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bkP;->A02:Z

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-object v5, v2, LX/0UQK;->A01:LX/0G4z;

    iput-object v4, v2, LX/0UQK;->A00:LX/0DJt;

    iput-object v1, v2, LX/0UQK;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0UQK;->A03:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v0, 0x22105b37

    goto :goto_0

    :cond_3
    const v0, -0x4df7f01d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBo;

    iget-object v1, p0, LX/0bkP;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0bkP;->A02:Z

    invoke-static {v2, v1, v0}, LX/0TBo;->A00(LX/0TBo;Ljava/lang/String;Z)V

    const v0, -0x47b4c603

    goto :goto_0
.end method
