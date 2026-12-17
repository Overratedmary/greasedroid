.class public final LX/0Kb9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8O;

    const-string v1, "2220597908338813"

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v1, v0}, LX/0T8O;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Z)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x1402e

    invoke-static {p3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HHO;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0HHO;->A00:Ljava/lang/Boolean;

    move-object/from16 v10, p6

    iget v1, v10, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    move-object v2, p1

    move-object/from16 v7, p7

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_0
    invoke-static {p3, v1, v0}, LX/0KcR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iget v10, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_1
    const-string v9, "inbox_search"

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v9, LX/0DJs;

    invoke-direct {v9, p3}, LX/0DJs;-><init>(LX/01za;)V

    sget-object v0, LX/0c0o;->A04:LX/0c0o;

    new-instance v4, LX/0KvG;

    move-object v8, p0

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v4 .. v10}, LX/0KvG;-><init>(Lcom/instagram/common/session/UserSession;LX/093S;LX/01XH;LX/0Kb9;LX/0DJs;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v0, v4, v1, v3}, LX/0YVD;->A00(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;

    move-result-object v1

    iput-object v1, v9, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v9}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0Kb9;->A00:LX/0DJt;

    invoke-virtual {v0, p1, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0DJs;

    invoke-direct {v2, p2}, LX/0DJs;-><init>(LX/01za;)V

    sget-object v1, LX/0c0o;->A0A:LX/0c0o;

    new-instance v0, LX/0KvF;

    invoke-direct {v0}, LX/0KvF;-><init>()V

    invoke-static {v1, v0, v3, p4}, LX/0YVD;->A00(LX/0c0o;LX/0wnm;Ljava/lang/String;Ljava/lang/String;)LX/0YVD;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, LX/0Kb9;->A00:LX/0DJt;

    invoke-virtual {v0, p1, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_0
    return-void
.end method
