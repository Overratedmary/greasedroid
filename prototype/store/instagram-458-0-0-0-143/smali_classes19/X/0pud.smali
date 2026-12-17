.class public final LX/0pud;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0fYz;

.field public final synthetic A03:LX/0KLd;

.field public final synthetic A04:LX/0E3M;

.field public final synthetic A05:LX/0fEy;

.field public final synthetic A06:LX/0gxq;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0fYz;LX/0KLd;LX/0E3M;LX/0fEy;LX/0gxq;JZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0pud;->A04:LX/0E3M;

    iput-wide p7, p0, LX/0pud;->A00:J

    iput-object p5, p0, LX/0pud;->A05:LX/0fEy;

    iput-object p1, p0, LX/0pud;->A01:Landroidx/fragment/app/Fragment;

    iput-boolean p9, p0, LX/0pud;->A07:Z

    iput-boolean p10, p0, LX/0pud;->A08:Z

    iput-object p3, p0, LX/0pud;->A03:LX/0KLd;

    iput-object p2, p0, LX/0pud;->A02:LX/0fYz;

    iput-boolean p11, p0, LX/0pud;->A09:Z

    iput-boolean p12, p0, LX/0pud;->A0B:Z

    iput-boolean p13, p0, LX/0pud;->A0A:Z

    iput-object p6, p0, LX/0pud;->A06:LX/0gxq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v8, v3, LX/0pud;->A04:LX/0E3M;

    iget-wide v6, v3, LX/0pud;->A00:J

    monitor-enter v8

    :try_start_0
    iget-object v5, v8, LX/0E3M;->A02:LX/0OGn;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/0OGn;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v5, LX/0OGn;->A00:J

    const-string v0, "nux_gate_passed"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v8

    :cond_1
    iget-object v0, v3, LX/0pud;->A05:LX/0fEy;

    iget-object v6, v0, LX/0fEy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0pud;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v0

    iget-boolean v0, v3, LX/0pud;->A07:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/0pud;->A08:Z

    move/from16 v22, v0

    iget-object v10, v3, LX/0pud;->A03:LX/0KLd;

    iget-object v5, v3, LX/0pud;->A02:LX/0fYz;

    iget-boolean v0, v3, LX/0pud;->A09:Z

    move/from16 v21, v0

    iget-boolean v0, v3, LX/0pud;->A0B:Z

    move/from16 v20, v0

    iget-wide v1, v3, LX/0pud;->A00:J

    iget-boolean v0, v3, LX/0pud;->A0A:Z

    move/from16 v19, v0

    iget-object v4, v3, LX/0pud;->A06:LX/0gxq;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0gxq;->A01:LX/0OEZ;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    iput-object v11, v4, LX/0gxq;->A01:LX/0OEZ;

    iget-object v0, v4, LX/0gxq;->A00:LX/00lb;

    invoke-virtual {v0, v4}, LX/00lb;->A07(LX/000D;)V

    move-object v11, v3

    :cond_2
    :goto_1
    if-nez v10, :cond_5

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0fEy;->A00(LX/0OEZ;)V

    :cond_3
    invoke-static {v6}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v7

    const/4 v6, 0x0

    const-string v5, "missing_source_media"

    const-string v8, "upload"

    monitor-enter v7

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v10, v7, LX/0E3M;->A02:LX/0OGn;

    if-eqz v10, :cond_16

    iget-wide v3, v10, LX/0OGn;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_16

    iput-object v6, v7, LX/0E3M;->A02:LX/0OGn;

    iget-object v9, v7, LX/0E3M;->A0E:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v10, LX/0OGn;->A00:J

    const-string v1, "outcome"

    const-string v0, "failed"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/0E3M;->A06(LX/0OGn;LX/0E3M;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "error_code"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3, v5, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v13

    const/4 v9, 0x0

    const-string v0, "photo_restyle_last_open_ms"

    const-wide/16 v7, 0x0

    invoke-static {v0, v7, v8, v14}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v12

    invoke-static {v6, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8216d400092396L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-ltz v0, :cond_6

    cmp-long v0, v3, v7

    const/4 v3, 0x1

    if-gtz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/0Btq;->A00:[LX/0Ngz;

    aget-object v3, v0, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v13, v0, v3}, LX/07Tk;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_8
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v10, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_9

    move-object v10, v0

    :cond_9
    invoke-virtual {v10}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v8

    iget-boolean v3, v10, LX/0KLd;->A1B:Z

    invoke-static/range {v24 .. v24}, LX/0OVj;->A00(LX/000a;)LX/0HD1;

    move-result-object v14

    invoke-static {v4}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    const-wide/32 v12, 0xf4240

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v7, v6, v4, v0}, LX/0F7B;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)Lcom/instagram/genai/imageservice/service/GenAIImageService;

    move-result-object v0

    invoke-static {v6, v14, v0}, LX/0b9I;->A01(Lcom/instagram/common/session/UserSession;LX/0HD1;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0b9I;

    move-result-object v7

    iget-object v12, v10, LX/0KLd;->A0D:Landroid/graphics/Bitmap;

    iget-object v4, v10, LX/0KLd;->A1M:[B

    iget v0, v10, LX/0KLd;->A08:I

    move-object v13, v7

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v4

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, LX/0b9I;->A0Q(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    if-eqz v11, :cond_b

    monitor-enter v7

    :try_start_4
    iget-boolean v0, v7, LX/0b9I;->A0F:Z

    if-nez v0, :cond_a

    iput-object v11, v7, LX/0b9I;->A01:LX/0OEZ;

    iget-object v4, v7, LX/0b9I;->A04:Ljava/util/List;

    iget-object v0, v11, LX/0OEZ;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_a
    iget-boolean v0, v7, LX/0b9I;->A0F:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0OEZ;->A01:Ljava/util/List;

    iget-object v7, v7, LX/0b9I;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    iget v4, v10, LX/0KLd;->A09:I

    const/4 v7, 0x0

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    if-eq v4, v0, :cond_14

    const/4 v0, 0x4

    if-eq v4, v0, :cond_13

    const/4 v0, 0x5

    if-ne v4, v0, :cond_c

    sget-object v0, LX/0EjK;->A05:LX/0EjK;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v6}, LX/08xm;->A02(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v4, v0, LX/07dk;->A09:LX/07dm;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    if-eq v4, v0, :cond_12

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v23

    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, v22

    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_11

    iget-object v3, v5, LX/0fYz;->A02:Ljava/lang/String;

    :goto_6
    const-string v0, "PREPOPULATED_PROMPT_DISPLAY_PROMPT_ARG"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    iget-object v3, v5, LX/0fYz;->A03:Ljava/lang/String;

    :goto_7
    const-string v0, "PREPOPULATED_PROMPT_LONG_PROMPT_ARG"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    iget-object v3, v5, LX/0fYz;->A07:Ljava/lang/String;

    :goto_8
    const-string v0, "PREPOPULATED_PROMPT_ID_ARG"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    iget-object v3, v5, LX/0fYz;->A05:Ljava/lang/String;

    :goto_9
    const-string v0, "PREPOPULATED_PROMPT_PRESET_CREATOR_USERNAME_ARG"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    const-string v3, "PREPOPULATED_PROMPT_INPUT_IMAGE_COUNT_ARG"

    iget v0, v5, LX/0fYz;->A00:I

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "PREPOPULATED_PROMPT_ENFORCE_STRICT_ARG"

    iget-boolean v0, v5, LX/0fYz;->A09:Z

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v9, v5, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :cond_d
    invoke-static {v9}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v3

    const-string v0, "PREPOPULATED_PROMPT_STORY_PROMPT_METADATA_ARG"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "ENTRYPOINT"

    const-string v0, "stories"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v21

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "MEDIA_SOURCE_TYPE_ARG"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "IS_MERGE_ARG"

    move/from16 v0, v20

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CAMERA_ENTRY_POINT_ARG"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "RESTYLE_FLOW_ID_ARG"

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "IS_STORY_DESTINATION_ARG"

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0YRt;

    invoke-direct {v1}, LX/0YRt;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0F7B;->A1B(Landroidx/fragment/app/Fragment;LX/000a;)V

    goto :goto_b

    :cond_e
    move-object v3, v9

    goto :goto_9

    :cond_f
    move-object v3, v9

    goto :goto_8

    :cond_10
    move-object v3, v9

    goto :goto_7

    :cond_11
    move-object v3, v9

    goto :goto_6

    :cond_12
    move-object v6, v9

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/0EjK;->A03:LX/0EjK;

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/0EjK;->A02:LX/0EjK;

    goto/16 :goto_4

    :cond_15
    sget-object v0, LX/0EjK;->A04:LX/0EjK;

    goto/16 :goto_4

    :cond_16
    :goto_a
    monitor-exit v7

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
