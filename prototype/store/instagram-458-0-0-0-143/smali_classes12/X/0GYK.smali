.class public final LX/0GYK;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/00lW;

.field public final synthetic A05:LX/0KFv;

.field public final synthetic A06:LX/0L3B;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0KFv;LX/0L3B;)V
    .locals 0

    iput-object p6, p0, LX/0GYK;->A05:LX/0KFv;

    iput-object p7, p0, LX/0GYK;->A06:LX/0L3B;

    iput-object p3, p0, LX/0GYK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GYK;->A03:LX/06oj;

    iput-object p5, p0, LX/0GYK;->A04:LX/00lW;

    iput-object p2, p0, LX/0GYK;->A01:LX/07B9;

    iput-object p1, p0, LX/0GYK;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x6bca7edf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0GYK;->A05:LX/0KFv;

    invoke-virtual {v2}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, 0x53a7626b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    const v0, -0x4005eac1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GYK;->A05:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, -0x3fe46155

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x297ca1e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GYK;->A04:LX/00lW;

    sget-object v0, LX/00lW;->A04:LX/00lW;

    const v2, 0x7f13965a

    if-ne v3, v0, :cond_0

    const v2, 0x7f134980

    :cond_0
    iget-object v1, p0, LX/0GYK;->A00:Landroid/content/Context;

    if-ne v3, v0, :cond_1

    const-string v0, "hide_post_failed"

    :goto_0
    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x1b5da448

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v0, "unhide_post_failed"

    goto :goto_0
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x6061f0ed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0GYK;->A06:LX/0L3B;

    if-eqz v5, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, p0, LX/0GYK;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "activity_center"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v0, p0, LX/0GYK;->A03:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3, v5, v4, v0}, LX/0q5z;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L3B;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0GYK;->A03:LX/06oj;

    iget-object v3, p0, LX/0GYK;->A04:LX/00lW;

    iget-object v0, v3, LX/00lW;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06oj;->A4u(Ljava/lang/String;)V

    iget-object v6, p0, LX/0GYK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v5}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v4

    if-nez v4, :cond_1

    const v0, -0x39fcf373

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    sget-object v1, LX/00lW;->A04:LX/00lW;

    if-ne v3, v1, :cond_5

    invoke-static {v4}, LX/02qO;->A0L(LX/02gl;)V

    :cond_2
    :goto_1
    invoke-virtual {v4, v6}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/04Q2;->A04:LX/04Q2;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eq v3, v1, :cond_3

    const/4 v8, 0x0

    :cond_3
    const/4 v9, 0x0

    new-instance v5, LX/0193;

    invoke-direct/range {v5 .. v10}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, LX/0GYK;->A01:LX/07B9;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x705be811

    goto :goto_0

    :cond_5
    sget-object v0, LX/00lW;->A05:LX/00lW;

    if-ne v3, v0, :cond_2

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5w:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4a288dae    # 2761579.5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method
