.class public final LX/0qlW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/0qlW;->$t:I

    iput-object p1, p0, LX/0qlW;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0qlW;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/0qlW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v1

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-static {v1, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Landroid/os/BaseBundle;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x15d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0qlW;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x7b4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v10, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :pswitch_3
    check-cast v10, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v10, v1}, LX/04ro;->A06(LX/0Mqj;I)V

    goto :goto_3

    :pswitch_4
    check-cast v10, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-static {v10, v0}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v10}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to persist ads-free entitlement. The in-memory value is still correct; it will be lost if the playlist is evicted from the cache."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_id"

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_free"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v10

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_7
    check-cast v10, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-nez v0, :cond_1

    :goto_2
    invoke-static {v10}, LX/04ro;->A01(LX/0Mqj;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v10, LX/0Mqj;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/04ro;->A06(LX/0Mqj;I)V

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_6

    :pswitch_9
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v10

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_a
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v10

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/04ro;->A01(LX/0Mqj;)V

    :goto_3
    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    goto :goto_7

    :pswitch_b
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v1

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v10

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    :goto_4
    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v10, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v10, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v10

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :goto_6
    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    invoke-static {v0, v10}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v10}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v10

    sget-object v1, LX/10Mi;->A00:LX/04gP;

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_7
    invoke-static {v10, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v10, LX/06ua;

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb31

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v10

    :pswitch_11
    check-cast v10, LX/0JB8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    iget-object v2, v10, LX/0JB8;->A08:LX/0Nhd;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-static {v10, v0}, LX/0JB8;->A01(LX/0JB8;LX/0Nhd;)LX/0JB8;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v6, LX/0qlW;->A00:Ljava/lang/String;

    sget-object v0, LX/0NdB;->A07:LX/0NdB;

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v11

    iget-object v0, v10, LX/0JB8;->A09:LX/0EDr;

    invoke-virtual {v0, v1}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v14

    const/16 v17, 0xf77

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v9 .. v19}, LX/0JB8;->A00(LX/0ixQ;LX/0JB8;LX/0Nhd;LX/0Nhd;LX/0Nhd;LX/0EDr;LX/0EDr;LX/0EDr;IJ)LX/0JB8;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v10, LX/0S7W;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0S7W;->A04:Ljava/lang/String;

    return-object v0

    :cond_4
    iget-object v0, v6, LX/0qlW;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_13
    invoke-static {v10}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v9, v6, LX/0qlW;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    move/from16 v34, v0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02QE;

    iget-object v8, v10, LX/02QE;->A08:Ljava/lang/String;

    invoke-static {v8, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/02QE;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/02QE;->A02:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/02QE;->A03:LX/01L9;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/02QE;->A05:LX/02gl;

    move-object/from16 v21, v0

    iget-boolean v0, v10, LX/02QE;->A0A:Z

    move/from16 v17, v0

    iget-wide v5, v10, LX/02QE;->A01:J

    iget-boolean v15, v10, LX/02QE;->A0F:Z

    iget-boolean v14, v10, LX/02QE;->A0G:Z

    iget-boolean v13, v10, LX/02QE;->A0H:Z

    iget-boolean v12, v10, LX/02QE;->A0B:Z

    iget-boolean v11, v10, LX/02QE;->A0C:Z

    iget v7, v10, LX/02QE;->A00:I

    iget-object v4, v10, LX/02QE;->A07:Ljava/lang/String;

    iget-boolean v3, v10, LX/02QE;->A0D:Z

    iget-object v1, v10, LX/02QE;->A06:Ljava/lang/String;

    iget-object v0, v10, LX/02QE;->A04:LX/0Fk0;

    new-instance v10, LX/02QE;

    move/from16 v29, v17

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v35, v11

    move/from16 v36, v3

    move-object/from16 v22, v20

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v7

    move-wide/from16 v27, v5

    move-object/from16 v17, v10

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v36}, LX/02QE;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/01L9;LX/0Fk0;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    :cond_5
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_14
    check-cast v10, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v10, :cond_9

    iget-object v4, v6, LX/0qlW;->A00:Ljava/lang/String;

    iget-boolean v3, v6, LX/0qlW;->A01:Z

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lbO;

    iget-object v11, v6, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v7, v6, LX/0lbO;->A00:LX/0Fk0;

    iget-object v8, v6, LX/0lbO;->A01:LX/0leH;

    iget-object v9, v6, LX/0lbO;->A02:LX/0izx;

    iget-object v10, v6, LX/0lbO;->A03:LX/0lPk;

    new-instance v6, LX/0lbO;

    invoke-direct/range {v6 .. v12}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    move-object v12, v5

    goto :goto_a

    :cond_8
    return-object v2

    :cond_9
    return-object v5

    :pswitch_15
    check-cast v10, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v10, :cond_c

    iget-object v3, v6, LX/0qlW;->A00:Ljava/lang/String;

    iget-boolean v2, v6, LX/0qlW;->A01:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v11, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v16, 0xf7f

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v11

    :cond_a
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    iget-object v3, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v7, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v2, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, v10, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast v10, LX/051H;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0qlW;->A00:Ljava/lang/String;

    iget-boolean v2, v6, LX/0qlW;->A01:Z

    const/16 v0, 0x19

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v2, v0}, LX/0T8s;-><init>(ZI)V

    const/4 v0, 0x0

    invoke-static {v10, v3, v0, v1}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v10, LX/051H;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0qlW;->A00:Ljava/lang/String;

    iget-boolean v2, v6, LX/0qlW;->A01:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v10, v3, v0}, LX/056s;->A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v10, LX/0yat;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v3, v6, LX/0qlW;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbM;

    if-eqz v0, :cond_d

    iget-boolean v2, v6, LX/0qlW;->A01:Z

    iget-object v13, v0, LX/0lbM;->A01:LX/0dIp;

    iget-boolean v14, v0, LX/0lbM;->A04:Z

    iget-boolean v1, v0, LX/0lbM;->A02:Z

    iget-object v12, v0, LX/0lbM;->A00:LX/0hJA;

    iget-boolean v0, v0, LX/0lbM;->A05:Z

    new-instance v11, LX/0lbM;

    move/from16 v16, v1

    move/from16 v17, v0

    move v15, v2

    invoke-direct/range {v11 .. v17}, LX/0lbM;-><init>(LX/0hJA;LX/0dIp;ZZZZ)V

    invoke-virtual {v5, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v4, v10, LX/0yat;->A04:LX/1Pjg;

    iget-object v3, v10, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, v10, LX/0yat;->A00:LX/1Pjc;

    iget-object v2, v10, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v6, v10, LX/0yat;->A08:Z

    iget-boolean v7, v10, LX/0yat;->A06:Z

    iget-boolean v8, v10, LX/0yat;->A07:Z

    iget-boolean v9, v10, LX/0yat;->A09:Z

    iget-object v1, v10, LX/0yat;->A01:LX/1Pje;

    iget-boolean v10, v10, LX/0yat;->A0A:Z

    invoke-static/range {v0 .. v10}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v2, v6, LX/0qlW;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/0qlW;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    filled-new-array {v2, v0, v10, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_a
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_9
        :pswitch_14
        :pswitch_14
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_c
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
