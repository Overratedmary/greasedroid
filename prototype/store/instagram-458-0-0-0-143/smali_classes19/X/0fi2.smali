.class public abstract LX/0fi2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0x66

    new-instance v3, LX/0SUw;

    move-object/from16 v14, p6

    move/from16 v1, p9

    invoke-direct {v3, v0, v14, v1}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    new-instance v8, LX/0pna;

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0pna;-><init>(LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/0c1Y;->A00(LX/06bU;)LX/0c1Y;

    move-result-object v4

    const/16 v0, 0x1d

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v10, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0coa;

    invoke-static {v10, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0coa;

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-object v7, v2, LX/0coa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103aa00260ee0L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8103aa002c0ee2L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0coa;->A02:LX/0cQ1;

    iget-boolean v0, v4, LX/0c1Y;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v5, v1, LX/0cQ1;->A00:LX/02po;

    sget-object v1, LX/0egR;->A00:LX/0Gpm;

    sget-object v0, LX/0egR;->A01:[LX/0Ngz;

    invoke-static {v5, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_2

    const/16 v0, 0x143

    if-eq v1, v0, :cond_0

    const-string v1, "Not a magicmod camera tool"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string p3, "source_restyle"

    goto :goto_0

    :cond_1
    const-string p3, "source_expander"

    goto :goto_0

    :cond_2
    const-string p3, "source_backdrop"

    :goto_0
    new-instance v0, LX/0XxX;

    invoke-direct {v0, v4, v2, v8, v3}, LX/0XxX;-><init>(LX/0c1Y;LX/0coa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 p4, 0x0

    const-string p2, "ig_magic_mod_consent_flow"

    move-object/from16 p1, v0

    invoke-virtual/range {v17 .. v22}, LX/0Z52;->A02(Landroid/content/Context;LX/0jG2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v8}, LX/0pna;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/06bU;Lcom/instagram/common/session/UserSession;LX/0Iua;Lcom/instagram/creation/genai/magicmod/model/MagicModLaunchParams;LX/0KLd;LX/0HCD;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 23

    move-object/from16 v1, p4

    invoke-static/range {p0 .. p0}, LX/0c1Y;->A00(LX/06bU;)LX/0c1Y;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p5

    iget-object v7, v4, LX/0HCD;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    new-instance v5, LX/0dRp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dRp;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0dRp;->A00:LX/0c1Y;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0dRp;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ezs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0ezs;->A01:LX/0dRp;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0ezs;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0HCD;->A02:LX/0ezs;

    iget-object v0, v2, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A0K:LX/004K;

    iget-object v7, v2, LX/0ezs;->A01:LX/0dRp;

    iget-object v0, v7, LX/0dRp;->A00:LX/0c1Y;

    invoke-static {v0, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v3, :cond_f

    sget-object v2, LX/08mP;->A0J:LX/08mP;

    iget-object v5, v7, LX/0dRp;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0dRp;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_2

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    if-eq v7, v0, :cond_0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x5

    goto :goto_0

    :cond_3
    const/4 v10, 0x4

    goto :goto_0

    :cond_4
    const/4 v10, 0x3

    :goto_0
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/07Fk;->A01:LX/02kA;

    const-string v7, "ig_camera_start_genai_session"

    iget-object v0, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v0, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-virtual {v9}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v12

    iget-object v7, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v11, v7, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    if-eqz v11, :cond_5

    const-string v0, "camera_destination"

    invoke-interface {v8, v12, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v7, v7, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v8, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v0, "event_type"

    invoke-static {v8, v0, v7}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    const-string v0, "surface"

    invoke-interface {v8, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v8, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v8, v0}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v8}, LX/0C4C;->A1B(LX/01AY;)V

    const-string v0, "genai_entry_point"

    invoke-static {v8, v0, v10}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const-string v0, "magicmod_session_id"

    invoke-interface {v8, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_tool"

    invoke-interface {v8, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_5
    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, v4, LX/0HCD;->A04:LX/0KLd;

    iget-object v8, v4, LX/0HCD;->A0B:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HCx;

    iput-object v1, v7, LX/0HCx;->A02:LX/0KLd;

    iget-object v0, v1, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iget-object v15, v1, LX/0KLd;->A0m:Ljava/lang/String;

    iget-object v5, v7, LX/0HCx;->A03:Ljava/util/Map;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    iget-object v10, v1, LX/0KLd;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v2

    iget v12, v1, LX/0KLd;->A08:I

    iget-boolean v11, v1, LX/0KLd;->A1B:Z

    if-nez v10, :cond_b

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0ge6;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v11, LX/0fUp;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v7, LX/0HCx;->A05:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HCD;->A00:LX/0QJe;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0QJe;->Fvf(LX/0Pt0;)V

    :cond_9
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCx;

    invoke-virtual {v0}, LX/0HCx;->A0O()LX/0fUp;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0fUp;->A03:LX/0gBs;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v2, v4, v1, v0}, LX/0S42;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_a
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "is_gen_ai_try_on_mode"

    move/from16 v1, p8

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "camera_tool"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_params"

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v2, LX/0YRx;

    invoke-direct {v2}, LX/0YRx;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v1

    const-string v0, "launching_fragment"

    invoke-virtual {v1, v0}, LX/0ff3;->A03(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, LX/0Iua;->A1A(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_b
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v12

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v12, v0, :cond_e

    const/16 v0, 0x10e

    if-eq v12, v0, :cond_e

    if-nez v11, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_c
    move v1, v2

    :cond_d
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    invoke-static {v10}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v18, v3

    move-object/from16 v21, v9

    move/from16 v22, v6

    move/from16 v17, v3

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    if-eqz v11, :cond_d

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
