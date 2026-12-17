.class public final LX/0Tlb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/07qZ;

.field public A04:LX/0aa0;

.field public A05:LX/0Teb;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Tlb;->A05:LX/0Teb;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tlb;->A05:LX/0Teb;

    iget-object v1, v3, LX/0Teb;->A00:LX/0FdX;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0Teb;->A02:LX/0PpS;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v1}, LX/0OxV;->A01(I)V

    iget-object v0, v2, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0}, LX/0OxV;->A00()V

    invoke-virtual {v2}, LX/0PpS;->A01()V

    iget-object v0, v3, LX/0Teb;->A01:LX/0RXg;

    invoke-virtual {v0}, LX/07Ey;->A03()V

    iget-object v1, v2, LX/0PpS;->A0C:LX/0OqR;

    iget-boolean v0, v1, LX/0OqR;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0OqR;->A05:LX/07jS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_0
    iget-object v0, v1, LX/0OqR;->A04:LX/07jS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_1
    invoke-virtual {v2}, LX/0PpS;->A00()V

    :cond_2
    return-void
.end method
