.class public final LX/0ScM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ScM;->$t:I

    iput-object p1, p0, LX/0ScM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 7

    iget v1, p0, LX/0ScM;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    if-eq p2, v0, :cond_1

    const/16 v0, 0xe

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0ScM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AVZ;

    iget-object v0, v2, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0AVZ;->A05(LX/0AVZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ScM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AVZ;

    iget-object v5, v3, LX/0AVZ;->A08:LX/0AgT;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0AgT;->A05:Z

    const/16 v4, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0FdX;->A1b:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v3, v2}, LX/0AVZ;->A09(LX/0AVZ;Z)V

    return-void

    :cond_2
    iget-object v1, v5, LX/0AgT;->A00:LX/0OeL;

    sget-object v0, LX/0OeL;->A03:LX/0OeL;

    if-eq v1, v0, :cond_3

    iget-boolean v0, p1, LX/0FdX;->A1b:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v3, v6}, LX/0AVZ;->A08(LX/0AVZ;Z)V

    :cond_3
    iget-boolean v0, v5, LX/0AgT;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0FdX;->A1U:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0AgT;->A00:LX/0OeL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p1, LX/0FdX;->A1b:Z

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0AVZ;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v3, v2}, LX/0AVZ;->A08(LX/0AVZ;Z)V

    return-void

    :cond_6
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0ScM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hq4;

    invoke-virtual {v0}, LX/0hq4;->A00()V

    return-void

    :cond_7
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ScM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AXJ;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0AXJ;->A0G(LX/0AXJ;Z)V

    iget-object v3, v5, LX/0AXJ;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0AXJ;->A0G:LX/08T4;

    if-eqz v0, :cond_0

    iget v0, v0, LX/08T4;->A0D:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-boolean v0, v5, LX/0AXJ;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0AXJ;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0AXJ;->A0V:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0AXJ;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x2d026cdf

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v0, v2, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v5, LX/0AXJ;->A0d:Z

    invoke-static {v5}, LX/0AXJ;->A07(LX/0AXJ;)V

    return-void

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/0AVZ;->A07(LX/0AVZ;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/0AVZ;->A06(LX/0AVZ;)V

    return-void
.end method
