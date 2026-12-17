.class public final LX/0joq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wln;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:LX/01nL;

.field public final synthetic A04:LX/0gVM;

.field public final synthetic A05:LX/0ZS2;

.field public final synthetic A06:LX/0jVc;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/01nL;LX/0gVM;LX/0ZS2;LX/0jVc;LX/01vk;F)V
    .locals 0

    iput-object p1, p0, LX/0joq;->A01:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0joq;->A03:LX/01nL;

    iput-object p2, p0, LX/0joq;->A02:Landroid/widget/FrameLayout;

    iput p8, p0, LX/0joq;->A00:F

    iput-object p7, p0, LX/0joq;->A07:LX/01vk;

    iput-object p5, p0, LX/0joq;->A05:LX/0ZS2;

    iput-object p6, p0, LX/0joq;->A06:LX/0jVc;

    iput-object p4, p0, LX/0joq;->A04:LX/0gVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECk()V
    .locals 5

    iget-object v4, p0, LX/0joq;->A01:Landroid/widget/FrameLayout;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/16 v0, 0x8

    iput v0, v1, LX/04HJ;->A08:I

    iget-object v0, p0, LX/0joq;->A03:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v3

    iget-object v0, p0, LX/0joq;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/04HJ;->A0M(F)V

    iget-object v2, p0, LX/0joq;->A05:LX/0ZS2;

    const/4 v1, 0x2

    new-instance v0, LX/0jnY;

    invoke-direct {v0, v4, v2, v1}, LX/0jnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    iget-object v1, p0, LX/0joq;->A07:LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final Hhm()V
    .locals 13

    iget-object v4, p0, LX/0joq;->A01:Landroid/widget/FrameLayout;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/4 v12, 0x0

    iput v12, v1, LX/04HJ;->A09:I

    iget-object v0, p0, LX/0joq;->A03:LX/01nL;

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iget-object v0, p0, LX/0joq;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0joq;->A00:F

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    iget-object v1, p0, LX/0joq;->A05:LX/0ZS2;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0jnc;->A00(LX/04HJ;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v8, -0x1

    new-instance v6, LX/0fCn;

    move v10, v9

    move v11, v9

    invoke-direct/range {v6 .. v12}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    iget-object v5, p0, LX/0joq;->A07:LX/01vk;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0joq;->A06:LX/0jVc;

    iget-object v0, v1, LX/0jVc;->A05:LX/0dAN;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0gIo;

    invoke-direct {v3, v2, v0, v6}, LX/0gIo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fCn;)V

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0jVc;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    iget-object v1, p0, LX/0joq;->A04:LX/0gVM;

    new-instance v0, LX/0hjS;

    invoke-direct {v0, v1, v9}, LX/0hjS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0gIo;->A01(Landroid/view/View;LX/00gi;LX/0xaG;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0joq;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gIo;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0joq;->A04:LX/0gVM;

    invoke-virtual {v0}, LX/0gVM;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
