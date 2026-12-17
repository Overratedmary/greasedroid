.class public final LX/0N3R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0DBn;Ljava/lang/String;)V
    .locals 9

    move-object v5, p0

    iget-object v3, p0, LX/0N3R;->A00:Lcom/instagram/common/session/UserSession;

    move-object v7, p3

    invoke-static {v3, p3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    move-object v4, p1

    move-object v6, p2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v0

    invoke-virtual {v0}, LX/00wH;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    invoke-virtual {v1}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v3, LX/0HJE;

    invoke-direct/range {v3 .. v8}, LX/0HJE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x518fd50f

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0k:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p3, v1, LX/066d;->A1n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A33:Z

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    iput-object p2, v1, LX/066d;->A06:LX/0DBn;

    invoke-static {p1, v1, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
