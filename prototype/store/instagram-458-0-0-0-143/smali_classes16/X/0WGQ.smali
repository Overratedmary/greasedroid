.class public final LX/0WGQ;
.super LX/04zy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04zy;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "not_open_carousel_post"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "author_self_add"

    goto :goto_1

    :pswitch_1
    const-string v0, "reach_to_max_media_limit"

    goto :goto_1

    :pswitch_2
    const-string v0, "reach_to_max_pending_media_limit"

    goto :goto_1

    :pswitch_3
    const-string v0, "reach_to_max_submitted_media_per_user"

    goto :goto_1

    :pswitch_4
    const-string v0, "fail_macsa_check"

    goto :goto_1

    :pswitch_5
    const-string v0, "fail_experiment_check"

    goto :goto_1

    :pswitch_6
    const-string v0, "Transcode not finished yet."

    goto :goto_1

    :pswitch_7
    const-string v0, "viewer_not_follow_private_author"

    goto :goto_1

    :pswitch_8
    const-string v0, "unknown"

    goto :goto_1

    :cond_0
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0aYe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final GP2(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/05iG;)Z
    .locals 11

    const/4 v1, 0x0

    invoke-static {v1, p2, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz p3, :cond_4

    iget-object v3, p3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A7S:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/0WGQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103c6002d0f98L    # 4.060855308102262E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v3, LX/06ot;->A1w:LX/0diW;

    if-nez v0, :cond_3

    sget-object v1, LX/001K;->A04:LX/001K;

    iget-object v0, v3, LX/06ot;->A06:LX/001K;

    if-ne v1, v0, :cond_3

    invoke-static {p3}, LX/07gn;->A00(LX/06oj;)LX/0SDY;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/06oj;->A2R(LX/0diW;)V

    :cond_3
    iget-object v0, v3, LX/06ot;->A1w:LX/0diW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0diW;->C6F()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0}, LX/0diW;->EVd()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0}, LX/0diW;->EW0()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, LX/0diW;->EXj()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0}, LX/0diW;->Ces()Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v5, LX/0SDY;

    invoke-direct/range {v5 .. v10}, LX/0SDY;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p3, v5}, LX/06oj;->A2R(LX/0diW;)V

    return v4

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04zy;->Gic(LX/03b9;Lcom/instagram/common/session/UserSession;)LX/0SO2;

    move-result-object v1

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0WGQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
