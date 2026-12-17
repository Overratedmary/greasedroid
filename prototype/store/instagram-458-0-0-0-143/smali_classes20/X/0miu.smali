.class public final LX/0miu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0kvd;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0kvd;)V
    .locals 0

    iput-object p6, p0, LX/0miu;->A05:LX/0kvd;

    iput-object p1, p0, LX/0miu;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0miu;->A04:LX/0RU1;

    iput-object p3, p0, LX/0miu;->A01:LX/0RU1;

    iput-object p4, p0, LX/0miu;->A02:LX/0RU1;

    iput-object p5, p0, LX/0miu;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0miu;->A05:LX/0kvd;

    iget-object v1, p0, LX/0miu;->A04:LX/0RU1;

    sget v0, LX/0bPO;->A02:F

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    iget-object v3, p0, LX/0miu;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0miu;->A01:LX/0RU1;

    const/16 v0, 0x1f

    new-instance v2, LX/0TRf;

    invoke-direct {v2, v1, v3, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_0

    iput-boolean v6, v5, LX/0kvd;->A00:Z

    invoke-virtual {v2}, LX/0TRf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0kvd;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_2

    iget-boolean v0, v5, LX/0kvd;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v5, LX/0kvd;->A00:Z

    iget-boolean v0, v5, LX/0kvd;->A01:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0miu;->A02:LX/0RU1;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0miu;->A03:LX/0RU1;

    :goto_1
    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_6
    return-void
.end method
