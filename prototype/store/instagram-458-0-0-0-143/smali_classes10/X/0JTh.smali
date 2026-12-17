.class public final LX/0JTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P4f;


# instance fields
.field public final synthetic A00:LX/0DEa;


# direct methods
.method public constructor <init>(LX/0DEa;)V
    .locals 0

    iput-object p1, p0, LX/0JTh;->A00:LX/0DEa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL5(Ljava/lang/Object;Z)V
    .locals 4

    iget-object v3, p0, LX/0JTh;->A00:LX/0DEa;

    iput-object p1, v3, LX/0DEa;->A08:Ljava/lang/Object;

    iget-object v2, v3, LX/0DEa;->A05:LX/0HI9;

    if-nez p2, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0HI9;->A01()V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0HI9;

    invoke-direct {v2, v0}, LX/0HI9;-><init>(Landroid/app/Activity;)V

    iput-object v2, v3, LX/0DEa;->A05:LX/0HI9;

    :cond_2
    const/16 v1, 0x81

    new-instance v0, LX/0STG;

    invoke-direct {v0, v3, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HI9;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v3, LX/0DEa;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0HI9;->A05(Z)V

    return-void
.end method

.method public final Ahc(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0JTh;->A00:LX/0DEa;

    iget-object v0, v1, LX/0DEa;->A08:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0DEa;->A01(LX/0DEa;)V

    :cond_0
    return-void
.end method

.method public final HBE(ILjava/lang/Object;Z)V
    .locals 2

    iget-object v1, p0, LX/0JTh;->A00:LX/0DEa;

    iget-object v0, v1, LX/0DEa;->A08:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0DEa;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0DEa;->A02(LX/0DEa;)V

    iget-object v0, v1, LX/0DEa;->A05:LX/0HI9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, LX/0HI9;->A03(IZ)V

    :cond_0
    return-void
.end method
