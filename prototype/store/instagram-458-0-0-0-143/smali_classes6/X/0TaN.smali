.class public final LX/0TaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXl;
.implements LX/0aKd;
.implements LX/0aa9;


# instance fields
.field public A00:LX/0FmK;

.field public A01:LX/0G9l;


# virtual methods
.method public final ARe(Lcom/instagram/model/reels/ReelItem;LX/0Ffr;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0G9l;->AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V

    return-void
.end method

.method public final Esp(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;)V
    .locals 2

    iget-object v1, p0, LX/0TaN;->A00:LX/0FmK;

    instance-of v0, p3, LX/0awo;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FmK;->A04:LX/0atn;

    invoke-interface {v0, p1, p2, p3}, LX/0atn;->Eso(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;)V

    :cond_0
    return-void
.end method

.method public final FDc(LX/0aFP;LX/0MDv;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    invoke-virtual {v0, p1, p2, p3}, LX/0G9l;->FDc(LX/0aFP;LX/0MDv;I)V

    return-void
.end method

.method public final FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    invoke-virtual {v0, p1, p2, p3}, LX/0G9l;->FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V

    return-void
.end method

.method public final FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    invoke-virtual {v0, p1, p2, p3}, LX/0G9l;->FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V

    return-void
.end method

.method public final Fkm()V
    .locals 1

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v0, LX/0FmK;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->Ewk()V

    return-void
.end method

.method public final Fkv(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v5, v1, LX/0FmK;->A04:LX/0atn;

    move-object v4, v5

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eq v0, p2, :cond_0

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    if-ne v0, p2, :cond_4

    iget-object v0, v1, LX/0FmK;->A02:LX/0GjT;

    if-nez v0, :cond_2

    const-string v0, "reelChromeAnimationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, v0, LX/0GjT;->A01:I

    iget-object v1, p2, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v1}, LX/0asm;->EEZ(LX/04nw;)I

    move-result v0

    if-eq v2, v0, :cond_5

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, LX/0Ffr;->HCc(F)V

    :cond_5
    instance-of v0, p3, LX/0awo;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v5, p1, p3}, LX/0atn;->FKi(Lcom/instagram/model/reels/ReelItem;LX/0awo;)V

    :cond_6
    return-void
.end method

.method public final Fkw(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V
    .locals 1

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v0, LX/0FmK;->A01:LX/0Fnz;

    if-nez v0, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Fnz;->A0B(Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    :cond_1
    return-void
.end method

.method public final Fvl(LX/0aFP;LX/0MDw;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    invoke-virtual {v0, p1, p2, p3}, LX/0G9l;->Fvl(LX/0aFP;LX/0MDw;I)V

    return-void
.end method

.method public final Fvs(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    invoke-virtual {v0, p1, p2, p3}, LX/0G9l;->Fvs(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V

    return-void
.end method

.method public final GQg(FF)Z
    .locals 1

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0aXl;->GQg(FF)Z

    move-result v0

    return v0
.end method

.method public final GQl()Z
    .locals 1

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQl()Z

    move-result v0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0}, LX/0aXl;->GQr()Z

    move-result v0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0FmK;->GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z

    move-result v0

    return v0
.end method

.method public final GRt(FF)V
    .locals 1

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v0, LX/0FmK;->A05:LX/0FiU;

    invoke-interface {v0, p1, p2}, LX/0avn;->GRt(FF)V

    return-void
.end method

.method public final GZb(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v2, v0, LX/0FmK;->A05:LX/0FiU;

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KXL;->A00(LX/02gl;)LX/0NBt;

    move-result-object v1

    :cond_0
    invoke-interface {v2, p1, p2, v1, p3}, LX/0FiU;->GZc(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0NBt;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GcA()V
    .locals 4

    iget-object v3, p0, LX/0TaN;->A00:LX/0FmK;

    iget-object v0, v3, LX/0FmK;->A04:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v2

    instance-of v0, v2, LX/0Ffr;

    if-eqz v0, :cond_1

    const/16 v1, 0x516

    iget-object v0, v3, LX/0FmK;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Ffr;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Ffr;->A07()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Ffr;->A0B(Z)V

    :cond_1
    return-void
.end method

.method public final Ge8(LX/04nw;)V
    .locals 1

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    iget-object v0, v0, LX/0G9l;->A00:LX/0FiU;

    invoke-interface {v0, p1}, LX/0aAr;->Ge8(LX/04nw;)V

    return-void
.end method

.method public final GeH(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    iget-object v0, v0, LX/0G9l;->A00:LX/0FiU;

    invoke-interface {v0, p1}, LX/0FiU;->GeH(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V
    .locals 1

    iget-object v0, p0, LX/0TaN;->A01:LX/0G9l;

    iget-object v0, v0, LX/0G9l;->A00:LX/0FiU;

    invoke-interface {v0, p1, p2, p3}, LX/0FiU;->GeJ(Lcom/instagram/model/reels/ReelItem;LX/0FdX;Z)V

    return-void
.end method
