.class public final LX/0d4z;
.super LX/0C76;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0d4z;->$t:I

    iput-object p2, p0, LX/0d4z;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0d4z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 4

    iget v1, p0, LX/0d4z;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0d4z;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0d4z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v3, v0, LX/0aYQ;->A03:LX/0YHx;

    iget-object v2, p0, LX/0d4z;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0aYQ;->A05:LX/0Rh2;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0YHx;->A00(Landroid/content/Context;LX/0YHH;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 55

    move-object/from16 v2, p0

    iget v1, v2, LX/0d4z;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0d4z;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KHe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KHe;->A00:LX/027g;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0d4z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A09()LX/0hOd;

    move-result-object v0

    iget-object v2, v2, LX/0d4z;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0hOd;->A00:LX/0dHY;

    iget-object v0, v14, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB7;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mB7;->A03:Ljava/lang/Integer;

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, LX/0mB7;->A0B:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/0mB7;->A0H:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/0mB7;->A0I:Z

    move/from16 v52, v1

    iget-object v1, v0, LX/0mB7;->A02:Ljava/lang/Integer;

    move-object/from16 v51, v1

    iget-boolean v1, v0, LX/0mB7;->A0K:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0mB7;->A09:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/0mB7;->A06:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/0mB7;->A08:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/0mB7;->A07:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0mB7;->A0R:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0mB7;->A0N:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0mB7;->A0S:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0mB7;->A0T:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0mB7;->A0G:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0mB7;->A0V:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0mB7;->A0Q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0mB7;->A0L:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0mB7;->A0M:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0mB7;->A0J:Z

    iget-boolean v13, v0, LX/0mB7;->A0A:Z

    iget-boolean v12, v0, LX/0mB7;->A0W:Z

    iget v11, v0, LX/0mB7;->A01:I

    iget v10, v0, LX/0mB7;->A00:I

    iget-boolean v9, v0, LX/0mB7;->A0F:Z

    iget-object v8, v0, LX/0mB7;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0mB7;->A05:Ljava/lang/String;

    iget-boolean v6, v0, LX/0mB7;->A0E:Z

    iget-boolean v5, v0, LX/0mB7;->A0C:Z

    iget-boolean v4, v0, LX/0mB7;->A0P:Z

    iget-boolean v3, v0, LX/0mB7;->A0D:Z

    iget-boolean v2, v0, LX/0mB7;->A0U:Z

    iget-boolean v1, v0, LX/0mB7;->A0O:Z

    new-instance v0, LX/0mB7;

    move/from16 v29, v26

    move/from16 v30, v25

    move/from16 v31, v24

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v16

    move/from16 v39, v15

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v9

    move/from16 v43, v6

    move/from16 v44, v5

    move/from16 v45, v4

    move/from16 v46, v3

    move/from16 v47, v2

    move/from16 v48, v1

    move-object v15, v0

    move-object/from16 v16, v51

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v54

    move/from16 v23, v53

    move/from16 v24, v52

    move/from16 v25, v50

    move/from16 v26, v49

    invoke-direct/range {v15 .. v48}, LX/0mB7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v14, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0d4z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 7

    iget v1, p0, LX/0d4z;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0d4z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    iget-object v3, p0, LX/0d4z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KHe;

    iget-object v0, v3, LX/0KHe;->A03:Lcom/instagram/common/session/UserSession;

    if-eq v1, v4, :cond_1

    invoke-static {v0, v4}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0hIV;->A00:LX/0Gpm;

    sget-object v0, LX/0hIV;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v4}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    :goto_0
    iput-boolean v5, v3, LX/0KHe;->A01:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v5}, LX/0ie2;->A00(LX/02po;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0d4z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lz6;

    invoke-virtual {v0}, LX/0lz6;->A09()LX/0hOd;

    move-result-object v1

    iget-object v0, p0, LX/0d4z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    iget-object v4, v1, LX/0hOd;->A00:LX/0dHY;

    iget-object v5, v4, LX/0dHY;->A06:LX/0imB;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_8

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    const/4 v0, 0x6

    if-eq v6, v0, :cond_3

    const-string v0, "cowatch"

    :goto_1
    new-instance v3, LX/0lQo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lQo;->A01:Ljava/lang/String;

    sget-object v0, LX/0eNb;->A0r:LX/0eNb;

    iput-object v0, v3, LX/0lQo;->A00:LX/0eNb;

    const/16 v1, 0x21

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v3, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0lQo;->A02:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0imB;->A01(LX/0pxD;)V

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "dual_camera_on_flip"

    goto :goto_1

    :cond_4
    const-string v0, "dual_camera_on_call_start"

    goto :goto_1

    :cond_5
    const-string v0, "screenshare"

    goto :goto_1

    :cond_6
    const-string v0, "avatar"

    goto :goto_1

    :cond_7
    const-string v0, "minimize"

    goto :goto_1

    :cond_8
    const-string v0, "cowatch_watch_more"

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/0lSd;->A00:LX/0lSd;

    invoke-virtual {v5, v0}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v0, v4, LX/0dHY;->A05:LX/02po;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "video_call_screenshare_tooltip_display_count"

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dHY;->A0M:Z

    iget-object v0, v4, LX/0dHY;->A05:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "video_call_dual_camera_tooltip_on_flip_display_count"

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dHY;->A0M:Z

    iget-object v0, v4, LX/0dHY;->A05:LX/02po;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "video_call_dual_camera_tooltip_on_call_start_display_count"

    :goto_2
    invoke-static {v1, v0}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :pswitch_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dHY;->A0I:Z

    return-void

    :pswitch_4
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dHY;->A0P:Z

    iget-object v4, v4, LX/0dHY;->A05:LX/02po;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0hKh;->A02:LX/0Gpm;

    sget-object v1, LX/0hKh;->A03:[LX/0Ngz;

    invoke-static {v4, v3, v1, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v2

    goto :goto_3

    :pswitch_5
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dHY;->A0K:Z

    iget-object v3, v4, LX/0dHY;->A05:LX/02po;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0hKh;->A00:LX/0Gpm;

    sget-object v1, LX/0hKh;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    iget-object v0, v4, LX/0dHY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jDE;->A01(Lcom/instagram/common/session/UserSession;)LX/0jDE;

    move-result-object v3

    sget-object v2, LX/0eR2;->A06:LX/0eR2;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cowatch_watch_more"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_6
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0dHY;->A0L:Z

    iget-object v4, v4, LX/0dHY;->A05:LX/02po;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0hKh;->A01:LX/0Gpm;

    sget-object v1, LX/0hKh;->A03:[LX/0Ngz;

    invoke-static {v4, v3, v1, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v5

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0d4z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aYQ;

    iget-object v1, v0, LX/0aYQ;->A04:LX/0dHV;

    const-string v0, "IMPRESSION"

    invoke-virtual {v1, v0}, LX/0dHV;->A00(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
