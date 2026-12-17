.class public final LX/0jof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wln;


# instance fields
.field public final synthetic A00:LX/0YCq;


# direct methods
.method public constructor <init>(LX/0YCq;)V
    .locals 0

    iput-object p1, p0, LX/0jof;->A00:LX/0YCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECk()V
    .locals 4

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0jof;->A00:LX/0YCq;

    iget-object v1, v3, LX/0YCq;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/16 v2, 0x8

    iput v2, v1, LX/04HJ;->A08:I

    sget-object v0, LX/0YCq;->A0G:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v1

    iget-object v0, v3, LX/0YCq;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-static {v1, v3, v2}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YCq;->A06:LX/0gIo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hhm()V
    .locals 13

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0jof;->A00:LX/0YCq;

    iget-object v1, v3, LX/0YCq;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/4 v10, 0x0

    iput v10, v1, LX/04HJ;->A09:I

    sget-object v0, LX/0YCq;->A0G:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v5

    iget-object v0, v3, LX/0YCq;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v4, v0

    :goto_0
    iget-object v0, v3, LX/0YCq;->A03:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v5, v4, v2}, LX/04HJ;->A0U(FF)V

    const/16 v0, 0x9

    invoke-static {v5, v3, v0}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v5, v3, LX/0YCq;->A0C:LX/0VUU;

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000309f3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v11, 0x1

    const/4 v8, -0x1

    new-instance v6, LX/0fCn;

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v4, v3, LX/0YCq;->A04:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0gIo;

    invoke-direct {v0, v2, v1, v6}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    iput-object v0, v3, LX/0YCq;->A06:LX/0gIo;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0auE;->A00:LX/0auE;

    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YCq;->A06:LX/0gIo;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/0hjS;

    invoke-direct {v1, v3, v0}, LX/0hjS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0gIo;->A04:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v1}, LX/0gIo;->A01(Landroid/view/View;LX/00gi;LX/0xaG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0jof;->A00:LX/0YCq;

    iget-object v0, v2, LX/0YCq;->A06:LX/0gIo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gIo;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0YCq;->A00(LX/0YCq;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y6Z;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
