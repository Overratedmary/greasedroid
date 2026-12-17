.class public final LX/0mdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0g2z;

.field public final synthetic A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

.field public final synthetic A04:LX/06Tv;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0g2z;Linstagram/features/direct/fragment/writewithai/PromptPills;LX/06Tv;Lkotlin/jvm/functions/Function1;LX/02iz;IZ)V
    .locals 0

    iput-object p6, p0, LX/0mdr;->A06:LX/02iz;

    iput-object p5, p0, LX/0mdr;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0mdr;->A00:I

    iput-boolean p8, p0, LX/0mdr;->A07:Z

    iput-object p3, p0, LX/0mdr;->A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object p4, p0, LX/0mdr;->A04:LX/06Tv;

    iput-object p1, p0, LX/0mdr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mdr;->A02:LX/0g2z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x4de8d0d2    # -8.800084E-9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0mdr;->A06:LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mdr;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0mdr;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, p0, LX/0mdr;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mdr;->A03:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iget-object v3, p0, LX/0mdr;->A04:LX/06Tv;

    sget-object v0, LX/06Tt;->A04:LX/06Tv;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/06Tt;->A00(Landroid/content/Context;LX/06Tv;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2, v3}, LX/06Tt;->A00(Landroid/content/Context;LX/06Tv;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mdr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104c2000d1547L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mdr;->A02:LX/0g2z;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0g2z;->setLoadingPillVisibility(Z)V

    iput-boolean v0, v5, LX/02iz;->A00:Z

    :cond_0
    const v0, -0x4fb5b47b

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
