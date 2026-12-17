.class public final LX/0gcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VrO;


# direct methods
.method public constructor <init>(LX/0VrO;)V
    .locals 0

    iput-object p1, p0, LX/0gcL;->A00:LX/0VrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0gcL;->A00:LX/0VrO;

    iget-object v0, v2, LX/0VrO;->A05:LX/0a44;

    iget-boolean v0, v0, LX/0a44;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0VrO;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0VrO;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0VrO;->A00(LX/0VrO;)F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_0

    const/4 v7, 0x1

    iget-object v1, v2, LX/0VrO;->A05:LX/0a44;

    iput-boolean v7, v1, LX/0a44;->A01:Z

    const/high16 v0, 0x41c80000    # 25.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_0

    iget-object v3, v2, LX/0VrO;->A04:LX/0Wfk;

    iget-object v4, v2, LX/0VrO;->A02:LX/00gi;

    iget-object v5, v2, LX/0VrO;->A00:Landroid/view/View;

    iget-boolean v2, v1, LX/0a44;->A00:Z

    invoke-static {v4, v5, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    iget-object v7, v3, LX/0Wfk;->A02:LX/0ma5;

    iget-object v0, v7, LX/0ma5;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ipS;

    iget-object v10, v11, LX/0ipS;->A00:LX/0DWp;

    sget-object v0, LX/0DWp;->A03:LX/0DWp;

    if-ne v10, v0, :cond_1

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v7, v5, v1}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    sget-object v0, LX/0DWp;->A06:LX/0DWp;

    if-ne v10, v0, :cond_2

    iget-boolean v0, v11, LX/0ipS;->A01:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v0, v3, LX/0Wfk;->A02:LX/0ma5;

    iget-object v0, v0, LX/0ma5;->A00:LX/0sA2;

    instance-of v0, v0, LX/0Wfo;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Wfk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810d48003f4b0dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    if-nez v8, :cond_5

    const/4 v2, 0x1

    :cond_5
    iget-boolean v7, v11, LX/0ipS;->A01:Z

    const-string v0, "LC1: fired=true | LPV: fired="

    invoke-static {v0, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deferViewable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewabilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0Wfk;->A00(LX/00gi;)LX/03uQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Wfk;->A00:LX/0E12;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11(LX/0E12;)V

    return-void
.end method
