.class public final LX/0Ger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aso;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:LX/05nx;

.field public final A02:LX/0Gev;

.field public final A03:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    iput-object p2, p0, LX/0Ger;->A04:Lcom/instagram/common/session/UserSession;

    move-object v3, p3

    iput-object p3, p0, LX/0Ger;->A03:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/16 v0, 0x45e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v5, "reel_feed_timeline"

    const/4 v6, 0x0

    new-instance v0, LX/0Gev;

    move-object v1, p1

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LX/0Gev;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Ger;->A02:LX/0Gev;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110d400025fffL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ger;->A05:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ger;)Z
    .locals 4

    iget-boolean v0, p2, LX/0Ger;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    iget v0, p1, LX/05nx;->A01:I

    invoke-virtual {v1, v0}, LX/04nw;->A1U(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/0NyH;->A00:LX/0Ray;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NyH;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NyH;->A09()LX/0NiN;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NiN;->A09()LX/0NiM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NiM;->A09()LX/0NCY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0NyH;->A00:LX/0Ray;

    invoke-virtual {p0, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NyH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NyH;->A09()LX/0NiN;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NiN;->A09()LX/0NiM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NiM;->A09()LX/0NCY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final AMP(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V
    .locals 7

    iget-object v3, p0, LX/0Ger;->A02:LX/0Gev;

    sget-object v0, LX/081m;->A00:LX/082B;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x10e895f0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2e82c178

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x204016f7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ec0e5cd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v2, -0x35121b6

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/082C;

    invoke-direct {v2, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object p1, p0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Ger;->A01:LX/05nx;

    iget-object v0, p0, LX/0Ger;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, p3}, LX/0Gev;->A05(LX/0aaZ;LX/082C;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6, v4}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0NCf;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0NCh;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0NCi;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0Ger;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811599000677b3L    # 3.04111806669E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Sponsored story audio bind is missing its music asset info"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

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
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p0}, LX/0Ger;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ger;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Ger;->A02:LX/0Gev;

    iget-object v0, v1, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0Gev;->A00(LX/0Gev;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p4, LX/0FdX;->A1o:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0Ger;->A02:LX/0Gev;

    iget-boolean v0, v1, LX/0Gev;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Gev;->A03()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/0Ger;->A01:LX/05nx;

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

.method public final Fxx(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "end_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ger;->A02:LX/0Gev;

    iget-boolean v0, v1, LX/0Gev;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gev;->A01()V

    :cond_0
    return-void
.end method

.method public final GC2()V
    .locals 2

    iget-object v0, p0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ger;->A02:LX/0Gev;

    iget-object v0, v1, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0Gev;->A00(LX/0Gev;Ljava/lang/String;)V

    :cond_0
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
    .locals 2

    iget-object v1, p0, LX/0Ger;->A02:LX/0Gev;

    iget-boolean v0, v1, LX/0Gev;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gev;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/0Ger;->A01:LX/05nx;

    return-void
.end method
