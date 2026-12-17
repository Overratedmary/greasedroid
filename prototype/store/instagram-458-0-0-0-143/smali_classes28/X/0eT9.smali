.class public final LX/0eT9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0eT9;->$t:I

    iput-object p3, p0, LX/0eT9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0eT9;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0eT9;->A04:Z

    iput-object p2, p0, LX/0eT9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0eT9;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v3, p1

    const/16 v28, 0x0

    move-object/from16 v2, p0

    iget v0, v2, LX/0eT9;->$t:I

    packed-switch v0, :pswitch_data_0

    return-object v28

    :pswitch_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    sget-object v4, LX/0XhZ;->A00:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    sget-object v6, LX/0UDO;->A03:LX/0UDO;

    if-ne v3, v6, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_39

    :cond_1
    iget-object v5, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v5, LX/0AhX;

    iget-object v4, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WmT;

    iget-boolean v2, v2, LX/0eT9;->A04:Z

    sget-object v1, LX/0AhX;->A08:Ljava/util/Set;

    invoke-static {v4, v5}, LX/0AhX;->A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-ne v3, v6, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0WmT;->A00:Ljava/lang/String;

    sget-object v0, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    goto/16 :goto_39

    :cond_2
    sget-object v0, LX/0UDO;->A04:LX/0UDO;

    if-ne v3, v0, :cond_a3

    iget-object v0, v5, LX/0AhX;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/0WmT;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Dropping unverified sheet submission for "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_39

    :cond_3
    iget-object v1, v5, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0yck;->A00:LX/0yck;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Jz7;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_1
    iget-object v4, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r1V;

    iget-object v1, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0otn;

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    invoke-static {v4, v1, v3, v0}, LX/0yta;->A02(Landroid/content/Context;LX/0otn;LX/0r1V;Z)V

    goto/16 :goto_39

    :pswitch_2
    check-cast v3, LX/00fU;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_a3

    iget-object v8, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v8, LX/01Wm;

    if-eqz v8, :cond_a3

    iget v1, v8, LX/01Wm;->A00:I

    const/4 v6, 0x7

    new-instance v0, LX/0Miq;

    invoke-direct {v0, v8, v1, v6}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0}, LX/0Miq;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v0, LX/019h;->A00:LX/019h;

    iget-object v12, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v9, LX/05CW;

    iget-object v15, v9, LX/05CW;->A02:Ljava/lang/String;

    iget-boolean v5, v9, LX/05CW;->A04:Z

    iget-boolean v4, v9, LX/05CW;->A05:Z

    invoke-virtual {v0, v12, v15, v5, v4}, LX/019h;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v1, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SFn;

    iget-object v0, v1, LX/0SFn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, LX/0ms3;->A01:LX/0ms3;

    invoke-virtual {v3}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v11

    iget-object v14, v9, LX/05CW;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0SFn;->A01:Ljava/lang/String;

    iget v1, v8, LX/01Wm;->A00:I

    new-instance v0, LX/0Miq;

    invoke-direct {v0, v8, v1, v6}, LX/0Miq;-><init>(Ljava/lang/Object;II)V

    sget-object v13, LX/07qZ;->A0x:LX/07qZ;

    move/from16 v20, v7

    move/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v20}, LX/0ms3;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/07qZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_39

    :pswitch_3
    invoke-static {v3}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v11

    iget-object v3, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, LX/0eT9;->A01:Ljava/lang/Object;

    iget-object v10, v2, LX/0eT9;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0eT9;->A00:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_4

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v4, "photo_option_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x7

    new-instance v4, LX/0d4G;

    invoke-direct/range {v4 .. v10}, LX/0d4G;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ba1b4ad

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v15, v28

    invoke-virtual/range {v11 .. v16}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_a3

    const/16 v0, 0x17

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v9, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x552878a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const-string v12, "empty_grid_view"

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v15, v28

    invoke-virtual/range {v11 .. v16}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_39

    :pswitch_4
    check-cast v3, LX/0kVZ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0kVZ;->A0L:LX/1a0n;

    iget-boolean v5, v2, LX/0eT9;->A04:Z

    if-eqz v5, :cond_8

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    :goto_2
    iget-object v0, v0, LX/0Y4F;->A03:LX/0lYy;

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, v3, LX/0kVZ;->A0K:LX/1a0n;

    if-eqz v5, :cond_7

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y4F;

    :goto_3
    iget-object v0, v0, LX/0Y4F;->A02:LX/0lYy;

    invoke-interface {v1, v0, v4}, LX/1a0n;->Eft(LX/0lYy;F)V

    iget-object v1, v3, LX/0kVZ;->A0H:LX/1a0m;

    if-nez v5, :cond_5

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0Y4F;

    iget-object v0, v0, LX/0Y4F;->A00:LX/0jKU;

    invoke-interface {v1, v0, v4}, LX/1a0m;->Efs(LX/0jKU;F)V

    const-string v1, "spread"

    new-instance v0, LX/0m4y;

    invoke-direct {v0, v1}, LX/0m4y;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0kVZ;->A01(LX/0smW;)V

    goto/16 :goto_39

    :cond_5
    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, v3, LX/0kVZ;->A0F:LX/0Y4F;

    goto :goto_3

    :cond_8
    iget-object v0, v3, LX/0kVZ;->A0F:LX/0Y4F;

    goto :goto_2

    :pswitch_5
    invoke-static {v3}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v9

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0txd;

    iget-boolean v1, v0, LX/0txd;->A0F:Z

    if-eqz v1, :cond_9

    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v3, LX/1Nzt;

    invoke-direct {v3, v4, v0, v1}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4c62b134

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "source"

    const-string v12, "source_photo"

    move-object v11, v10

    move-object/from16 v13, v28

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    iget-object v14, v0, LX/0txd;->A0D:LX/02bQ;

    const/16 v1, 0x134

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v11

    iget-object v5, v2, LX/0eT9;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v3, LX/1Oti;

    invoke-direct {v3, v5, v0, v1}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x32d8a7c8

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "unlisted_photo"

    const/16 v1, 0x30

    new-instance v12, LX/09t2;

    invoke-direct {v12, v1}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v6, v0, LX/0txd;->A0B:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x8e

    new-instance v13, LX/0SZ4;

    invoke-direct {v13, v3}, LX/0SZ4;-><init>(I)V

    iget-boolean v8, v2, LX/0eT9;->A04:Z

    iget-object v7, v2, LX/0eT9;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v4, LX/1Ose;

    invoke-direct {v4, v7, v0, v3, v8}, LX/1Ose;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, 0x5f7d1143

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v10, "restyle_library_photos_state"

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    :cond_a
    new-instance v7, LX/0X98;

    invoke-direct {v7, v1}, LX/0X98;-><init>(I)V

    iget-object v4, v2, LX/0eT9;->A03:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v2, LX/0RsH;

    invoke-direct {v2, v3, v0, v5, v4}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x768bee89

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "device_photo"

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object v11, v7

    move-object v12, v0

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_6
    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_6a

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0pr1;->ATK(Z)V

    iget-object v3, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object v5, v0

    move-object/from16 v6, v28

    move-object v7, v1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v14, v4

    move v15, v4

    invoke-direct/range {v5 .. v15}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_39

    :pswitch_7
    invoke-static {v3}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-object v4, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v3

    iget-object v10, v2, LX/0eT9;->A03:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0eT9;->A04:Z

    iget-object v9, v2, LX/0eT9;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0eT9;->A00:Ljava/lang/Object;

    const/16 v7, 0xa

    new-instance v6, LX/1Owh;

    invoke-direct/range {v6 .. v11}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6138589a

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "presets"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_8
    iget-object v10, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v10, :cond_c

    iget-object v1, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_c

    iget-boolean v11, v2, LX/0eT9;->A04:Z

    iget-object v8, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Y4w;

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1a01;

    new-instance v9, LX/0pOK;

    invoke-direct {v9, v0, v10, v8, v11}, LX/0pOK;-><init>(LX/1a01;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/0Y4w;Z)V

    invoke-virtual {v10, v9}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    iget-object v0, v8, LX/0Y4w;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a:Z

    const/4 v1, 0x1

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0J:Z

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0I:Z

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0H:Z

    if-eqz v3, :cond_b

    iput-boolean v1, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z:Z

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setStickersWithGesturesEnabled([I)V

    invoke-static {v10, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FoS;->A03(LX/0QYj;Z)V

    :cond_b
    const/4 v7, 0x2

    new-instance v6, LX/0nNV;

    invoke-direct/range {v6 .. v11}, LX/0nNV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v6

    :cond_c
    const/16 v0, 0xd

    new-instance v6, LX/0Tz4;

    invoke-direct {v6, v0}, LX/0Tz4;-><init>(I)V

    return-object v6

    :pswitch_9
    check-cast v3, LX/0pfN;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    const-string v1, "submitted"

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-boolean v8, v2, LX/0eT9;->A04:Z

    if-eqz v8, :cond_d

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0vzy;

    iget-object v0, v0, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08HN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_d
    iget-object v6, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v6, LX/0vzy;

    iget-object v7, v3, LX/0pfN;->A00:Ljava/util/List;

    invoke-static {v7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v6, LX/0vzy;->A0I:Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/0vzy;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v0}, LX/0vzy;->A00(LX/0pfN;Ljava/util/List;)LX/0qiJ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v1, v2, LX/0eT9;->A02:Ljava/lang/Object;

    const/16 v12, 0x37

    new-instance v0, LX/0D5C;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v11, v28

    invoke-direct/range {v7 .. v12}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_39

    :cond_e
    const/16 v0, 0xc7

    new-instance v5, LX/06uq;

    invoke-direct {v5, v0}, LX/06uq;-><init>(I)V

    const-string v1, "ni_suggestions"

    const-string v0, "container_module"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navchain"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0vzy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3912633f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    const/4 v15, 0x4

    new-instance v0, LX/0kae;

    move-object v9, v0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v7

    move-object/from16 v14, v28

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0vzy;->A0G:LX/01uh;

    goto :goto_5

    :pswitch_a
    check-cast v3, LX/0E9r;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    iget-object v7, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SgY;

    iget-boolean v6, v2, LX/0eT9;->A04:Z

    iget-object v4, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Tl;

    iget-object v2, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    new-instance v1, LX/00iO;

    invoke-direct {v1}, LX/00iO;-><init>()V

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v7, LX/0SgY;->A03:LX/00I0;

    iget-boolean v0, v0, LX/00I0;->A3B:Z

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/0SgY;->A08:LX/0AVi;

    iget-boolean v0, v0, LX/0AVi;->A0X:Z

    if-eqz v0, :cond_10

    if-eqz v6, :cond_f

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v3, v7}, LX/0SgY;->A02(LX/0E9r;LX/0SgY;)LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_10
    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v6, LX/01Fk;

    move-object v7, v6

    move-object/from16 v9, v28

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v0

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :pswitch_b
    check-cast v3, LX/00YV;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    if-nez v0, :cond_a4

    invoke-virtual {v3}, LX/00YV;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a4

    iget-object v1, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v6

    :cond_11
    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v0, v0, LX/0SgX;->A03:LX/0TAz;

    invoke-interface {v0}, LX/0TAz;->EjJ()V

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Lt;

    iget-object v0, v0, LX/03Lt;->A00:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const-string v0, "CC snapshot logged"

    invoke-virtual {v3, v1, v0, v4, v4}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v1, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_12
    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v6}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    invoke-static {v3}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    const/16 v0, 0x62

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v7

    iget-object v8, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v5, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kZz;

    iget-boolean v9, v2, LX/0eT9;->A04:Z

    iget-object v4, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oYq;

    iget-object v6, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0gcE;

    invoke-direct/range {v2 .. v9}, LX/0gcE;-><init>(LX/03GK;LX/0oYq;LX/0kZz;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;Z)V

    const v0, 0x2c9847a2

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "preferred_languages_items"

    invoke-static {v3, v0, v7, v1, v8}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_d
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jJn;

    iget-object v3, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RTH;

    iget-object v7, v3, LX/0RTH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0RTH;->A01:LX/0C6e;

    iget-boolean v10, v2, LX/0eT9;->A04:Z

    iget-object v8, v5, LX/0jJn;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IAR;

    iget-object v9, v1, LX/0IAR;->A0e:Ljava/lang/String;

    iget-boolean v11, v3, LX/0RTH;->A07:Z

    invoke-static/range {v6 .. v11}, LX/0TqT;->A0I(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    iget-object v0, v3, LX/0RTH;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0IAR;->A0o:Ljava/lang/String;

    move-object v10, v6

    move-object v12, v7

    move-object v13, v9

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/0JjS;->A02(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0RTH;->A06:LX/01yc;

    if-eqz v3, :cond_a3

    iget-object v1, v5, LX/0jJn;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    invoke-static {v1, v8, v0, v3, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto/16 :goto_39

    :pswitch_e
    check-cast v3, LX/02qg;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GSH;

    const/4 v0, 0x0

    if-eqz v12, :cond_17

    invoke-virtual {v12}, LX/0GSH;->A01()LX/0Rm4;

    move-result-object v1

    :goto_7
    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_39

    if-eqz v12, :cond_26

    invoke-virtual {v12}, LX/0GSH;->A01()LX/0Rm4;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/0Rm4;->A00()LX/0V77;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x33ae02

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    move-object v6, v4

    :cond_14
    :goto_9
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_13

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0GRG;

    invoke-direct {v1, v4}, LX/0GRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v4, LX/0hXT;

    invoke-direct {v4, v1}, LX/0hXT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v6, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_17
    move-object v1, v0

    goto :goto_7

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06Sg;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v19, 0x12aaba6c

    const/16 v1, 0x8f1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x350

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v14, v6

    move-object/from16 v16, v28

    move-object/from16 v18, v28

    invoke-interface/range {v14 .. v19}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v7}, LX/0GSI;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v6

    sget-object v1, LX/0Ssz;->A04:LX/0Ssz;

    if-ne v6, v1, :cond_1d

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x22ec9082

    const/16 v1, 0x1b40

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_1f

    const v1, -0x578fe726

    invoke-interface {v7, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v1, LX/0O6p;

    invoke-direct {v1, v7}, LX/0O6p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0GRG;

    invoke-virtual {v1}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v7

    sget-object v1, LX/0Ssz;->A03:LX/0Ssz;

    if-ne v7, v1, :cond_21

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x7273abf3

    const/16 v1, 0x1b3f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_24

    const/4 v1, 0x1

    move-object/from16 v28, v8

    :cond_24
    if-eqz v1, :cond_23

    const/16 v1, 0x1b2d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const v19, 0x2dace457

    const/4 v1, 0x0

    move-object/from16 v14, v28

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-interface/range {v14 .. v19}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v1, LX/0O6Q;

    invoke-direct {v1, v8}, LX/0O6Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_25
    if-eqz v1, :cond_23

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    move-object v4, v0

    move-object v9, v0

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object v7, v6

    if-eqz v12, :cond_28

    :cond_27
    invoke-virtual {v12}, LX/0GSH;->A01()LX/0Rm4;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0Rm4;->A00()LX/0V77;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-boolean v1, v1, LX/0V77;->hasNextPage:Z

    const/4 v8, 0x1

    if-eq v1, v13, :cond_29

    :cond_28
    const/4 v8, 0x0

    :cond_29
    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_2a
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/06Sg;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    :goto_10
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_37

    iget-object v6, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_11
    invoke-static {v7}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_2b
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06Sg;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    :goto_12
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_35

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    iget-object v7, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    new-instance v6, LX/0Riq;

    invoke-direct {v6}, LX/0Riq;-><init>()V

    if-nez v10, :cond_2c

    move-object v10, v1

    :cond_2c
    iput-object v10, v6, LX/0GRI;->A08:Ljava/lang/String;

    if-nez v4, :cond_34

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_14
    iput-object v1, v6, LX/0GRI;->A0B:Ljava/util/List;

    if-eqz v12, :cond_33

    invoke-virtual {v12}, LX/0GSH;->A01()LX/0Rm4;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0Rm4;->A00()LX/0V77;

    move-result-object v1

    :goto_15
    iput-object v1, v6, LX/0GRI;->A00:LX/0V77;

    new-instance v2, LX/0GSg;

    invoke-direct {v2}, LX/0GSg;-><init>()V

    iput-boolean v8, v2, LX/0GSg;->A06:Z

    iput-object v9, v2, LX/0GSg;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0GSg;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0GRI;->A04:LX/0GSg;

    invoke-interface {v3}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/0a6i;->isFinal()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v6, LX/0GRI;->A0D:Z

    iput-boolean v8, v6, LX/0GRI;->A0E:Z

    if-eqz v12, :cond_2f

    invoke-virtual {v12}, LX/0GSH;->A01()LX/0Rm4;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2f
    iput-object v0, v6, LX/0Riq;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0V87;->A0S(Ljava/util/List;)I

    move-result v2

    if-eqz v3, :cond_30

    invoke-interface {v3}, LX/0a6i;->isFinal()Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v5, 0x1

    :cond_30
    xor-int/lit8 v1, v5, 0x1

    if-gtz v2, :cond_31

    const/4 v0, 0x0

    if-eqz v1, :cond_32

    :cond_31
    const/4 v0, 0x1

    :cond_32
    invoke-static {v6, v7, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_39

    :cond_33
    move-object v1, v0

    goto :goto_15

    :cond_34
    move-object v1, v4

    goto :goto_14

    :cond_35
    move-object v1, v0

    goto :goto_13

    :cond_36
    move-object v7, v0

    goto/16 :goto_12

    :cond_37
    move-object v10, v0

    goto/16 :goto_11

    :cond_38
    move-object v10, v0

    goto/16 :goto_10

    :cond_39
    invoke-interface {v3}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/0a6i;->isFinal()Z

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_3b

    :cond_3a
    const/4 v1, 0x0

    :cond_3b
    xor-int/lit8 v16, v1, 0x1

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0GSD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_3c
    const/4 v4, 0x0

    if-eqz v0, :cond_3d

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_3d
    iget-boolean v1, v2, LX/0eT9;->A04:Z

    if-eqz v1, :cond_4e

    iget-object v1, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vah;

    iget-object v7, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TmD;

    iget-object v14, v7, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget v7, v1, LX/0vah;->A00:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, LX/0vah;->A00:I

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3e
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GSF;

    invoke-virtual {v7}, LX/0GSF;->A00()LX/0KF3;

    move-result-object v7

    if-eqz v7, :cond_3e

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0GRG;

    invoke-direct {v7, v8}, LX/0GRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v22, 0x12aaba6c

    const/16 v8, 0x8f1

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    const/16 v8, 0x350

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v7

    move-object/from16 v19, v28

    move-object/from16 v21, v28

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_3e

    sget-object v9, LX/0u1L;->A03:LX/0u1L;

    const v7, 0x68ac2fe

    invoke-interface {v8, v9, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0u1L;

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v13, :cond_45

    const/4 v7, 0x2

    if-eq v9, v7, :cond_44

    const/4 v7, 0x3

    if-eq v9, v7, :cond_43

    const/4 v7, 0x4

    if-ne v9, v7, :cond_46

    sget-object v10, LX/0n29;->A07:LX/0n29;

    :goto_17
    iget-object v7, v1, LX/0vah;->A05:Ljava/util/Set;

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    iget-boolean v7, v1, LX/0vah;->A03:Z

    if-nez v7, :cond_3f

    sget-object v9, LX/0n29;->A04:LX/0n29;

    const/4 v7, 0x0

    if-ne v10, v9, :cond_40

    :cond_3f
    const/4 v7, 0x1

    :cond_40
    iput-boolean v7, v1, LX/0vah;->A03:Z

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    const v9, 0x31af5096

    invoke-interface {v8, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v8, v9}, LX/08lS;->BPP(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_18
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    invoke-static {v14, v6}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v8

    const v7, 0x240830d8

    invoke-virtual {v9, v7, v8}, LX/06e3;->isMarkerOn(II)Z

    move-result v11

    if-eqz v11, :cond_3e

    iget-object v11, v10, LX/0n29;->A01:Ljava/lang/String;

    invoke-virtual {v9, v7, v8, v11}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    if-eqz v12, :cond_41

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v12, v10, LX/0n29;->A00:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "_server_emit_ms"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    move/from16 v18, v7

    move/from16 v19, v8

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v22}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_41
    iget-object v10, v10, LX/0n29;->A00:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_client_receive_ms"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v24}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_16

    :cond_42
    const/4 v12, 0x0

    goto :goto_18

    :cond_43
    sget-object v10, LX/0n29;->A06:LX/0n29;

    goto/16 :goto_17

    :cond_44
    sget-object v10, LX/0n29;->A05:LX/0n29;

    goto/16 :goto_17

    :cond_45
    sget-object v10, LX/0n29;->A04:LX/0n29;

    goto/16 :goto_17

    :cond_46
    sget-object v10, LX/0n29;->A08:LX/0n29;

    goto/16 :goto_17

    :cond_47
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSF;

    invoke-static {v1}, LX/0GSI;->A05(LX/0GSF;)Z

    move-result v1

    if-nez v1, :cond_48

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_48

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_38

    :cond_49
    if-eqz v16, :cond_4a

    iget-boolean v6, v1, LX/0vah;->A04:Z

    if-nez v6, :cond_4a

    iput-boolean v13, v1, LX/0vah;->A04:Z

    sget-object v8, LX/0EyI;->A00:LX/0EYE;

    iget v7, v1, LX/0vah;->A00:I

    iget-boolean v6, v1, LX/0vah;->A03:Z

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v10, v28

    move-object v11, v10

    move-object v12, v14

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/0EYE;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_4a
    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :cond_4b
    if-nez v16, :cond_4d

    if-nez v4, :cond_4c

    if-lez v5, :cond_4c

    :goto_19
    iput v5, v1, LX/0vah;->A02:I

    goto/16 :goto_39

    :cond_4c
    iget v0, v1, LX/0vah;->A01:I

    if-ne v4, v0, :cond_4d

    iget v0, v1, LX/0vah;->A02:I

    if-le v5, v0, :cond_4d

    goto :goto_19

    :cond_4d
    iput v4, v1, LX/0vah;->A01:I

    iput v5, v1, LX/0vah;->A02:I

    :cond_4e
    if-gtz v4, :cond_4f

    const/4 v4, 0x0

    if-eqz v16, :cond_50

    :cond_4f
    const/4 v4, 0x1

    :cond_50
    iget-object v2, v2, LX/0eT9;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0U2Y;

    invoke-direct {v0, v1, v2, v4}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/0GSe;->A01(LX/02qg;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :pswitch_f
    check-cast v3, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    const/4 v12, 0x0

    const/4 v1, 0x0

    instance-of v5, v3, LX/0XR8;

    if-eqz v5, :cond_52

    move-object v0, v3

    check-cast v0, LX/0XR8;

    iget-short v4, v0, LX/0XR8;->A02:S

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    int-to-short v0, v0

    if-eq v4, v0, :cond_55

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1a
    if-eqz v5, :cond_51

    move-object v0, v3

    check-cast v0, LX/0XR8;

    if-eqz v0, :cond_51

    iget-short v0, v0, LX/0XR8;->A02:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1b
    const/4 v11, 0x0

    if-nez v5, :cond_56

    goto :goto_1c

    :cond_51
    move-object v8, v12

    goto :goto_1b

    :cond_52
    instance-of v0, v3, LX/0XRG;

    if-eqz v0, :cond_54

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_53

    const/16 v0, 0x1023

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_53

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_53
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :cond_54
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_55

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1a

    :cond_55
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1a

    :goto_1c
    :try_start_1
    instance-of v0, v3, LX/0XRG;

    if-eqz v0, :cond_58

    :cond_56
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_58

    sget-object v0, LX/0GSI;->A00:LX/019u;

    const/4 v4, 0x2

    invoke-virtual {v0, v5}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v4}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0GSI;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v1, "other"

    :cond_57
    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    goto :goto_1d

    :cond_58
    const/4 v13, 0x0

    :goto_1d
    invoke-static {v3}, LX/0VrL;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v3, LX/0XRG;

    if-eqz v0, :cond_59

    move-object v0, v3

    check-cast v0, LX/0XRG;

    if-eqz v0, :cond_59

    iget v0, v0, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_59

    goto :goto_1e

    :cond_59
    move-object v6, v11

    :goto_1e
    move-object v5, v11

    move-object v4, v11

    if-eqz v13, :cond_5a

    move-object v5, v12

    move-object v4, v1

    const/16 v0, 0x1199

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_5a
    new-instance v1, LX/0Tlq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Tlq;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Tlq;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Tlq;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Tlq;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Tlq;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Tlq;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0Tlq;->A00:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0Tlq;->A04:Ljava/lang/Long;

    iput-object v3, v1, LX/0Tlq;->A08:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :catchall_1
    new-instance v1, LX/0Tlq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Tlq;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Tlq;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Tlq;->A05:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0Tlq;->A02:Ljava/lang/Integer;

    move-object v0, v0

    iput-object v0, v1, LX/0Tlq;->A06:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0Tlq;->A07:Ljava/lang/String;

    move-object v0, v0

    iput-object v0, v1, LX/0Tlq;->A00:Ljava/lang/Boolean;

    move-object v0, v0

    iput-object v0, v1, LX/0Tlq;->A04:Ljava/lang/Long;

    move-object v0, v0

    iput-object v0, v1, LX/0Tlq;->A08:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_5b

    iget-object v3, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vah;

    iget-boolean v0, v3, LX/0vah;->A04:Z

    if-nez v0, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0vah;->A04:Z

    sget-object v4, LX/0EyI;->A00:LX/0EYE;

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget-object v8, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget v9, v3, LX/0vah;->A00:I

    iget-boolean v10, v3, LX/0vah;->A03:Z

    iget-object v6, v1, LX/0Tlq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5c

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_20
    iget-object v7, v1, LX/0Tlq;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/0EYE;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_5b
    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_39

    :cond_5c
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_20

    :pswitch_10
    invoke-static {v3}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v5

    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0xfc

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v0}, LX/0SH8;-><init>(I)V

    iget-object v10, v2, LX/0eT9;->A03:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0eT9;->A04:Z

    iget-object v9, v2, LX/0eT9;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0eT9;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    new-instance v6, LX/1Owh;

    invoke-direct/range {v6 .. v11}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x23d88100

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "rolls_camera_roll_item"

    invoke-static {v5, v0, v3, v1, v4}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_11
    invoke-static {v3}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v4

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    invoke-static {v1, v0}, LX/0bLV;->A00(FZ)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v3, v0

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-static {v0, v1}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/0Spr;->H9t(F)V

    goto/16 :goto_39

    :pswitch_12
    check-cast v3, LX/02Qb;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v3}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_5d

    iget-object v1, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X1g;

    invoke-virtual {v3}, LX/02Qb;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0jtb;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0X1g;->A00(LX/02bQ;)V

    goto/16 :goto_39

    :cond_5d
    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_39

    :pswitch_13
    iget-object v4, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZDR;

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_5e

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5f

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    iput-boolean v0, v4, LX/0ZDR;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZDR;->A01:Z

    iget-object v1, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_39

    :pswitch_14
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-nez v0, :cond_a3

    iget-object v5, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v2, LX/0eT9;->A02:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/042X;

    move-object/from16 v0, v28

    invoke-direct {v1, v3, v0, v6, v2}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_15
    check-cast v3, LX/03IN;

    iget-wide v3, v3, LX/03IN;->A00:J

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_60

    iget-object v1, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v4}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    :cond_60
    iget-object v1, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oYq;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0oYq;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_39

    :pswitch_16
    check-cast v3, LX/0qPy;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-nez v0, :cond_61

    iget-object v2, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0212;

    invoke-static {v3}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v10

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v1

    sget-object v0, LX/10Ie;->A00:LX/0Fbo;

    invoke-interface {v10, v1, v0}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v3}, LX/0qPy;->AkX()V

    invoke-static {v2, v3}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    :goto_21
    invoke-interface {v10}, LX/0Fhn;->H37()V

    goto/16 :goto_39

    :cond_61
    iget-object v8, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v1, 0x16

    new-instance v0, LX/0R83;

    invoke-direct {v0, v3, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    invoke-static {v3, v8, v0}, LX/0V87;->A1L(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v1, 0x17

    new-instance v0, LX/0R83;

    invoke-direct {v0, v3, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11, v0}, LX/0V87;->A1L(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/10Ie;->A01:F

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v3, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0, v0, v6}, LX/0Y1Y;->A00(FFI)LX/0T1d;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0C(LX/0f0n;)V

    iget-object v7, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0212;

    iget-object v9, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0212;

    invoke-interface {v3}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v10, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    sget-object v6, LX/10Ie;->A00:LX/0Fbo;

    invoke-interface {v10, v0, v6}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-static {v3, v11}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    iget-object v2, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v3}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-interface {v2, v0, v6}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-static {v3, v8}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    invoke-static {v9, v3}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    invoke-interface {v2}, LX/0Fhn;->H37()V

    invoke-static {v7, v3}, LX/03Kv;->A03(LX/0212;LX/0gx1;)V

    goto :goto_21

    :pswitch_17
    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_63

    iget-object v5, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_63

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    sget-object v4, LX/0WE2;->A03:LX/0WE2;

    if-ne v0, v4, :cond_63

    iget-object v3, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XuG;

    const/4 v1, 0x0

    if-eqz v0, :cond_62

    iget-object v0, v0, LX/0XuG;->A02:LX/0WE2;

    if-ne v0, v4, :cond_62

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ba0000781dL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v1

    :cond_62
    invoke-static {v5, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_63
    const/16 v0, 0x35

    goto :goto_22

    :pswitch_18
    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-eqz v0, :cond_65

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    sget-object v5, LX/0WE2;->A06:LX/0WE2;

    if-ne v0, v5, :cond_65

    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_65

    iget-object v3, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    iget-object v2, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XuG;

    const/4 v1, 0x0

    if-eqz v2, :cond_64

    iget-object v0, v2, LX/0XuG;->A02:LX/0WE2;

    if-ne v0, v5, :cond_64

    iget-object v0, v2, LX/0XuG;->A05:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115bb0000781eL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v1

    :cond_64
    invoke-static {v4, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_65
    const/16 v0, 0x34

    :goto_22
    new-instance v6, LX/0UwY;

    invoke-direct {v6, v0}, LX/0UwY;-><init>(I)V

    return-object v6

    :pswitch_19
    invoke-static {v3}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    iget-object v5, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v11

    const/16 v0, 0x55

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v10

    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    iget-boolean v7, v2, LX/0eT9;->A04:Z

    iget-object v3, v2, LX/0eT9;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/0eT9;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/1Ozy;

    invoke-direct/range {v1 .. v7}, LX/1Ozy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x5a32df9a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v0, 0x477

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v5

    invoke-virtual/range {v8 .. v13}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_1a
    check-cast v3, LX/03GK;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v10

    const/16 v0, 0x54

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v9

    iget-boolean v5, v2, LX/0eT9;->A04:Z

    iget-object v4, v2, LX/0eT9;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    new-instance v1, LX/0gcB;

    invoke-direct {v1, v4, v0, v7, v5}, LX/0gcB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7ad34da2

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v0, 0x476

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v7, v3

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-object v1, v2, LX/0eT9;->A03:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v1

    const v0, 0x6ac49344

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "channels_loading_more"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_39

    :pswitch_1b
    check-cast v3, LX/0Pt7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaType"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x132

    invoke-static {v4, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v1

    const-string v0, "isVideo"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v6, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v6, LX/00wH;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "hasVideoSource"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_23
    const-string v0, "presentationsSize"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    if-eqz v6, :cond_67

    invoke-static {v6}, LX/00wK;->A00(LX/00wH;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v0

    if-nez v0, :cond_66

    const/4 v5, 0x0

    :cond_66
    move v4, v5

    :cond_67
    const-string v0, "hasHighestResUrl"

    invoke-interface {v3, v0, v4}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const/16 v0, 0x1993

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_39

    :cond_68
    const/4 v1, -0x1

    goto :goto_23

    :pswitch_1c
    invoke-static {v3}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v5

    iget-object v4, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v3

    iget-object v9, v2, LX/0eT9;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0eT9;->A00:Ljava/lang/Object;

    iget-object v10, v2, LX/0eT9;->A02:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0eT9;->A04:Z

    const/4 v7, 0x1

    new-instance v6, LX/1Ozs;

    invoke-direct/range {v6 .. v11}, LX/1Ozs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x3666a352

    invoke-static {v6, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    const-string v0, "friend_app"

    invoke-static {v5, v0, v3, v1, v4}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_1d
    check-cast v3, LX/0VRv;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v8, LX/0l1X;

    iget-object v0, v8, LX/0l1X;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v11

    iget-boolean v10, v2, LX/0eT9;->A04:Z

    iget-object v6, v2, LX/0eT9;->A03:Ljava/lang/Object;

    iget-object v7, v2, LX/0eT9;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/0eT9;->A02:Ljava/lang/Object;

    new-instance v4, LX/1Oxf;

    invoke-direct/range {v4 .. v10}, LX/1Oxf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x358bdbe3

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v12, "media_albums_grid"

    move-object v10, v3

    move-object v13, v11

    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_39

    :pswitch_1e
    invoke-static {v3}, LX/0T75;->A18(Ljava/lang/Object;)LX/0VRv;

    move-result-object v10

    iget-object v1, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v15

    const/16 v0, 0xa0

    new-instance v12, LX/0T4G;

    invoke-direct {v12, v0}, LX/0T4G;-><init>(I)V

    const/16 v0, 0x70

    new-instance v13, LX/0T7W;

    invoke-direct {v13, v0}, LX/0T7W;-><init>(I)V

    iget-boolean v4, v2, LX/0eT9;->A04:Z

    iget-object v3, v2, LX/0eT9;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0eT9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/1Ozb;

    invoke-direct {v1, v3, v2, v0, v4}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x7e2ede8a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "search_emoji"

    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_39

    :cond_69
    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-boolean v5, v2, LX/0eT9;->A04:Z

    iget-object v3, v2, LX/0eT9;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0eT9;->A01:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v1, :cond_a3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aQU;

    iget-object v9, v7, LX/0aQU;->A00:LX/0dII;

    const-string v8, "header_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v6, 0x2b

    new-instance v14, LX/0SZ4;

    invoke-direct {v14, v6}, LX/0SZ4;-><init>(I)V

    const/4 v6, 0x3

    new-instance v9, LX/1Nyy;

    invoke-direct {v9, v7, v6}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v8, 0x19c8eb0e

    invoke-static {v9, v8}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const-string v13, "header"

    const-string v11, "category_header"

    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v7, LX/0aQU;->A01:Ljava/util/List;

    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    const/16 v8, 0x19

    new-instance v12, LX/0T8d;

    invoke-direct {v12, v7, v8}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x71

    new-instance v13, LX/0T7W;

    invoke-direct {v13, v7}, LX/0T7W;-><init>(I)V

    new-instance v7, LX/1Ozb;

    invoke-direct {v7, v3, v2, v6, v5}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v6, 0x9a33172

    invoke-static {v7, v6}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const-string v11, "emoji"

    invoke-virtual/range {v10 .. v15}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :pswitch_1f
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    if-nez v0, :cond_a3

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v1, v2, LX/0eT9;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0V87;->A1P(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_39

    :cond_6a
    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_20
    check-cast v3, LX/0nYO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_6b

    iget-object v5, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lSU;

    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v0, LX/02bQ;

    invoke-static {v1, v5, v4, v0}, LX/0rs5;->A00(LX/0lSU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v1, v3, LX/0nYO;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gP5;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v0, LX/0gP5;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v0, LX/0gP5;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v0, LX/0fje;->A00:LX/0fje;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    sget-object v0, LX/0xdk;->A00:LX/0xdk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    const/4 v6, 0x0

    :cond_6b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_21
    iget-object v0, v2, LX/0eT9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0eT9;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6c

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6c

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6c
    iget-object v1, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_39

    :pswitch_22
    check-cast v3, LX/0VRv;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0xba

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v4

    iget-object v8, v2, LX/0eT9;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/0eT9;->A01:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0eT9;->A04:Z

    iget-object v10, v2, LX/0eT9;->A02:Ljava/lang/Object;

    new-instance v6, LX/1Owh;

    invoke-direct/range {v6 .. v11}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x6c80031a

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "typing_options"

    invoke-static {v3, v0, v4, v1, v5}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_23
    check-cast v3, LX/1aQl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v10, LX/0oiN;

    iget-object v9, v10, LX/0oiN;->A01:Ljava/util/List;

    const/16 v0, 0x1d

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    iget-object v8, v2, LX/0eT9;->A00:Ljava/lang/Object;

    iget-object v11, v2, LX/0eT9;->A02:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/16 v0, 0x15

    new-instance v4, LX/0qqc;

    invoke-direct {v4, v9, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v9, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v6, LX/1Owi;

    invoke-direct/range {v6 .. v11}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x799532c4

    invoke-static {v6, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0, v5}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-boolean v4, v2, LX/0eT9;->A04:Z

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0d43;

    invoke-direct {v1, v0, v7, v4}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v0, -0x6261eeaf

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-interface {v3, v1, v1, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_39

    :pswitch_24
    check-cast v3, LX/03GK;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    const/16 v0, 0xc

    new-instance v4, LX/0T3E;

    invoke-direct {v4, v0}, LX/0T3E;-><init>(I)V

    iget-object v10, v2, LX/0eT9;->A03:Ljava/lang/Object;

    iget-boolean v11, v2, LX/0eT9;->A04:Z

    iget-object v8, v2, LX/0eT9;->A00:Ljava/lang/Object;

    iget-object v9, v2, LX/0eT9;->A02:Ljava/lang/Object;

    new-instance v6, LX/1Ozs;

    invoke-direct/range {v6 .. v11}, LX/1Ozs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x11033275

    invoke-static {v6, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "aicharacter_draft_preview_composer_component_items"

    invoke-static {v3, v0, v4, v1, v5}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_39

    :pswitch_25
    check-cast v3, LX/03Sm;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v16

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0YPe;

    iget-object v4, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vbd;

    iget-object v0, v4, LX/0vbd;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jgx;

    iget-object v0, v4, LX/0vbd;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    iget-object v0, v4, LX/0vbd;->A0Y:Landroidx/compose/runtime/MutableState;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vou;

    iget-boolean v6, v2, LX/0eT9;->A04:Z

    sget-object v0, LX/0trz;->A00:LX/04nX;

    invoke-static {v1, v5}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v1

    const/16 v25, 0x1

    move/from16 v0, v25

    if-eq v1, v0, :cond_6d

    if-eq v1, v5, :cond_70

    const/4 v0, 0x2

    if-eq v1, v0, :cond_70

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6d
    if-eqz v7, :cond_6e

    sget-wide v56, LX/0uow;->A0B:J

    goto :goto_25

    :cond_6e
    if-eqz v6, :cond_6f

    sget-wide v56, LX/0uow;->A0A:J

    goto :goto_25

    :cond_6f
    sget-wide v56, LX/0uow;->A09:J

    goto :goto_25

    :cond_70
    if-eqz v7, :cond_a0

    sget-wide v56, LX/0uow;->A05:J

    :goto_25
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vou;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v7, :cond_9d

    sget-wide v60, LX/0uow;->A0E:J

    :goto_26
    if-eqz v7, :cond_9c

    sget-wide v26, LX/0uow;->A08:J

    :goto_27
    if-eqz v7, :cond_9b

    sget-wide v64, LX/0uow;->A07:J

    :goto_28
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v58, v0, v20

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    or-long v58, v58, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v53

    instance-of v0, v9, LX/0dcb;

    instance-of v10, v9, LX/12wz;

    if-eqz v0, :cond_99

    const-string v1, ""

    :goto_29
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v48

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v13

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v12

    iget-boolean v0, v4, LX/0vbd;->A0Q:Z

    const/16 v40, 0x0

    if-eqz v0, :cond_97

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_97

    iget-object v11, v4, LX/0vbd;->A0I:LX/02IT;

    if-eqz v11, :cond_a2

    if-nez v10, :cond_96

    iget-object v0, v4, LX/0vbd;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_96

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :cond_71
    iget-object v0, v4, LX/0vbd;->A0X:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    :goto_2a
    iget-object v0, v4, LX/0vbd;->A0H:LX/00IE;

    if-eqz v0, :cond_92

    iget-boolean v7, v4, LX/0vbd;->A0P:Z

    if-ne v7, v10, :cond_92

    iget-object v7, v4, LX/0vbd;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_92

    iget-object v7, v4, LX/0vbd;->A0L:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_92

    iget-object v7, v4, LX/0vbd;->A0K:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_92

    :goto_2b
    sget-object v68, LX/0trz;->A00:LX/04nX;

    const/16 v75, 0x7e8

    const-wide/16 v76, 0x0

    move-object/from16 v66, v0

    move-object/from16 v67, v11

    move-object/from16 v69, v28

    move-object/from16 v70, v28

    move-object/from16 v71, v28

    move-object/from16 v72, v28

    move/from16 v73, v25

    move/from16 v74, v25

    invoke-static/range {v66 .. v77}, LX/02IT;->A02(LX/00IE;LX/02IT;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIIJ)LX/05FA;

    move-result-object v30

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v11

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/05FA;->A02:J

    and-long v5, v0, v18

    long-to-int v7, v5

    int-to-float v5, v7

    sub-float/2addr v11, v5

    div-float/2addr v11, v8

    invoke-static/range {v48 .. v48}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    const/high16 v17, 0x40000000    # 2.0f

    int-to-long v5, v5

    shl-long v7, v7, v20

    and-long v5, v5, v18

    invoke-static {v5, v6, v7, v8}, LX/0D59;->A0W(JJ)LX/03IN;

    move-result-object v5

    move-object/from16 v32, v40

    move-object/from16 v40, v5

    sub-float v8, v16, v48

    sub-float/2addr v8, v13

    sub-float v5, v16, v13

    sub-float v6, v5, v12

    shr-long v0, v0, v20

    long-to-int v7, v0

    int-to-float v0, v7

    cmpl-float v0, v0, v8

    if-lez v0, :cond_98

    cmpg-float v0, v12, v8

    if-gtz v0, :cond_98

    invoke-static/range {v26 .. v27}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    const/4 v7, 0x0

    move-wide/from16 v0, v26

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    sub-float v6, v6, v48

    sub-float v5, v5, v48

    invoke-static {v0, v6, v5}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v41

    :goto_2c
    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v50

    const/high16 v31, 0x3f800000    # 1.0f

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    add-float v49, v50, v0

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v21

    const v0, 0x3d638e39

    mul-float v21, v21, v0

    div-float v0, v16, v49

    float-to-int v0, v0

    move/from16 v29, v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_72

    const/16 v29, 0x14

    :cond_72
    if-eqz v10, :cond_91

    move-object v0, v9

    check-cast v0, LX/12wz;

    if-eqz v0, :cond_91

    iget-object v0, v0, LX/12wz;->A00:LX/0gw1;

    move-object/from16 v39, v0

    :goto_2d
    instance-of v0, v9, LX/0dca;

    if-eqz v0, :cond_90

    check-cast v9, LX/0dca;

    if-eqz v9, :cond_90

    iget-object v0, v9, LX/0dca;->A00:LX/0jqN;

    move-object/from16 v22, v0

    if-eqz v0, :cond_73

    invoke-interface/range {v22 .. v22}, LX/0jqN;->getSize()I

    move-result v1

    const/16 v35, 0x1

    move/from16 v0, v25

    if-gt v1, v0, :cond_74

    :cond_73
    :goto_2e
    const/16 v35, 0x0

    :cond_74
    iget-object v0, v4, LX/0vbd;->A0V:LX/0zcp;

    move-object/from16 v23, v0

    if-eqz v0, :cond_88

    const/4 v5, 0x0

    cmpl-float v0, v16, v5

    if-lez v0, :cond_88

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_88

    iget-object v6, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ac4;

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v12

    if-eqz v22, :cond_87

    invoke-interface/range {v22 .. v22}, LX/0jqN;->getSize()I

    move-result v1

    move/from16 v0, v25

    if-le v1, v0, :cond_87

    move-object/from16 v0, v24

    iget v1, v0, LX/0YPe;->A00:F

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_75

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_75
    iget-object v0, v6, LX/0ac4;->A00:LX/0aWH;

    iget-object v0, v0, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v10

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v24

    iget-wide v5, v0, LX/0YPe;->A05:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v8, v0

    move-object/from16 v0, v24

    iget-wide v5, v0, LX/0YPe;->A06:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v6, v0

    long-to-float v1, v8

    long-to-float v0, v10

    div-float/2addr v1, v0

    long-to-float v5, v6

    div-float/2addr v5, v0

    new-instance v34, LX/0qt3;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput v1, v0, LX/0qt3;->A03:F

    iput v12, v0, LX/0qt3;->A01:F

    iput v5, v0, LX/0qt3;->A02:F

    :goto_2f
    move/from16 v1, v16

    iput v1, v0, LX/0qt3;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_76
    :goto_30
    if-nez v35, :cond_82

    iget-object v0, v3, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    :cond_77
    const/4 v12, 0x0

    iput-object v12, v4, LX/0vbd;->A0G:LX/1aHo;

    :goto_31
    if-eqz v35, :cond_81

    iget-object v0, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ac4;

    iget-object v0, v0, LX/0ac4;->A00:LX/0aWH;

    iget-object v0, v0, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v6

    move-object/from16 v0, v24

    iget v5, v0, LX/0YPe;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_78

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_78
    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    sub-float/2addr v11, v0

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    sub-float/2addr v11, v0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0YPe;->A07:LX/0YDQ;

    move-object/from16 v31, v0

    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Vou;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/0YPe;->A06:J

    move-wide/from16 v35, v0

    move-object/from16 v0, v24

    iget-wide v13, v0, LX/0YPe;->A04:J

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v8, v5

    long-to-float v0, v6

    div-float/2addr v8, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v28

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0vbd;->A0D:LX/0YDQ;

    move-object/from16 v0, v31

    if-ne v1, v0, :cond_79

    iget-object v0, v4, LX/0vbd;->A0E:LX/0Vou;

    if-ne v0, v10, :cond_79

    iget-wide v0, v4, LX/0vbd;->A09:J

    cmp-long v5, v0, v35

    if-nez v5, :cond_79

    iget-wide v0, v4, LX/0vbd;->A08:J

    cmp-long v5, v0, v13

    if-nez v5, :cond_79

    iget v0, v4, LX/0vbd;->A02:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_79

    iget v0, v4, LX/0vbd;->A00:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_79

    iget v0, v4, LX/0vbd;->A01:F

    cmpg-float v0, v0, v28

    if-nez v0, :cond_79

    iget-object v9, v4, LX/0vbd;->A0O:Ljava/util/List;

    :goto_32
    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v52

    mul-float v52, v52, v17

    iget-object v0, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v0, LX/1a1m;

    new-instance v1, LX/1Lli;

    move-object/from16 v35, v1

    move-object/from16 v36, v23

    move-object/from16 v37, v34

    move-object/from16 v38, v22

    move-object/from16 v42, v32

    move-object/from16 v43, v12

    move-object/from16 v44, v30

    move-object/from16 v45, v0

    move-object/from16 v46, v4

    move-object/from16 v47, v9

    move/from16 v51, v21

    move/from16 v54, v16

    move/from16 v55, v29

    move-wide/from16 v62, v26

    invoke-direct/range {v35 .. v65}, LX/1Lli;-><init>(LX/0zcp;LX/0qt3;LX/0jqN;LX/0gw1;LX/03IN;LX/0212;LX/1aHo;LX/1aHo;LX/05FA;LX/1a1m;LX/0vbd;Ljava/util/List;FFFFFFFIJJJJJ)V

    invoke-virtual {v3, v1}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v6

    return-object v6

    :cond_79
    if-eqz v31, :cond_7f

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0YDQ;->A01:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    sget-object v0, LX/0Vou;->A03:LX/0Vou;

    if-eq v10, v0, :cond_7f

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v24, 0x0

    const/4 v5, 0x0

    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_7a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v35

    if-gez v0, :cond_7b

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_7a
    const/4 v5, -0x1

    :cond_7b
    invoke-static/range {v25 .. v25}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_7c
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v13

    if-gtz v0, :cond_7c

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_7d
    if-ltz v5, :cond_7f

    if-lt v1, v5, :cond_7f

    sub-int v6, v1, v5

    add-int/lit8 v15, v6, 0x1

    const/4 v7, 0x2

    if-lt v15, v7, :cond_7e

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v0, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v8

    int-to-float v1, v6

    div-float/2addr v0, v1

    cmpl-float v0, v0, v28

    if-ltz v0, :cond_7f

    :cond_7e
    invoke-static {v15}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_34
    move/from16 v0, v24

    if-ge v0, v15, :cond_80

    add-int v1, v5, v24

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, v0, v35

    long-to-float v6, v0

    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v20

    and-long v6, v6, v18

    or-long/2addr v0, v6

    new-instance v6, LX/03IN;

    invoke-direct {v6, v0, v1}, LX/03IN;-><init>(J)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v24, v24, 0x1

    goto :goto_34

    :cond_7f
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_80
    iput-object v9, v4, LX/0vbd;->A0O:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0vbd;->A0D:LX/0YDQ;

    iput-object v10, v4, LX/0vbd;->A0E:LX/0Vou;

    move-wide/from16 v0, v35

    iput-wide v0, v4, LX/0vbd;->A09:J

    iput-wide v13, v4, LX/0vbd;->A08:J

    iput v8, v4, LX/0vbd;->A02:F

    iput v11, v4, LX/0vbd;->A00:F

    move/from16 v0, v28

    iput v0, v4, LX/0vbd;->A01:F

    goto/16 :goto_32

    :cond_81
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_32

    :cond_82
    move-object/from16 v0, v24

    iget-wide v10, v0, LX/0YPe;->A01:J

    iget-wide v8, v0, LX/0YPe;->A02:J

    iget-wide v6, v0, LX/0YPe;->A03:J

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v13

    const-wide/16 v14, 0x0

    cmp-long v0, v10, v14

    if-gtz v0, :cond_83

    cmp-long v0, v8, v14

    if-lez v0, :cond_77

    :cond_83
    cmp-long v0, v6, v14

    if-lez v0, :cond_77

    iget-object v12, v4, LX/0vbd;->A0G:LX/1aHo;

    if-eqz v12, :cond_84

    iget-wide v0, v4, LX/0vbd;->A0B:J

    cmp-long v0, v0, v10

    if-nez v0, :cond_85

    iget-wide v0, v4, LX/0vbd;->A0C:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_85

    iget-wide v0, v4, LX/0vbd;->A0A:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_85

    iget v0, v4, LX/0vbd;->A04:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_85

    iget v0, v4, LX/0vbd;->A03:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_85

    goto/16 :goto_31

    :cond_84
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v12

    iput-object v12, v4, LX/0vbd;->A0G:LX/1aHo;

    :cond_85
    long-to-float v0, v10

    long-to-float v5, v6

    div-float/2addr v0, v5

    mul-float v0, v0, v16

    long-to-float v1, v8

    div-float/2addr v1, v5

    mul-float v1, v1, v16

    sub-float v1, v16, v1

    cmpl-float v5, v0, v1

    if-lez v5, :cond_86

    add-float/2addr v0, v1

    div-float v0, v0, v17

    move v1, v0

    :cond_86
    move-object v5, v12

    check-cast v5, LX/07TN;

    iget-object v5, v5, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    const/4 v5, 0x0

    invoke-interface {v12, v5, v5}, LX/1aHo;->EwN(FF)V

    invoke-interface {v12, v5, v13}, LX/1aHo;->Efq(FF)V

    div-float v67, v0, v17

    move-object/from16 v66, v12

    move/from16 v68, v13

    move/from16 v69, v67

    move/from16 v70, v5

    move/from16 v71, v0

    move/from16 v72, v5

    invoke-interface/range {v66 .. v72}, LX/1aHo;->Aez(FFFFFF)V

    invoke-interface {v12, v1, v5}, LX/1aHo;->Efq(FF)V

    add-float v1, v1, v16

    div-float v1, v1, v17

    move/from16 v67, v1

    move/from16 v68, v5

    move/from16 v69, v1

    move/from16 v70, v13

    move/from16 v71, v16

    move/from16 v72, v13

    invoke-interface/range {v66 .. v72}, LX/1aHo;->Aez(FFFFFF)V

    move/from16 v0, v16

    invoke-interface {v12, v0, v5}, LX/1aHo;->Efq(FF)V

    invoke-interface {v12}, LX/1aHo;->close()V

    iput-wide v10, v4, LX/0vbd;->A0B:J

    iput-wide v8, v4, LX/0vbd;->A0C:J

    iput-wide v6, v4, LX/0vbd;->A0A:J

    iput v0, v4, LX/0vbd;->A04:F

    iput v13, v4, LX/0vbd;->A03:F

    goto/16 :goto_31

    :cond_87
    new-instance v34, LX/0qt3;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v16

    move-object/from16 v0, v34

    iput v1, v0, LX/0qt3;->A03:F

    iput v12, v0, LX/0qt3;->A01:F

    iput v5, v0, LX/0qt3;->A02:F

    goto/16 :goto_2f

    :cond_88
    move-object/from16 v34, v32

    if-nez v23, :cond_76

    iget-object v1, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ac4;

    move-object/from16 v0, v22

    instance-of v0, v0, LX/0buq;

    if-eqz v0, :cond_8e

    move-object/from16 v0, v22

    check-cast v0, LX/0buq;

    if-eqz v0, :cond_8e

    iget-object v13, v0, LX/0buq;->A00:LX/00AA;

    if-eqz v13, :cond_8e

    iget v5, v13, LX/00AA;->A00:I

    move/from16 v0, v25

    if-le v5, v0, :cond_8e

    iget-object v0, v1, LX/0ac4;->A00:LX/0aWH;

    iget-object v0, v0, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v0}, LX/0ac5;->A01()J

    move-result-wide v11

    move-object/from16 v0, v24

    iget v1, v0, LX/0YPe;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_89

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_89
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v24

    iget-wide v5, v0, LX/0YPe;->A05:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v9, v0

    move-object/from16 v0, v24

    iget-wide v5, v0, LX/0YPe;->A06:J

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    long-to-float v0, v5

    div-float/2addr v0, v1

    float-to-long v6, v0

    long-to-float v8, v9

    long-to-float v5, v11

    div-float/2addr v8, v5

    iget v0, v13, LX/00AA;->A00:I

    sub-int v0, v0, v25

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget-object v1, v4, LX/0vbd;->A0S:LX/0vap;

    long-to-float v12, v6

    div-float/2addr v12, v5

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v15

    invoke-static {v3}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v14

    mul-float v14, v14, v31

    div-float v0, v50, v8

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v5

    move/from16 v0, v25

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget v5, v13, LX/00AA;->A00:I

    if-le v5, v0, :cond_8f

    iget-object v0, v1, LX/0vap;->A08:LX/1aHo;

    move-object/from16 v32, v0

    if-eqz v0, :cond_8a

    iget-object v0, v1, LX/0vap;->A07:LX/00AA;

    if-ne v0, v13, :cond_8b

    iget v0, v1, LX/0vap;->A00:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_8b

    iget v0, v1, LX/0vap;->A04:F

    cmpg-float v0, v0, v12

    if-nez v0, :cond_8b

    iget v0, v1, LX/0vap;->A05:F

    cmpg-float v0, v0, v16

    if-nez v0, :cond_8b

    iget v0, v1, LX/0vap;->A01:F

    cmpg-float v0, v0, v15

    if-nez v0, :cond_8b

    iget v0, v1, LX/0vap;->A02:F

    cmpg-float v0, v0, v14

    if-nez v0, :cond_8b

    iget v0, v1, LX/0vap;->A03:F

    cmpg-float v0, v0, v21

    if-nez v0, :cond_8b

    iget v5, v1, LX/0vap;->A06:I

    move/from16 v0, v33

    if-ne v5, v0, :cond_8b

    goto/16 :goto_30

    :cond_8a
    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v32

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0vap;->A08:LX/1aHo;

    :cond_8b
    move-object/from16 v0, v32

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move/from16 v0, v33

    int-to-float v6, v0

    mul-float/2addr v6, v8

    div-float v0, v12, v6

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    move/from16 v31, v0

    int-to-float v5, v0

    mul-float/2addr v5, v6

    sub-float/2addr v5, v12

    add-float v0, v16, v12

    div-float/2addr v0, v6

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v11

    move-object/from16 v0, v32

    invoke-interface {v0, v5, v15}, LX/1aHo;->EwN(FF)V

    sub-int v11, v11, v31

    if-ltz v11, :cond_8d

    const/4 v10, 0x0

    :goto_35
    add-int v7, v10, v31

    mul-int v7, v7, v33

    int-to-float v9, v10

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    if-ltz v7, :cond_8c

    iget v0, v13, LX/00AA;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-gt v7, v0, :cond_8c

    invoke-virtual {v13, v7}, LX/00AA;->A00(I)F

    move-result v7

    :goto_36
    mul-float/2addr v7, v14

    move/from16 v0, v21

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v7, v15, v0

    move-object/from16 v0, v32

    invoke-interface {v0, v9, v7}, LX/1aHo;->Efq(FF)V

    if-eq v10, v11, :cond_8d

    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    :cond_8c
    const/4 v7, 0x0

    goto :goto_36

    :cond_8d
    int-to-float v7, v11

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    invoke-interface {v0, v7, v15}, LX/1aHo;->Efq(FF)V

    invoke-interface/range {v32 .. v32}, LX/1aHo;->close()V

    iput-object v13, v1, LX/0vap;->A07:LX/00AA;

    iput v8, v1, LX/0vap;->A00:F

    iput v12, v1, LX/0vap;->A04:F

    move/from16 v0, v16

    iput v0, v1, LX/0vap;->A05:F

    iput v15, v1, LX/0vap;->A01:F

    iput v14, v1, LX/0vap;->A02:F

    move/from16 v0, v21

    iput v0, v1, LX/0vap;->A03:F

    move/from16 v0, v33

    iput v0, v1, LX/0vap;->A06:I

    goto/16 :goto_30

    :cond_8e
    iget-object v1, v4, LX/0vbd;->A0S:LX/0vap;

    :cond_8f
    const/16 v32, 0x0

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0vap;->A08:LX/1aHo;

    iput-object v0, v1, LX/0vap;->A07:LX/00AA;

    goto/16 :goto_30

    :cond_90
    move-object/from16 v22, v32

    goto/16 :goto_2e

    :cond_91
    move-object/from16 v39, v32

    goto/16 :goto_2d

    :cond_92
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v0

    if-eqz v10, :cond_94

    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_93
    :goto_37
    invoke-virtual {v0}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    iput-object v1, v4, LX/0vbd;->A0M:Ljava/lang/String;

    iput-object v5, v4, LX/0vbd;->A0L:Ljava/lang/String;

    iput-object v6, v4, LX/0vbd;->A0K:Ljava/lang/String;

    iput-boolean v10, v4, LX/0vbd;->A0P:Z

    iput-object v0, v4, LX/0vbd;->A0H:LX/00IE;

    goto/16 :goto_2b

    :cond_94
    sget-object v70, LX/04nN;->A02:LX/04nN;

    const v76, 0xfffb

    const-wide/16 v77, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v66, v7

    move-object/from16 v67, v28

    move-object/from16 v68, v28

    move-object/from16 v69, v28

    move-object/from16 v71, v28

    move-object/from16 v72, v28

    move-object/from16 v73, v28

    move-object/from16 v74, v28

    move-object/from16 v75, v28

    move-wide/from16 v79, v77

    move-wide/from16 v81, v77

    move-wide/from16 v83, v77

    invoke-direct/range {v66 .. v84}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v7

    :try_start_2
    invoke-virtual {v0, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    if-eqz v5, :cond_95

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_95

    const-string v8, " ("

    invoke-virtual {v0, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    const-string v8, ")"

    invoke-virtual {v0, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_95
    invoke-virtual {v0, v7}, LX/03SK;->A06(I)V

    if-eqz v6, :cond_93

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_93

    const-string v7, "\u00a0\u00a0\u00a0"

    invoke-virtual {v0, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_37

    :cond_96
    move-object/from16 v5, v40

    if-eqz v10, :cond_71

    move-object v6, v5

    goto/16 :goto_2a

    :cond_97
    move-object/from16 v30, v40

    const/high16 v17, 0x40000000    # 2.0f

    move-object/from16 v32, v40

    :cond_98
    move-object/from16 v41, v32

    goto/16 :goto_2c

    :cond_99
    if-eqz v10, :cond_9a

    iget-object v1, v4, LX/0vbd;->A0J:Ljava/lang/String;

    goto/16 :goto_29

    :cond_9a
    iget-object v0, v4, LX/0vbd;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_29

    :cond_9b
    sget-wide v64, LX/0uow;->A02:J

    goto/16 :goto_28

    :cond_9c
    sget-wide v26, LX/0uow;->A0D:J

    goto/16 :goto_27

    :cond_9d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v25

    if-eq v1, v0, :cond_9f

    if-eq v1, v5, :cond_9e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_9e
    sget-wide v60, LX/0uow;->A06:J

    goto/16 :goto_26

    :cond_9f
    sget-wide v60, LX/0uow;->A0C:J

    goto/16 :goto_26

    :cond_a0
    if-eqz v6, :cond_a1

    sget-wide v56, LX/0uow;->A04:J

    goto/16 :goto_25

    :cond_a1
    sget-wide v56, LX/0uow;->A03:J

    goto/16 :goto_25

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v7}, LX/03SK;->A06(I)V

    throw v1

    :cond_a2
    const-string v0, "textMeasurer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :pswitch_26
    iget-object v5, v2, LX/0eT9;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ShC;

    iget-object v4, v2, LX/0eT9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0E9r;

    iget-boolean v3, v2, LX/0eT9;->A04:Z

    iget-object v1, v2, LX/0eT9;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0eT9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v1, v0, v3}, LX/0ShC;->A0C(LX/0E9r;LX/0ShC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a3
    :goto_39
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
