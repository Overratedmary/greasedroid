.class public final LX/0G9o;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TaF;

.field public final synthetic A02:LX/0AGB;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0TaF;LX/0AGB;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0G9o;->A05:Z

    iput-boolean p6, p0, LX/0G9o;->A06:Z

    iput-object p2, p0, LX/0G9o;->A02:LX/0AGB;

    iput p4, p0, LX/0G9o;->A00:I

    iput-object p1, p0, LX/0G9o;->A01:LX/0TaF;

    iput-boolean p7, p0, LX/0G9o;->A04:Z

    iput-object p3, p0, LX/0G9o;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v1, p0, LX/0G9o;->A05:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0G9o;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G9o;->A02:LX/0AGB;

    iget-object v3, v0, LX/0AGB;->A0Z:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0G9o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0G9o;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/0G9o;->A02:LX/0AGB;

    iget-object v4, p0, LX/0G9o;->A01:LX/0TaF;

    iget-object v8, v5, LX/0AGB;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, p0, LX/0G9o;->A04:Z

    if-eqz v0, :cond_7

    invoke-interface {v4}, LX/0TaF;->BaM()I

    move-result v3

    iget-object v1, v5, LX/0AGB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v2}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/00I0;->A4T:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_7

    invoke-interface {v4}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v10, :cond_3

    :cond_2
    const/4 v7, 0x0

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v10, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v0, v5, LX/0AGB;->A09:LX/08tr;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02qi;->A02:LX/02nI;

    iget-boolean v0, v0, LX/02nI;->A01:Z

    if-ne v0, v10, :cond_8

    :goto_0
    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v2

    iget-object v6, v5, LX/0AGB;->A0A:LX/08FM;

    if-eqz v6, :cond_6

    iget-object v0, v5, LX/0AGB;->A01:LX/0AGD;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v0, "auto_scroll_diag: pos="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is_view_shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_view_attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_scanner_listening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is_ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00R7;->EhW(Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    new-instance v0, LX/0GCU;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0GCU;-><init>(LX/0TaF;LX/0AGB;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, p0, LX/0G9o;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
