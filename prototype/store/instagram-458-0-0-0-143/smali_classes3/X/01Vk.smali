.class public final LX/01Vk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Fj;

.field public final synthetic A03:LX/01Fc;

.field public final synthetic A04:LX/01Fa;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Fj;LX/01Fc;LX/01Fa;Ljava/lang/Integer;)V
    .locals 1

    iput-object p2, p0, LX/01Vk;->A01:LX/01Gj;

    iput-object p5, p0, LX/01Vk;->A04:LX/01Fa;

    iput-object p3, p0, LX/01Vk;->A02:LX/01Fj;

    iput-object p1, p0, LX/01Vk;->A00:LX/00r0;

    iput-object p6, p0, LX/01Vk;->A05:Ljava/lang/Integer;

    iput-object p4, p0, LX/01Vk;->A03:LX/01Fc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, LX/00XU;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/01Vk;->A01:LX/01Gj;

    iget-object v4, p0, LX/01Vk;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/01Vk;->A03:LX/01Fc;

    iget-object v6, p0, LX/01Vk;->A00:LX/00r0;

    const/16 v3, 0xc

    new-instance v2, LX/081A;

    invoke-direct/range {v2 .. v7}, LX/081A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "profile_header_row"

    invoke-static {v1, v7, v0, v2}, LX/02h7;->A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/01Vk;->A04:LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A05:LX/01Ao;

    iget-object v4, v0, LX/01Ao;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2637

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/015k;->A00:LX/015k;

    iget-object v0, p0, LX/01Vk;->A02:LX/01Fj;

    iget-object v1, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/015k;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04YX;->A00(Lcom/instagram/common/session/UserSession;)LX/04YX;

    move-result-object v2

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3, v0, v4}, LX/04YX;->A02(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
