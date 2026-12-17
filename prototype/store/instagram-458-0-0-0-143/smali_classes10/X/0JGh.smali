.class public final LX/0JGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:LX/07Dc;

.field public A01:LX/00zG;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-string v0, "App Spped V2: Reset during background! Last interacted module: "

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targeting module: "

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x7349acce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7cd45944

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, 0x56fcad29

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-object v4, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x642cbbdf

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0JGh;->A00:LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208107e300502af2L    # 4.064690091688833E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JGh;->A01:LX/00zG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00zG;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/00zG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JGh;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JGh;->A01:LX/00zG;

    :cond_1
    :goto_1
    const v0, 0x57b0bfd7

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "App Spped V2: Reset Not Applied."

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
