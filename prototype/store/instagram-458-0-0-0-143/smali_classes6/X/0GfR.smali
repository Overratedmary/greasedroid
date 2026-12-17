.class public final LX/0GfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/1aXn;

.field public final A02:LX/01yc;


# direct methods
.method public constructor <init>(LX/1aXn;LX/01yc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GfR;->A02:LX/01yc;

    iput-object p1, p0, LX/0GfR;->A01:LX/1aXn;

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
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, LX/0GfR;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0GfR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GfR;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0GfR;->A01:LX/1aXn;

    const-string/jumbo v0, "stories"

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v5, p0, LX/0GfR;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0GfR;->A02:LX/01yc;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    const-string/jumbo v0, "stories"

    invoke-interface {v2, v5, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0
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

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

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
    .locals 3

    iget-object v2, p0, LX/0GfR;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GfR;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0GfR;->A01:LX/1aXn;

    const-string/jumbo v0, "stories"

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
