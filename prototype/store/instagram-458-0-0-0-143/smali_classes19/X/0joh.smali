.class public final LX/0joh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wln;


# instance fields
.field public final synthetic A00:LX/0YD7;


# direct methods
.method public constructor <init>(LX/0YD7;)V
    .locals 0

    iput-object p1, p0, LX/0joh;->A00:LX/0YD7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECk()V
    .locals 5

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v4, p0, LX/0joh;->A00:LX/0YD7;

    iget-object v1, v4, LX/0YD7;->A06:Landroid/view/ViewGroup;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, LX/04HJ;->A08:I

    sget-object v0, LX/0YD7;->A1K:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iget-object v0, v4, LX/0YD7;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0M(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0jnY;

    invoke-direct {v0, p0, v4, v1}, LX/0jnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YD7;->A0C:LX/0gIo;

    return-void

    :cond_0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Hhm()V
    .locals 13

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4114f10001755bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0joh;->A00:LX/0YD7;

    iget-object v1, v3, LX/0YD7;->A06:Landroid/view/ViewGroup;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, LX/04HJ;->A09:I

    sget-object v0, LX/0YD7;->A1K:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v6

    iget-object v0, v3, LX/0YD7;->A02:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v3, LX/0YD7;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-static {v3}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    sub-float/2addr v4, v1

    invoke-virtual {v6, v5, v4}, LX/04HJ;->A0U(FF)V

    const/16 v0, 0xa

    invoke-static {v6, p0, v0}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v3}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81029e000309f3L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v0, v3, LX/0YD7;->A0g:Z

    const/4 v12, 0x1

    xor-int/lit8 v10, v0, 0x1

    iget-boolean v0, v3, LX/0YD7;->A0f:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0E6d;->A06(LX/0YD7;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e5e000050daL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v11, 0x1

    const/4 v8, -0x1

    new-instance v6, LX/0fCn;

    invoke-direct/range {v6 .. v12}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v5, v3, LX/0YD7;->A06:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0gIo;

    invoke-direct {v1, v4, v0, v6}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    iput-object v1, v3, LX/0YD7;->A0C:LX/0gIo;

    iget-object v0, v3, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0gIo;->A00:LX/01wL;

    iget-object v0, v3, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0auE;->A00:LX/0auE;

    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    iget-object v4, v3, LX/0YD7;->A0C:LX/0gIo;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0hjS;

    invoke-direct {v0, v3, v1}, LX/0hjS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v0}, LX/0gIo;->A01(Landroid/view/View;LX/00gi;LX/0xaG;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0hjS;

    invoke-direct {v1, v3, v0}, LX/0hjS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0gIo;->A04:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0, v1}, LX/0gIo;->A01(Landroid/view/View;LX/00gi;LX/0xaG;)V

    return-void

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0joh;->A00:LX/0YD7;

    iget-object v0, v1, LX/0YD7;->A0C:LX/0gIo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gIo;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y6Z;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
