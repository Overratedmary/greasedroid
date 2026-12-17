.class public final LX/0QID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00gi;

.field public A02:LX/07dm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0qUh;

.field public A05:Lcom/instagram/user/model/UpcomingEvent;

.field public A06:Linstagram/features/creation/activity/MediaCaptureActivity;


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BBe()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    iget v0, v2, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method private final A04(Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p1, LX/07An;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/07An;

    iget-object v0, p0, LX/0QID;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v2}, LX/07An;->setContentInset(IIII)V

    :cond_0
    instance-of v0, p1, LX/08Ux;

    if-eqz v0, :cond_1

    check-cast p1, LX/08Ux;

    iget-object v0, p0, LX/0QID;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p1, LX/08Ux;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1}, LX/08Ux;->A0Z()V

    :cond_1
    return-void
.end method

.method public static A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object p2, p1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/09Br;->A08()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0BW8;)V
    .locals 42

    const/4 v4, 0x0

    const/16 v16, 0x0

    const v0, -0x7d55754c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v7, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v5

    iget-object v8, v1, LX/0QID;->A04:LX/0qUh;

    invoke-interface {v8}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, v8

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0QID;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v0, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    iget-object v2, v13, LX/0BW8;->A01:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v9, 0x3

    if-eq v10, v9, :cond_2b

    const/16 v0, 0x11

    if-eq v10, v0, :cond_2b

    const/16 v0, 0x1a

    if-eq v10, v0, :cond_2a

    const/4 v0, 0x0

    :goto_1
    iget-object v14, v13, LX/0BW8;->A02:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v9, :cond_29

    const/16 v9, 0x11

    if-eq v11, v9, :cond_29

    const/16 v9, 0x1a

    if-eq v11, v9, :cond_28

    const/16 v21, 0x0

    :goto_2
    invoke-interface {v8}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v10

    sget-object v9, LX/01Yn;->A02:LX/01Yn;

    const/4 v12, 0x1

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v5, v0}, LX/01Yo;->A0B(LX/07je;)V

    :cond_0
    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    if-eq v2, v9, :cond_1

    const/4 v12, 0x0

    :cond_1
    const/16 v18, 0x0

    if-eqz v21, :cond_3

    if-eqz v10, :cond_3

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    if-eq v2, v9, :cond_2

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-eq v2, v9, :cond_2

    if-eqz v12, :cond_3

    :cond_2
    if-eqz v3, :cond_27

    iget-object v12, v3, LX/05iG;->A0V:LX/07iz;

    :goto_3
    move-object v9, v8

    check-cast v9, LX/0W3X;

    iget-object v10, v9, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v26

    iget-object v10, v9, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v10, v9, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v10, v9, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v9, v9, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0QID;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v25

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-virtual/range {v19 .. v26}, LX/01Yo;->A09(LX/07iz;LX/07je;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_25

    sget-object v0, LX/07je;->A06:LX/07je;

    :cond_4
    :goto_4
    sget-object v23, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v9, v23

    if-ne v14, v9, :cond_a

    iget-object v9, v1, LX/0QID;->A02:LX/07dm;

    check-cast v8, LX/0W3X;

    iget-object v10, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v10, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v10, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v10, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v10}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0QID;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v8, v8, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v8, v8, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    move/from16 v24, v8

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v8

    if-eqz v8, :cond_5

    const v10, -0x38333828

    const-string v6, "itas-android"

    invoke-interface {v8, v10, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    :cond_5
    const/4 v15, 0x1

    invoke-static {v9, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v5, LX/01Yo;->A00:LX/07dm;

    iget-object v12, v5, LX/01Yo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v8

    iget-object v8, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v8, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v8, :cond_6

    iput-object v8, v5, LX/01Yo;->A04:Ljava/lang/String;

    :cond_6
    const/4 v8, 0x0

    if-eqz v18, :cond_24

    const v10, -0x7ae418ed

    invoke-interface {v6, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v10, 0x3d247d89

    invoke-interface {v6, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_5
    invoke-static {v3}, LX/01Yo;->A01(LX/05iG;)Landroid/util/Pair;

    move-result-object v25

    invoke-static {v12}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v6

    iget-object v6, v6, LX/08xo;->A0M:LX/003S;

    iget-object v10, v5, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    if-eqz v3, :cond_23

    iget v12, v3, LX/05iG;->A0H:I

    move/from16 v18, v12

    :goto_6
    iget-object v12, v5, LX/01Yo;->A00:LX/07dm;

    sget-object v5, LX/07dm;->A3R:LX/07dm;

    if-ne v12, v5, :cond_22

    sget-object v5, LX/0EjK;->A07:LX/0EjK;

    :goto_7
    if-eqz v3, :cond_8

    iget-object v8, v3, LX/05iG;->A0V:LX/07iz;

    :cond_8
    const/high16 v35, -0x80000000

    iget-object v12, v6, LX/07Fk;->A01:LX/02kA;

    const-string v3, "ig_camera_share_sheet_load"

    invoke-virtual {v12, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v3, 0x1fc

    invoke-static {v12, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v12, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v3, v12}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v3, v9}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3, v15}, LX/06ua;->A1I(I)V

    invoke-virtual {v3}, LX/06ua;->A15()V

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-virtual {v3, v10}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "funded_content_available"

    invoke-virtual {v3, v9, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v9, "media_source"

    invoke-virtual {v3, v5, v9}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v5, LX/0KLL;->A07:LX/0KLL;

    invoke-virtual {v3, v5}, LX/06ua;->A1R(LX/0KLL;)V

    const-string v5, "is_panavision"

    invoke-virtual {v3, v5, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "is_feed_fork"

    invoke-virtual {v3, v5, v10}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v5, 0x28f

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v22

    invoke-virtual {v3, v9, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v5, 0x2e0

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v21

    invoke-virtual {v3, v9, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v5, 0x241

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v20

    invoke-virtual {v3, v9, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_9

    move-object v8, v12

    :cond_9
    const/16 v5, 0x79

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v15

    invoke-virtual/range {v36 .. v41}, LX/07Fi;->A0M(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v34

    move-object/from16 v24, v6

    move-object/from16 v26, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    invoke-virtual/range {v24 .. v35}, LX/07Fi;->A0I(Landroid/util/Pair;LX/07je;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0FM0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, "media_struct"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v0, LX/07dk;->A0W:Ljava/lang/String;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v8

    new-instance v5, LX/0HOh;

    move-object/from16 v0, v19

    invoke-direct {v5, v3, v6, v0}, LX/0HOh;-><init>(LX/06ua;LX/003S;Ljava/util/List;)V

    invoke-interface {v8, v5}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_a
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    if-ne v2, v0, :cond_b

    const v1, -0x19335a61

    :goto_8
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    iget-object v12, v1, LX/0QID;->A01:LX/00gi;

    invoke-static {v12}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v1, LX/0QID;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-virtual {v9}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2T()V

    iget-object v0, v13, LX/0BW8;->A00:LX/0BWT;

    iget-object v3, v0, LX/0BWT;->A00:LX/0BWa;

    instance-of v0, v3, LX/0HqI;

    if-eqz v0, :cond_11

    const-string v3, "back"

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_c

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0T:Lcom/instagram/creation/state/CreationState;

    if-eq v14, v0, :cond_d

    :cond_c
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    if-ne v2, v0, :cond_f

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-ne v14, v0, :cond_f

    :cond_d
    iget-object v0, v1, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v9}, Linstagram/features/creation/activity/MediaCaptureActivity;->onBackPressed()V

    :cond_e
    :goto_9
    const v1, 0x17430d2e

    goto :goto_8

    :cond_f
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    if-eq v2, v0, :cond_e

    const v0, 0x7f0b22b0

    invoke-virtual {v12, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v12}, LX/00gi;->A1A()Z

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, LX/00gi;->A0e()V

    goto :goto_9

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3be1b5e

    goto :goto_a

    :cond_11
    instance-of v0, v3, LX/0HYf;

    const/4 v6, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v6}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Cannot find fragment transaction corresponding to "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x16cd39c1

    :goto_a
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_12
    iget-object v8, v1, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/09Br;->A0A:Ljava/lang/String;

    const-string v13, "prior_surface"

    const/4 v10, 0x0

    packed-switch v11, :pswitch_data_0

    :pswitch_0
    goto :goto_9

    :pswitch_1
    invoke-static {}, LX/0339;->A11()V

    new-instance v2, LX/0TCK;

    invoke-direct {v2}, LX/0TCK;-><init>()V

    check-cast v3, LX/0HYe;

    iget-object v1, v3, LX/0HYe;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_2
    check-cast v3, LX/0HsI;

    iget-boolean v11, v3, LX/0HsI;->A00:Z

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0QID;->A04:LX/0qUh;

    iget-boolean v6, v9, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    const/16 v5, 0x5c

    new-instance v3, LX/0SUw;

    invoke-direct {v3, v5, v1, v11}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/0gF4;->A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0qUh;Lkotlin/jvm/functions/Function0;ZZ)LX/07An;

    move-result-object v3

    invoke-direct {v1, v3}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-ne v2, v1, :cond_21

    invoke-virtual {v12}, LX/00gi;->A0e()V

    goto :goto_b

    :pswitch_3
    const/16 v2, 0xfd

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/01fQ;->A0C:LX/01fQ;

    invoke-static {v2, v4}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_4
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v3}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v10

    iget-object v6, v1, LX/0QID;->A02:LX/07dm;

    iget-object v5, v1, LX/0QID;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v3, v9, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    invoke-virtual {v10, v6, v8, v5, v3}, LX/0O9w;->A04(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Z)Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    move-result-object v3

    invoke-direct {v1, v3}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v1, "next"

    iput-object v1, v0, LX/09Br;->A0B:Ljava/lang/String;

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0T:Lcom/instagram/creation/state/CreationState;

    if-ne v2, v1, :cond_21

    :goto_b
    iput-boolean v7, v0, LX/09Br;->A0D:Z

    goto/16 :goto_13

    :pswitch_5
    check-cast v3, LX/0Hoc;

    invoke-static {}, LX/0339;->A11()V

    iget-object v8, v3, LX/0Hoc;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0Hoc;->A01:Landroid/location/Location;

    iget-wide v5, v3, LX/0Hoc;->A00:J

    iget-object v1, v3, LX/0Hoc;->A03:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v11, v8

    move-object v12, v4

    move-object v13, v1

    move-wide v14, v5

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_6
    check-cast v3, LX/0HYh;

    invoke-static {}, LX/0339;->A10()V

    iget-object v9, v3, LX/0HYh;->A00:LX/0Tao;

    if-eqz v9, :cond_17

    const v2, 0x75aa75a9

    const-string v1, "itas-android"

    invoke-interface {v9, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_c
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x8208b30002131fL

    invoke-static {v9, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v8, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    const/16 v1, 0x98

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v3, v3, LX/0HYh;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v13, :cond_16

    const v2, 0x65fe1756

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const/4 v13, 0x1

    :goto_d
    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810a7d00003bd4L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v13, :cond_13

    const v1, 0x39576894

    invoke-static {v4, v1, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, -0x71331fd5

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0DZG;

    invoke-direct {v12, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    invoke-static {v12, v3, v11, v6, v9}, LX/0GQB;->A00(LX/0DZG;Ljava/lang/String;IZZ)LX/0GQB;

    move-result-object v1

    :goto_e
    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    if-eqz v13, :cond_15

    const v1, -0x573d5b04

    invoke-static {v4, v1, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, -0x1e73410e

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v10, LX/0DqD;

    invoke-direct {v10, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    invoke-static {v10, v3, v11, v6, v9}, LX/0GQV;->A00(LX/0DqD;Ljava/lang/String;IZZ)LX/0GQV;

    move-result-object v1

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    goto :goto_d

    :cond_17
    const/4 v13, 0x0

    goto :goto_c

    :pswitch_7
    check-cast v3, LX/0HYu;

    invoke-static {}, LX/0339;->A10()V

    iget-object v2, v3, LX/0HYu;->A00:LX/0E07;

    iget-object v1, v3, LX/0HYu;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v6}, LX/0GQW;->A00(LX/0E07;Ljava/lang/String;Z)LX/0GQW;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_8
    check-cast v3, LX/0HYr;

    invoke-static {}, LX/0339;->A10()V

    iget-object v7, v3, LX/0HYr;->A00:Ljava/lang/String;

    iget-boolean v4, v3, LX/0HYr;->A01:Z

    new-instance v3, LX/0GPt;

    invoke-direct {v3}, LX/0GPt;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_comment_prompt_text"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args_should_show_customized_action_bar"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "args_should_show_delete_prompt_button"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v3, LX/0HZB;

    new-instance v6, LX/0GNe;

    invoke-direct {v6}, LX/0GNe;-><init>()V

    iget-object v1, v3, LX/0HZB;->A00:LX/0SjF;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0GNe;->A01:LX/0SjF;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, LX/0J1Q;->A05:LX/0J1Q;

    invoke-virtual {v4, v13, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v3, LX/0HZB;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "upcoming_event_ids"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v3, LX/0HtB;

    iget-boolean v1, v3, LX/0HtB;->A02:Z

    if-eqz v1, :cond_19

    iget-object v1, v3, LX/0HtB;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_18

    sget-object v11, LX/0J1Q;->A07:LX/0J1Q;

    :goto_f
    iget-object v10, v3, LX/0HtB;->A01:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v10, :cond_1a

    invoke-static {v10}, LX/0mUe;->A09(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    if-ne v1, v6, :cond_1a

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SB;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v1, v4

    move-object v2, v9

    move-object v3, v9

    move-object v4, v8

    move-object v5, v10

    invoke-virtual/range {v0 .. v7}, LX/02SB;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :cond_18
    sget-object v11, LX/0J1Q;->A06:LX/0J1Q;

    goto :goto_f

    :cond_19
    sget-object v11, LX/0J1Q;->A05:LX/0J1Q;

    goto :goto_f

    :cond_1a
    new-instance v6, LX/0G3j;

    invoke-direct {v6}, LX/0G3j;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v13, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v1

    new-instance v4, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v4, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    :cond_1b
    const-string v1, "initial_upcoming_event"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0HtB;->A00:LX/0SjF;

    iput-object v1, v6, LX/0G3j;->A06:LX/0SjF;

    invoke-static {v6, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_b
    check-cast v3, LX/0HYg;

    iget v5, v3, LX/0HYg;->A00:I

    invoke-static {}, LX/0339;->A11()V

    new-instance v3, Linstagram/features/creation/fragment/preview/ThumbnailPreviewFragment;

    invoke-direct {v3}, LX/08Ux;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "args_selected_thumbnail_index"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_c
    invoke-static {}, LX/0339;->A11()V

    new-instance v3, LX/0YL7;

    invoke-direct {v3}, LX/0YL7;-><init>()V

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {v1, v3}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_d
    check-cast v3, LX/0HsI;

    iget-boolean v7, v3, LX/0HsI;->A00:Z

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0QID;->A04:LX/0qUh;

    iget-boolean v5, v9, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    const/16 v3, 0x5d

    new-instance v2, LX/0SUw;

    invoke-direct {v2, v3, v1, v7}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    move-object v11, v8

    move-object v12, v6

    move-object v13, v2

    move v14, v7

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0gF4;->A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0qUh;Lkotlin/jvm/functions/Function0;ZZ)LX/07An;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_e
    check-cast v3, LX/0HZT;

    const/16 v1, 0x25d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v3, LX/0HZT;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0HZT;->A01:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v10, v3, LX/0HZT;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/0BHQ;->A02()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0J5Q;->A03:LX/0J5Q;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81080000012bb8L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    new-instance v2, LX/0IRa;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    const-string v1, "publish_screen_category_parent_module_name"

    invoke-virtual {v10, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x397

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v10, v3, v4, v5, v6}, LX/0355;->A0s(Landroid/os/Bundle;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_10
    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :cond_1c
    new-instance v2, LX/0IRc;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    const-string v1, "publish_screen_category_parent_module_name"

    invoke-virtual {v10, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x397

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v10, v3, v4, v5, v6}, LX/0355;->A0s(Landroid/os/Bundle;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/String;Z)V

    invoke-virtual {v2, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_10

    :pswitch_f
    invoke-static {}, LX/0339;->A11()V

    new-instance v2, LX/0G7Q;

    invoke-direct {v2}, LX/0G7Q;-><init>()V

    invoke-direct {v1, v2}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_10
    check-cast v3, LX/0HZj;

    invoke-static {}, LX/0339;->A11()V

    iget-object v9, v3, LX/0HZj;->A02:Ljava/lang/String;

    iget v8, v3, LX/0HZj;->A00:F

    iget-object v7, v3, LX/0HZj;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0HZj;->A03:Ljava/util/LinkedHashMap;

    new-instance v5, LX/0G42;

    invoke-direct {v5}, LX/0G42;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_path_key"

    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_aspect_ratio_key"

    invoke-virtual {v3, v2, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "media_key"

    invoke-virtual {v3, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_to_caption_key"

    invoke-virtual {v3, v2, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {v1, v5}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_11
    const v2, 0x2c00e

    invoke-static {v8, v6, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JR7;

    iget-object v2, v1, LX/0QID;->A02:LX/07dm;

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0JR7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v3, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v6

    move v13, v7

    move v14, v7

    move v15, v7

    invoke-static/range {v2 .. v15}, LX/0JXO;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZZZZ)LX/0JXO;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_13

    :pswitch_12
    check-cast v3, LX/0HqB;

    const/16 v2, 0x98

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v10, v3, LX/0HqB;->A03:Z

    iget-object v2, v3, LX/0HqB;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v9, v3, LX/0HqB;->A01:LX/0E0E;

    iget-object v8, v3, LX/0HqB;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v2, v3, LX/0HqB;->A05:Z

    iget-boolean v11, v3, LX/0HqB;->A04:Z

    const-string v21, "feed"

    new-instance v3, LX/0G1j;

    invoke-direct {v3}, LX/0G1j;-><init>()V

    sget-object v18, LX/0QTB;->A00:LX/0QTB;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v4

    move/from16 v24, v10

    move/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v11

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-virtual/range {v18 .. v34}, LX/0QTB;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0E0E;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {v1, v3}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-static {v3, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_13
    check-cast v3, LX/0JGR;

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0A:Lcom/instagram/creation/state/CreationState;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A08:Lcom/instagram/creation/state/CreationState;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v18

    iget-object v1, v3, LX/0JGR;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v1, v3, LX/0JGR;->A01:LX/0DWT;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x49f0f79b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v9, LX/0FUW;

    invoke-direct {v9, v1}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_11
    iget-object v8, v3, LX/0JGR;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v2, v3, LX/0JGR;->A04:Z

    iget-boolean v1, v3, LX/0JGR;->A03:Z

    const-string v21, "feed"

    move-object/from16 v22, v4

    move/from16 v25, v7

    move/from16 v26, v2

    move/from16 v27, v7

    move/from16 v29, v6

    move/from16 v30, v1

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    invoke-virtual/range {v18 .. v36}, LX/0QTB;->A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1d
    move-object v9, v4

    goto :goto_11

    :pswitch_14
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v4

    check-cast v3, LX/0JGG;

    iget-object v2, v3, LX/0JGG;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    const-string v1, "feed"

    invoke-virtual {v4, v2, v1, v7, v7}, LX/0QTB;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfo;Ljava/lang/String;ZZ)LX/0GYR;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_15
    check-cast v3, LX/0HZC;

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v8

    iget-object v1, v3, LX/0HZC;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v3, LX/0HZC;->A01:LX/0E0D;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x49f0f79b

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0FUW;

    invoke-direct {v2, v1}, LX/0FUW;-><init>(LX/08lS;)V

    :goto_12
    iget-object v1, v3, LX/0HZC;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const-string v11, "feed"

    move-object v9, v1

    move-object v10, v2

    move-object v12, v4

    move v14, v7

    move v15, v6

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0QTB;->A04(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0Gq8;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1e
    move-object v2, v4

    goto :goto_12

    :pswitch_16
    check-cast v3, LX/0JGI;

    iget-object v1, v3, LX/0JGI;->A01:Ljava/util/List;

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v8

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v3, LX/0JGI;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const-string v10, "feed"

    move-object v9, v1

    move v12, v7

    move v13, v6

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0QTB;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0GqB;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_17
    check-cast v3, LX/0JGJ;

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0A:Lcom/instagram/creation/state/CreationState;

    if-eq v2, v1, :cond_1f

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A08:Lcom/instagram/creation/state/CreationState;

    const/16 v23, 0x0

    if-ne v2, v1, :cond_20

    :cond_1f
    const/16 v23, 0x1

    :cond_20
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v18

    iget-object v1, v3, LX/0JGJ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    iget-object v1, v3, LX/0JGJ;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    const-string v20, "feed"

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v6

    invoke-virtual/range {v18 .. v28}, LX/0QTB;->A05(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZ)LX/0GpI;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0QID;->A05(Landroidx/fragment/app/Fragment;LX/09Br;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_18
    invoke-static {v8}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const-string v6, "feed"

    invoke-static {v3, v6}, LX/0bOf;->A00(LX/02po;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v6}, LX/0bOf;->A02(LX/02po;Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v2, "enableGeoGating"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "selectedRegions"

    invoke-virtual {v9, v2, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v2, "settingType"

    invoke-virtual {v9, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xeb

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/react/impl/IgReactPluginImpl;

    const-string v6, "IgMediaGeoGatingSettingsApp"

    invoke-virtual {v2, v8, v6}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactNativeLauncher(LX/01za;Ljava/lang/String;)LX/0wBa;

    move-result-object v5

    iget-object v3, v1, LX/0QID;->A00:Landroid/content/Context;

    const v2, 0x7f13820f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0wBa;->A07:Ljava/lang/String;

    invoke-virtual {v5, v9}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/react/impl/IgReactPluginImpl;

    invoke-virtual {v5}, LX/0wBa;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactFragment(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0QID;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v6, v0, LX/09Br;->A0C:Ljava/lang/String;

    :cond_21
    :goto_13
    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_9

    :pswitch_19
    invoke-static {}, LX/0339;->A11()V

    new-instance v2, LX/0Uc3;

    invoke-direct {v2}, LX/0Uc3;-><init>()V

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A07()V

    goto/16 :goto_9

    :cond_22
    sget-object v5, LX/0EjK;->A04:LX/0EjK;

    goto/16 :goto_7

    :cond_23
    const/16 v18, -0x1

    goto/16 :goto_6

    :cond_24
    move-object/from16 v29, v4

    move-object/from16 v30, v4

    goto/16 :goto_5

    :cond_25
    invoke-interface {v8}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/07je;->A02:LX/07je;

    goto/16 :goto_4

    :cond_26
    sget-object v0, LX/07je;->A05:LX/07je;

    goto/16 :goto_4

    :cond_27
    move-object v12, v4

    goto/16 :goto_3

    :cond_28
    sget-object v21, LX/07je;->A06:LX/07je;

    goto/16 :goto_2

    :cond_29
    sget-object v21, LX/07je;->A02:LX/07je;

    goto/16 :goto_2

    :cond_2a
    sget-object v0, LX/07je;->A06:LX/07je;

    goto/16 :goto_1

    :cond_2b
    sget-object v0, LX/07je;->A02:LX/07je;

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v8}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {}, LX/0339;->A11()V

    const-string v0, "delegate"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1b
    invoke-static {}, LX/0339;->A11()V

    const-string v0, "mediaId"

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_0
        :pswitch_1b
        :pswitch_d
        :pswitch_10
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_19
        :pswitch_0
        :pswitch_11
        :pswitch_1a
        :pswitch_0
        :pswitch_18
        :pswitch_5
        :pswitch_0
        :pswitch_c
        :pswitch_12
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x33ad1861

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/0BW8;

    invoke-virtual {p0, p1}, LX/0QID;->A06(LX/0BW8;)V

    const v0, 0xd75c39c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
