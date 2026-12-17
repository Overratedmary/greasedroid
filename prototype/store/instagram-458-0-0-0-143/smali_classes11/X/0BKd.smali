.class public final LX/0BKd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0BG9;->A0D:LX/0BG9;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/04QP;->A05()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A0S:LX/0AwB;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "note_id"

    invoke-virtual {v3, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "user_id"

    invoke-virtual {v3, v0}, LX/04QP;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BKd;->A00:LX/0AyC;

    const/4 v15, 0x0

    sget-object v13, LX/0BG9;->A0C:LX/0BG9;

    new-instance v12, LX/0QZg;

    move-object/from16 v14, p3

    move/from16 v17, p5

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/0QZg;-><init>(LX/0BG9;LX/0B37;Ljava/lang/Integer;Ljava/lang/String;I)V

    monitor-enter v1

    :try_start_0
    invoke-static {v1, v3}, LX/0222;->A1T(LX/0AyC;LX/04QP;)V

    iget-object v5, v1, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x8

    new-instance v9, LX/0qhc;

    invoke-direct {v9, v8, v1, v0}, LX/0qhc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v6, LX/0hFv;->A03:LX/0hFv;

    const-wide/16 v10, 0x0

    sget-object v7, LX/0SXe;->A03:LX/0SXe;

    invoke-static/range {v4 .. v11}, LX/0V04;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hFv;LX/0SXe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v1, v12, v3, v2}, LX/0AyC;->A0F(LX/0AyC;LX/0QZg;LX/04QP;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
