.class public final LX/0GfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0FdX;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/03p5;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/03p5;->A00(Lcom/instagram/common/session/UserSession;)LX/03p5;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0GfU;->A07:LX/03p5;

    iput-object v1, p0, LX/0GfU;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0GfU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GfU;->A07:LX/03p5;

    invoke-virtual {v0, v1}, LX/03p5;->A04(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GfU;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0GfU;->A03:LX/0FdX;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0GfU;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GfU;->A06:Z

    iput-boolean v0, p0, LX/0GfU;->A05:Z

    iput v0, p0, LX/0GfU;->A00:I

    iput-wide v1, p0, LX/0GfU;->A02:J

    return-void
.end method


# virtual methods
.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0GfU;->A00()V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GfU;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0GfU;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0GfU;->A03:LX/0FdX;

    iget-object v2, p0, LX/0GfU;->A07:LX/03p5;

    const/16 v1, 0xd

    new-instance v0, LX/0YaG;

    invoke-direct {v0, p0, v1}, LX/0YaG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/03p5;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GbQ()V
    .locals 11

    iget-object v5, p0, LX/0GfU;->A04:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-wide v7, p0, LX/0GfU;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-gtz v2, :cond_0

    iget-object v2, p0, LX/0GfU;->A03:LX/0FdX;

    if-eqz v2, :cond_3

    iget v3, v2, LX/0FdX;->A06:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    float-to-long v7, v3

    :cond_0
    :goto_0
    iget v2, p0, LX/0GfU;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v6, v2, 0x1

    iput v6, p0, LX/0GfU;->A00:I

    iget-boolean v2, p0, LX/0GfU;->A05:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, LX/0GfU;->A05:Z

    iget-object v3, p0, LX/0GfU;->A07:LX/03p5;

    const/16 v2, 0x5ce

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-wide v9, v7

    invoke-static/range {v3 .. v10}, LX/03p5;->A03(LX/03p5;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_1
    iget-object v3, p0, LX/0GfU;->A07:LX/03p5;

    iget v2, p0, LX/0GfU;->A00:I

    invoke-virtual {v3, v5, v7, v8, v2}, LX/03p5;->A06(Ljava/lang/String;JI)V

    iput-wide v0, p0, LX/0GfU;->A02:J

    :cond_2
    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final GbT()V
    .locals 0

    invoke-direct {p0}, LX/0GfU;->A00()V

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-direct {p0}, LX/0GfU;->A00()V

    return-void
.end method
