.class public final LX/0gm3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gm3;->$t:I

    iput-object p5, p0, LX/0gm3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0gm3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gm3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0gm3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0gm3;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x23be8580

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0gm3;->A00:Ljava/lang/Object;

    check-cast v3, LX/11yf;

    iget-object v2, p0, LX/0gm3;->A03:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, p0, LX/0gm3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0gm3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v1, v2}, LX/11yf;->Fpe(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v0, -0x555566aa

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x47fdab15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0gm3;->A00:Ljava/lang/Object;

    check-cast v3, LX/11yf;

    iget-object v2, p0, LX/0gm3;->A03:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v1, p0, LX/0gm3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0gm3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v3, v0, v1, v2}, LX/11yf;->Fpe(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    const v0, -0x16cfc3c1

    goto :goto_0

    :cond_1
    const v0, 0x3be896d6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/0gm3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mcv;

    iget-object v7, p0, LX/0gm3;->A01:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v8, p0, LX/0gm3;->A02:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v0, p0, LX/0gm3;->A03:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    iget v10, v8, LX/00I0;->A0E:I

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, LX/0Mcv;->FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    const v0, -0x3fa10a7b

    goto :goto_0

    :cond_2
    const v0, -0x374e1213

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0gm3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0gm3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, p0, LX/0gm3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0gm3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eMc;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/0JvO;->A00(Landroid/app/Activity;LX/0eMc;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x4d753c6e

    goto :goto_0

    :cond_3
    const v0, 0x467cb01c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0gm3;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0gm3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v2, p0, LX/0gm3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0gm3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0eMc;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v4, v0}, LX/0JvO;->A01(Landroid/content/Context;LX/0eMc;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x3093fcca

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4feab7ae

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    throw v1
.end method
