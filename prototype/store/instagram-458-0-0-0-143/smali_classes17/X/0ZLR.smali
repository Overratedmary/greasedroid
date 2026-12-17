.class public abstract LX/0ZLR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;)LX/0GyW;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    invoke-static {v0, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v16, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/0GyU;->A04:LX/0GyU;

    const/4 v8, 0x0

    sget-object v6, LX/03Wu;->A09:LX/03Wu;

    new-instance v1, LX/0GyW;

    move-object/from16 v3, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v0

    move/from16 p4, v0

    move/from16 p5, v0

    move/from16 p6, v0

    move/from16 p7, v20

    invoke-direct/range {v1 .. v28}, LX/0GyW;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v1
.end method
