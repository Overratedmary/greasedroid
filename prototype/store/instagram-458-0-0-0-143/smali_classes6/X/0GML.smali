.class public final LX/0GML;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07qZ;

.field public final A07:LX/07jH;

.field public final A08:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/07jH;Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p2, p0, LX/0GML;->A06:LX/07qZ;

    iput-object p3, p0, LX/0GML;->A07:LX/07jH;

    iput-object p5, p0, LX/0GML;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GML;->A09:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/0GML;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0GML;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0GML;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GML;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GML;->A0A:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/0GML;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/05nx;LX/0Hw1;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Hw1;->A07:LX/0Lvh;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const v1, 0x800e

    iget-object v0, p0, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Ie;

    iget-object v0, p2, LX/0Hw1;->A04:LX/05nx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Hw1;->A07:LX/0Lvh;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, LX/01Ie;->A01(LX/0Lvh;Ljava/lang/String;)V

    iput-object v8, p2, LX/0Hw1;->A07:LX/0Lvh;

    :cond_0
    iget-object v6, p0, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2, v6}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/01If;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/05vD;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v6}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    new-instance v4, LX/0CgJ;

    invoke-direct {v4, p1, p0, p2}, LX/0CgJ;-><init>(LX/05nx;LX/0GML;LX/0Hw1;)V

    iget-object v0, p0, LX/0GML;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v6}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/04nw;->A1o:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GML;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GML;->A04:Ljava/lang/String;

    const/16 v0, 0x48e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CgR;

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0GML;->A06:LX/07qZ;

    iget-object v1, v0, LX/07qZ;->A00:Ljava/lang/String;

    const-string v0, "reel_empty_on_bind"

    invoke-virtual {v3, v6, v2, v0, v1}, LX/0CgR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v5, 0x800e

    invoke-static {v6, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v8, v9}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    iput-object v4, p2, LX/0Hw1;->A07:LX/0Lvh;

    iget-object v0, p2, LX/0Hw1;->A04:LX/05nx;

    if-ne v0, p1, :cond_2

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v7}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0ClW;->A00:LX/04os;

    const-string v0, "json_fetch_start"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    invoke-static {v6, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ie;

    invoke-virtual {p1}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0GML;->A0C:Ljava/util/Map;

    iget-object v0, p0, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v1, v0, LX/0FjR;->A04:Ljava/lang/String;

    sget-object v0, LX/01Hm;->A0M:LX/01Hm;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/01Ie;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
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
    .locals 7

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0GML;->A0B:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/05nx;->A0b:LX/04nw;

    iget v1, p2, LX/05nx;->A01:I

    const/4 v2, 0x1

    invoke-virtual {v3}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_1

    invoke-static {v4, v3}, LX/01If;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0GML;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0SbJ;

    invoke-direct {v1, p0}, LX/0SbJ;-><init>(LX/0GML;)V

    iget-object v0, p0, LX/0GML;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x800e

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ie;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v5, v0, v2}, LX/01Ie;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    iget-object v0, p0, LX/0GML;->A0C:Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v1, LX/0CmY;->A06:LX/0CmY;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0CmY;->A07:LX/0CmY;

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0GML;->A08:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v1, v0, LX/0FjR;->A04:Ljava/lang/String;

    sget-object v0, LX/01Hm;->A0C:LX/01Hm;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/01Ie;->Egp(LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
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

    const v1, 0x800e

    iget-object v0, p0, LX/0GML;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    iget-object v0, p0, LX/0GML;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/01Ie;->Htl(Ljava/util/Collection;)V

    return-void
.end method
