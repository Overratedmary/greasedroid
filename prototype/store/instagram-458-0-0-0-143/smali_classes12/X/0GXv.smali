.class public final LX/0GXv;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z

.field public final A03:LX/0KFv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GXv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GXv;->A00:Landroid/content/Context;

    iput-boolean p3, p0, LX/0GXv;->A02:Z

    new-instance v1, LX/0KFv;

    invoke-direct {v1, p1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, LX/0GXv;->A03:LX/0KFv;

    const v0, 0x7f136e0b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x6bb73f97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GXv;->A03:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x9030521

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x6c384886

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GXv;->A03:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x79f19b6d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x37e791f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0GXv;->A00:Landroid/content/Context;

    const v2, 0x7f13852e

    const/4 v1, 0x1

    const-string v0, "update_profile_grid_failed"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x1ed2bccb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x7aa7610a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Xkk;

    const v0, -0x7c79afd4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/0Xkk;->CUW()LX/06oj;

    move-result-object v2

    iget-object v3, p0, LX/0GXv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02qO;->A0L(LX/02gl;)V

    invoke-virtual {v0, v3}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8M:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    sget-object v7, LX/04Q2;->A04:LX/04Q2;

    const/4 v9, 0x0

    const/4 v11, 0x1

    new-instance v6, LX/0193;

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v6}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4S:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    iget-boolean v0, p0, LX/0GXv;->A02:Z

    const v2, 0x7f131891

    const v1, 0x7f131be7

    if-eqz v0, :cond_2

    const v2, 0x7f131892

    const v1, 0x7f131be8

    :cond_2
    iget-object v0, p0, LX/0GXv;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v0, v9, v1, v11}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, -0x3ffec3aa

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4ab5f4b3

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x91db922

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
