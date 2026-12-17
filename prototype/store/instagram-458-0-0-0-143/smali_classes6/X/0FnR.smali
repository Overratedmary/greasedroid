.class public final LX/0FnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkl;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0FnR;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdo(Z)V
    .locals 3

    iget-object v2, p0, LX/0FnR;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v1, LX/06KA;->A00:LX/06KA;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0q(LX/07o3;Linstagram/features/stories/fragment/ReelViewerFragment;Z)V

    return-void
.end method

.method public final FxQ(JI)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0FnR;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1H:LX/0Fnz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    const/4 v15, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v15, v0}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/07sX;

    invoke-direct {v6, v1, v0}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v7, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0t:LX/0aJk;

    sget-object v3, LX/01Kz;->A00:LX/01Kz;

    iget-object v5, v2, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Fnz;->A0E:LX/0Fo2;

    iget-object v11, v2, LX/0Fnz;->A0J:Ljava/lang/String;

    iget-object v12, v2, LX/0Fnz;->A0I:Ljava/lang/String;

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x0

    move-wide/from16 v13, p1

    move/from16 v16, v15

    invoke-virtual/range {v3 .. v16}, LX/01Kz;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07sX;LX/0aJk;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
.end method

.method public final G7A(ZZ)V
    .locals 0

    return-void
.end method

.method public final G7L(Ljava/lang/Integer;IJZ)V
    .locals 0

    return-void
.end method

.method public final G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FnR;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700253fcdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "append_tray_items"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {p2, v3, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0q(LX/07o3;Linstagram/features/stories/fragment/ReelViewerFragment;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
