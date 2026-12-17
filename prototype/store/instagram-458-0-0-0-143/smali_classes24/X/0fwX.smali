.class public final LX/0fwX;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fwX;->$t:I

    iput-object p1, p0, LX/0fwX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/06Sg;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac9171

    invoke-interface {p0, v0}, LX/08lS;->BPO(I)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget v1, p0, LX/0fwX;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x2fe624dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v1, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v1, LX/069V;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/069V;->A0G:Ljava/lang/Integer;

    const v0, -0x36b1eb10    # -844111.0f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 15

    iget v2, p0, LX/0fwX;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const v0, 0x236e2cf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v6, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v6, LX/069V;

    iget-object v2, v6, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x17ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f137035

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v5, v6, LX/069V;->A0D:LX/069W;

    iget-object v4, v6, LX/069V;->A0J:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v6, LX/069V;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v6, LX/069V;->A0H:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x4b0386d3

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v1, LX/069V;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/069V;->A0G:Ljava/lang/Integer;

    iget-object v5, v1, LX/069V;->A0D:LX/069W;

    iget-object v4, v1, LX/069V;->A0J:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, LX/069V;->A0I:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v1, LX/069V;->A0H:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_ad_context_fetch_failed"

    invoke-static {v5, v0, v4, v2, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0x11094825

    goto/16 :goto_5

    :cond_6
    const v0, -0x40ea9749

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SiS;

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0p3u;

    if-eqz v0, :cond_7

    iput-object v0, v4, LX/0SiS;->A0G:LX/0p3u;

    :cond_7
    invoke-static {v1}, LX/0SiS;->A01(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_11

    iget-object v14, v0, LX/0p3u;->A0C:Ljava/lang/String;

    :goto_0
    check-cast v2, LX/0aaj;

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/0aaj;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const-string v0, "Initializing Broadcast Failure ("

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "): "

    invoke-static {v0, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0SiS;->A0I:LX/0YbK;

    invoke-virtual {v0, v11, v8}, LX/0YbK;->A0K(ZLjava/lang/String;)V

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v1, v4, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0SiS;->A0C:LX/0C6e;

    invoke-static {v0, v1}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4K;->A05()V

    invoke-static {v5}, LX/0Vhf;->A00(Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0SiS;->A0G:LX/0p3u;

    iget v1, v0, LX/0p3u;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A05:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    :goto_2
    const-string v7, "API broadcast Init"

    const-string v1, ""

    if-nez v8, :cond_9

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_8
    move-object v8, v1

    :cond_9
    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v1

    if-eqz v5, :cond_d

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v1

    :cond_e
    const/16 v6, 0x7da

    new-instance v5, LX/0QnW;

    move v12, v11

    move v13, v11

    invoke-direct/range {v5 .. v14}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    invoke-static {v5, v2, v4}, LX/0SiS;->A02(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V

    const v0, -0x4c88dc3b

    goto :goto_5

    :cond_f
    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    goto :goto_2

    :cond_10
    const/4 v2, 0x0

    goto :goto_1

    :cond_11
    const/4 v14, 0x0

    goto :goto_0

    :cond_12
    const v0, 0x7108bc70

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    invoke-interface {v0}, LX/0tdI;->GY3()V

    const v0, -0x1396afc2

    goto :goto_5

    :cond_13
    const v0, -0x5556c5

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nZk;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v0, LX/0nZk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdE;

    invoke-interface {v0, v2}, LX/0tdE;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_14
    const v0, 0x522a81d3

    goto :goto_5

    :cond_15
    const v0, -0x4f419aaf

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nZk;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, v0, LX/0nZk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdE;

    invoke-interface {v0, v2}, LX/0tdE;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_16
    const v0, 0x61d613ec

    goto :goto_5

    :cond_17
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_resume_ad_failed"

    invoke-static {v5, v0, v4, v2, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, -0xd489bb

    :goto_5
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/0fwX;->$t:I

    if-eqz v3, :cond_a4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_60

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_48

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const v0, 0x34e52397

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const v0, -0x5354e45

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v0, LX/069V;

    iget-object v4, v0, LX/069V;->A0D:LX/069W;

    iget-object v3, v0, LX/069V;->A0J:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/069V;->A0I:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/069V;->A0H:Ljava/lang/String;

    if-nez v1, :cond_ef

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x34bfd7dc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    check-cast v2, LX/0frh;

    const v0, -0xa2905f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v23

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v1, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v9, LX/069V;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/069V;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/0frh;->A00:LX/0frs;

    iget-object v0, v2, LX/0frh;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    const-string v26, ""

    if-nez v0, :cond_3

    move-object/from16 v27, v26

    :cond_3
    iget-object v0, v2, LX/0frh;->A03:Ljava/lang/String;

    move-object/from16 v25, v0

    if-nez v0, :cond_4

    move-object/from16 v25, v26

    :cond_4
    if-eqz v1, :cond_5

    iget-object v15, v1, LX/0frs;->A02:LX/0hPH;

    if-nez v15, :cond_6

    :cond_5
    sget-object v15, LX/0hPH;->A05:LX/0hPH;

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v1, LX/0frs;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v24, v26

    if-eqz v1, :cond_15

    :cond_8
    iget-object v0, v1, LX/0frs;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_0
    iget-object v0, v1, LX/0frs;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_1
    iget-object v0, v1, LX/0frs;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_2
    iget-object v0, v1, LX/0frs;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_3
    iget-object v0, v1, LX/0frs;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_4
    iget-object v0, v1, LX/0frs;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_5
    iget-object v0, v1, LX/0frs;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_6
    iget-object v0, v1, LX/0frs;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_7
    iget-object v0, v2, LX/0frh;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v16

    if-eqz v1, :cond_9

    iget-object v11, v1, LX/0frs;->A01:LX/0hVj;

    if-nez v11, :cond_a

    :cond_9
    sget-object v11, LX/0hVj;->A0B:LX/0hVj;

    if-eqz v1, :cond_14

    :cond_a
    iget-object v0, v1, LX/0frs;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_8
    iget-object v7, v1, LX/0frs;->A00:LX/0hUy;

    if-nez v7, :cond_c

    :cond_b
    sget-object v7, LX/0hUy;->A03:LX/0hUy;

    if-eqz v1, :cond_13

    :cond_c
    iget-object v0, v1, LX/0frs;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object/from16 v26, v0

    :cond_d
    iget-boolean v0, v1, LX/0frs;->A0H:Z

    const/4 v6, 0x1

    if-ne v0, v6, :cond_13

    :goto_9
    iget-object v5, v1, LX/0frs;->A04:LX/0dS3;

    if-nez v5, :cond_f

    :cond_e
    sget-object v5, LX/0dS3;->A05:LX/0dS3;

    if-eqz v1, :cond_10

    :cond_f
    iget-object v4, v1, LX/0frs;->A03:LX/0hQC;

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, LX/0hQC;->A06:LX/0hQC;

    if-eqz v1, :cond_12

    :cond_11
    iget-object v0, v1, LX/0frs;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_a
    new-instance v1, LX/0j3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0j3J;->A0F:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0j3J;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/0j3J;->A0B:LX/0hPH;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0j3J;->A0H:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0j3J;->A07:I

    move/from16 v0, v20

    iput v0, v1, LX/0j3J;->A03:I

    move/from16 v0, v19

    iput v0, v1, LX/0j3J;->A04:I

    move/from16 v0, v18

    iput v0, v1, LX/0j3J;->A02:I

    move/from16 v0, v17

    iput v0, v1, LX/0j3J;->A00:I

    iput v14, v1, LX/0j3J;->A05:I

    iput v13, v1, LX/0j3J;->A06:I

    iput v12, v1, LX/0j3J;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0j3J;->A0K:Z

    iput-object v11, v1, LX/0j3J;->A0A:LX/0hVj;

    iput-boolean v8, v1, LX/0j3J;->A0J:Z

    iput-object v7, v1, LX/0j3J;->A09:LX/0hUy;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0j3J;->A0E:Ljava/lang/String;

    iput-boolean v6, v1, LX/0j3J;->A0I:Z

    iput-object v5, v1, LX/0j3J;->A0D:LX/0dS3;

    iput-object v4, v1, LX/0j3J;->A0C:LX/0hQC;

    iput-wide v2, v1, LX/0j3J;->A08:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/069V;->A0E:LX/0j3J;

    goto :goto_b

    :cond_12
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_15
    const/16 v21, 0x0

    if-eqz v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v20, 0x0

    if-eqz v1, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v19, 0x0

    if-eqz v1, :cond_18

    goto/16 :goto_2

    :cond_18
    const/16 v18, 0x0

    if-eqz v1, :cond_19

    goto/16 :goto_3

    :cond_19
    const/16 v17, 0x0

    if-eqz v1, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const/4 v14, 0x0

    if-eqz v1, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const/4 v13, 0x0

    if-eqz v1, :cond_1c

    goto/16 :goto_6

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_7

    :goto_b
    :try_start_0
    iget-object v0, v9, LX/069V;->A01:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_e

    :cond_1d
    iget-object v2, v9, LX/069V;->A0E:LX/0j3J;

    const-string v11, "activeAdModel"

    if-nez v2, :cond_1e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v2, LX/0j3J;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v2, LX/0j3J;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v2, LX/0j3J;->A0E:Ljava/lang/String;

    const-string v0, "ACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "AD_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "ADSET_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "CAMPAIGN_PAUSED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_1f
    iget-object v1, v2, LX/0j3J;->A0C:LX/0hQC;

    sget-object v0, LX/0hQC;->A05:LX/0hQC;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0hQC;->A07:LX/0hQC;

    if-ne v1, v0, :cond_21

    :cond_20
    iget-object v0, v9, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108f4000333aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_21
    iget-object v5, v9, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102a800000a0fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v9, LX/069V;->A0E:LX/0j3J;

    if-nez v0, :cond_22

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_c

    :cond_22
    iget-boolean v0, v0, LX/0j3J;->A0K:Z

    if-nez v0, :cond_47

    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202a800030722L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v7

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v7, v0

    iget-object v6, v9, LX/069V;->A0E:LX/0j3J;

    if-nez v6, :cond_23

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    iget-wide v3, v6, LX/0j3J;->A08:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v6, LX/0j3J;->A0J:Z

    if-nez v0, :cond_26

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-lez v0, :cond_26

    iget-object v4, v9, LX/069V;->A0D:LX/069W;

    iget-object v3, v9, LX/069V;->A0J:Ljava/lang/String;

    if-nez v3, :cond_24

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    iget-object v2, v9, LX/069V;->A0I:Ljava/lang/String;

    if-nez v2, :cond_25

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    iget-object v1, v9, LX/069V;->A0H:Ljava/lang/String;

    if-nez v1, :cond_45

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    iget-object v1, v6, LX/0j3J;->A0C:LX/0hQC;

    sget-object v0, LX/0hQC;->A04:LX/0hQC;

    if-ne v1, v0, :cond_28

    iget-object v1, v6, LX/0j3J;->A0B:LX/0hPH;

    sget-object v0, LX/0hPH;->A04:LX/0hPH;

    if-eq v1, v0, :cond_27

    iget-object v1, v6, LX/0j3J;->A0D:LX/0dS3;

    sget-object v0, LX/0dS3;->A04:LX/0dS3;

    if-ne v1, v0, :cond_28

    :cond_27
    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109730000363bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_28
    iget-object v3, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    invoke-virtual {v9, v3, v6}, LX/0Iav;->A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/069V;->A01:Landroid/view/View;

    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1317

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v9, LX/069V;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1311

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1313

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/069V;->A00:Landroid/view/View;

    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1315

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/069V;->A02:Landroid/view/View;

    iget-object v1, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_29

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    const v0, -0x39c62f6c

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/069V;->A00:Landroid/view/View;

    if-nez v1, :cond_2a

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2a
    const v0, 0x5c5dcf27

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v9, LX/069V;->A02:Landroid/view/View;

    if-nez v1, :cond_2b

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2b
    const v0, -0x6b128fa3

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b131a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x4f4789c

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2c
    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1316

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e6

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_2d
    invoke-virtual {v9}, LX/069V;->A08()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1319

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e3

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    const v0, -0x46cac780

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2e
    invoke-static {v9}, LX/069V;->A00(LX/069V;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, LX/069V;->A0E:LX/0j3J;

    if-nez v0, :cond_2f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    iget-object v1, v0, LX/0j3J;->A0H:Ljava/lang/String;

    const/16 v0, 0x64

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v5, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v3, v9, LX/069V;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v4, "thumbnailView"

    if-nez v3, :cond_30

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    iget-object v1, v9, LX/069V;->A04:LX/0C6e;

    sget-object v30, LX/04wq;->A06:LX/04wq;

    const/16 v32, 0x1

    new-instance v0, LX/02qP;

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v31, v6

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v27, v1

    invoke-direct/range {v24 .. v35}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v3, v9, LX/069V;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_31

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    const/16 v1, 0xd

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v2, v9, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    iget-object v3, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_32

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_32
    iget-object v0, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e1

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/069V;->A00:Landroid/view/View;

    if-nez v1, :cond_3f

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_33
    iget-object v3, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_34

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_34
    iget-object v0, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e0

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/069V;->A00:Landroid/view/View;

    if-nez v1, :cond_35

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_35
    const/16 v0, 0x3a

    invoke-static {v9, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    goto/16 :goto_d

    :cond_36
    iget-object v3, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_37

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_37
    iget-object v0, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336de

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/069V;->A00:Landroid/view/View;

    if-nez v1, :cond_38

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_38
    const/16 v0, 0x38

    invoke-static {v9, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    goto :goto_d

    :cond_39
    iget-object v3, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_3a

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3a
    iget-object v0, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336df

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/069V;->A00:Landroid/view/View;

    if-nez v1, :cond_3b

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3b
    const/16 v0, 0x39

    invoke-static {v9, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    goto :goto_d

    :cond_3c
    iget-object v3, v9, LX/069V;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_3d

    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3d
    iget-object v0, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1336e2

    invoke-static {v1, v3, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v9, LX/069V;->A00:Landroid/view/View;

    if-nez v1, :cond_3e

    const-string v0, "actionWrapper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3e
    const/16 v0, 0x3c

    invoke-static {v9, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    goto :goto_d

    :cond_3f
    const/16 v0, 0x3b

    invoke-static {v9, v0}, LX/0m4C;->A00(Ljava/lang/Object;I)LX/0m4C;

    move-result-object v0

    :goto_d
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v9, LX/069V;->A02:Landroid/view/View;

    if-nez v1, :cond_40

    const-string v0, "dismissButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_40
    const/16 v0, 0x3d

    invoke-static {v1, v9, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v9, LX/069V;->A0D:LX/069W;

    iget-object v6, v9, LX/069V;->A0J:Ljava/lang/String;

    if-nez v6, :cond_41

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_41
    iget-object v5, v9, LX/069V;->A0I:Ljava/lang/String;

    if-nez v5, :cond_42

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_42
    invoke-static {v2}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/069V;->A0H:Ljava/lang/String;

    if-nez v3, :cond_43

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_43
    iget-object v1, v9, LX/069V;->A0E:LX/0j3J;

    if-nez v1, :cond_44

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_44
    iget-object v0, v1, LX/0j3J;->A0B:LX/0hPH;

    iget-object v2, v0, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0j3J;->A0C:LX/0hQC;

    iget-object v10, v0, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0j3J;->A0D:LX/0dS3;

    iget-object v8, v0, LX/0dS3;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "destination"

    const/4 v0, 0x5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "cta_type"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "media_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "ad_source"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_impression"

    invoke-static {v7, v0, v6, v5, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/069V;->A0F:LX/0PYY;

    if-nez v0, :cond_46

    const-string v0, "bannerLoadCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_45
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_expired_after_x_days"

    invoke-static {v4, v0, v3, v2, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_e

    :cond_46
    invoke-interface {v0, v9}, LX/0PYY;->GOo(LX/0Iav;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_47
    :goto_e
    const v1, 0x13c8e8a3

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x5aa319f9

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_48
    const v0, 0x17462dac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v2, LX/0p3u;

    const v0, -0x29d1591a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v25

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SiS;

    iget-object v1, v2, LX/0p3u;->A0D:Ljava/lang/String;

    iput-object v2, v6, LX/0SiS;->A0G:LX/0p3u;

    iget-object v0, v6, LX/0SiS;->A0B:LX/0GUD;

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v1}, LX/0aHx;->HBD(Ljava/lang/String;)V

    :cond_49
    iget-object v1, v6, LX/0SiS;->A0G:LX/0p3u;

    iget-boolean v0, v1, LX/0p3u;->A0K:Z

    if-eqz v0, :cond_4a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_f
    iput-object v0, v6, LX/0SiS;->A0T:Ljava/lang/Integer;

    iget-object v1, v6, LX/0SiS;->A0I:LX/0YbK;

    iget-object v0, v2, LX/0p3u;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0YbK;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/0YbK;->A0D:LX/05a3;

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4}, LX/0YbK;->A0K(ZLjava/lang/String;)V

    iget-object v2, v2, LX/0p3u;->A0D:Ljava/lang/String;

    iget-object v0, v6, LX/0SiS;->A0L:LX/0TjP;

    iget-object v9, v0, LX/0TjP;->A0G:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v1, v6, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0SiS;->A0C:LX/0C6e;

    invoke-static {v0, v1}, LX/0VmK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0VmK;

    move-result-object v8

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v2, v4, v0}, LX/0VAy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0VAy;

    move-result-object v3

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkG;

    iget-object v0, v0, LX/0TkG;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4a
    iget-boolean v0, v1, LX/0p3u;->A0N:Z

    if-eqz v0, :cond_4b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_4b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_4c
    sget-object v0, LX/0SuO;->A02:LX/0SuO;

    invoke-virtual {v8, v0, v3, v2, v5}, LX/0VmK;->A02(LX/0SuO;LX/0VAy;Ljava/util/List;Z)V

    :cond_4d
    iget-object v1, v6, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4e

    iget-object v1, v6, LX/0SiS;->A0A:LX/0kL3;

    iget-object v0, v6, LX/0SiS;->A0G:LX/0p3u;

    iget-object v0, v0, LX/0p3u;->A0D:Ljava/lang/String;

    iput-object v0, v1, LX/0kL3;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0SiS;->A0a:Z

    if-eqz v0, :cond_4f

    invoke-static {v6}, LX/0SiS;->A00(LX/0SiS;)LX/0YcN;

    move-result-object v3

    :goto_11
    iput-object v3, v6, LX/0SiS;->A0O:LX/0aGi;

    invoke-interface {v3}, LX/0aGi;->BEm()Lcom/instagram/video/live/streaming/common/BroadcastType;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SiS;->A06(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0SiS;)V

    new-instance v1, LX/0RBk;

    invoke-direct {v1, v6, v5}, LX/0RBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v3, v1}, LX/0aGi;->EEv(LX/0Vcv;)V

    :cond_4e
    const v1, -0x327f1057

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x3493d13

    goto/16 :goto_49

    :cond_4f
    iget-object v3, v6, LX/0SiS;->A0S:LX/10OM;

    if-nez v3, :cond_5c

    iget-object v0, v6, LX/0Vfx;->A05:Landroid/content/Context;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v9, v6, LX/0SiS;->A0G:LX/0p3u;

    iget-object v0, v6, LX/0SiS;->A0L:LX/0TjP;

    move-object/from16 v38, v0

    iget v8, v6, LX/0SiS;->A03:I

    iget v0, v6, LX/0SiS;->A02:I

    move/from16 v37, v0

    iget-object v10, v6, LX/0SiS;->A0I:LX/0YbK;

    iget-object v2, v6, LX/0SiS;->A0J:LX/0VvA;

    iget-object v1, v6, LX/0SiS;->A0N:LX/0aCs;

    iget-object v0, v6, LX/0SiS;->A0T:Ljava/lang/Integer;

    move-object/from16 v36, v0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/10OM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v3, LX/10OM;->A02:Landroid/content/Context;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/10OM;->A09:Lcom/instagram/common/session/UserSession;

    iput v8, v3, LX/10OM;->A01:I

    move/from16 v0, v37

    iput v0, v3, LX/10OM;->A00:I

    iput-object v10, v3, LX/10OM;->A0A:LX/0YbK;

    iput-object v2, v3, LX/10OM;->A0B:LX/0VvA;

    iput-object v1, v3, LX/10OM;->A0C:LX/0aCs;

    new-instance v24, Landroid/os/Handler;

    invoke-direct/range {v24 .. v24}, Landroid/os/Handler;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v3, LX/10OM;->A03:Landroid/os/Handler;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/10OM;->A0M:Ljava/lang/Integer;

    sget-object v23, LX/0lM3;->A00:LX/0lM3;

    iget v10, v9, LX/0p3u;->A0A:I

    move-object/from16 v1, v23

    move/from16 v0, v37

    invoke-virtual {v1, v10, v8, v0}, LX/0lM3;->A00(III)Landroid/util/Pair;

    move-result-object v0

    iget-object v13, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v12, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    const/4 v10, 0x0

    const/16 v21, 0x0

    const-string v20, ""

    sget-object v19, LX/018G;->A00:LX/018G;

    iget-object v11, v9, LX/0p3u;->A0I:Ljava/lang/String;

    if-nez v11, :cond_50

    move-object/from16 v11, v20

    :cond_50
    iget-object v0, v9, LX/0p3u;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v9, LX/0p3u;->A0F:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/0p3u;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v9, LX/0p3u;->A0D:Ljava/lang/String;

    if-nez v1, :cond_51

    move-object/from16 v1, v20

    :cond_51
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v32

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget v12, v9, LX/0p3u;->A08:I

    iget v0, v9, LX/0p3u;->A09:I

    const-string v27, "baseline"

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v16, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    move-object/from16 v26, v16

    move/from16 v29, v12

    move/from16 v30, v0

    invoke-direct/range {v26 .. v32}, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;-><init>(Ljava/lang/String;FIIII)V

    iget v15, v9, LX/0p3u;->A04:I

    iget v13, v9, LX/0p3u;->A05:I

    iget v12, v9, LX/0p3u;->A06:I

    iget v0, v9, LX/0p3u;->A07:I

    new-instance v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v0, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->sampleRate:I

    iput v15, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->bitRate:I

    iput v13, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->channels:I

    iput v12, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->profile:I

    iput-boolean v7, v14, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;->useAudioASC:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0p3u;->A0M:Z

    move/from16 v22, v0

    iget-boolean v15, v9, LX/0p3u;->A0L:Z

    iget v12, v9, LX/0p3u;->A01:I

    iget v0, v9, LX/0p3u;->A02:I

    new-instance v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->enabled:Z

    iput v12, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->sampleIntervalInSeconds:I

    iput v0, v13, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;->samplingSource:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0p3u;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v10, v9, LX/0p3u;->A0J:Ljava/util/HashMap;

    :cond_52
    iget-object v12, v9, LX/0p3u;->A0H:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_53

    move-object/from16 v21, v12

    :cond_53
    new-instance v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rtmpPublishUrl:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoId:Ljava/lang/String;

    iput-object v1, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcastId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->minBroadcastDurationSeconds:J

    iput-wide v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->maxBroadcastDurationSeconds:J

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioOnlyVideoStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;

    iput-object v14, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioStreamingConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastAudioStreamingConfig;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveOnlineEventConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveOnlineEventConfig;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isLeaderboardPageBaseEligible:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isPreLiveBoostingEnabled:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isAutoCaptionsForMobileBroadcasterEnabled:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->autoCaptionsEnabled:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isBigSalesEligible:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isEligibleForLvaFreeTrial:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->wasFreeTrialUpsellRecentlyDismissed:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isBigSalesInterruptivePreliveEnabled:Z

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->bigSalesEndscreenTitle:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->bigSalesEndscreenDescription:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->bigSalesEndscreenIconName:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isLiveShoppingProductPinningEnabled:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->shouldShowProductPinningTooltip:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->lvaCouponExperimentPostCouponNudgeDue:Z

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->lvaUpsellSegment:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->mobilePreLiveBoostingImprovementsExperimentEnabled:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isPreLiveBoostingApplied:Z

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->pageId:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rawJsonConfig:Ljava/lang/String;

    iput v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcastInterruptionLimitInSeconds:I

    iput v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->audioOnlyFormatBitRate:I

    move/from16 v0, v22

    iput-boolean v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->passThroughEnabled:Z

    iput-object v13, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveTraceConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveTraceConfig;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->allowBFrame:Z

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueueCapacityInBytes:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueueVideoCapacityInSeconds:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkQueuePercentageOfCapacityToDrop:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSendCheckTimeoutMs:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkConnectionRetryCount:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkConnectionRetryDelayInSeconds:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkMeasurementsIntervalInMs:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkShouldProbeRttWithPings:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamThroughputDecayConstant:Ljava/lang/Double;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadChunkSizeInBytes:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadSizeInBytes:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkSpeedTestPayloadTimeoutInSeconds:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->speedTestMinimumBandwidthThreshold:Ljava/lang/Double;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->disableSpeedTest:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->use1RTTConnectionSetup:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->networkLagStopThreshold:Ljava/lang/Double;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->networkLagResumeThreshold:Ljava/lang/Double;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamVideoAdaptiveBitrateConfig:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLivePublishUrl:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveQuicPublishUrl:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveFallbackPublishUrl:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rtmpPublishHeaderBase64:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->fbLiveTransportHeaderBase64:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->streamNetworkUseSslFactory:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->broadcasterUpdateLogIntervalInSeconds:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->llDesiredLatencyMs:Ljava/lang/Integer;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isReceivingStarsEnabled:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isARGiftingEnabled:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->starsCreatorARSettingsID:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isEligibleMonetizationOnboardingInLive:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencySensitive:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoBroadcastEndscreenConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastEndscreenConfig;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->savedFeaturedLinksCount:Ljava/lang/Integer;

    iput-object v10, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->initialBitratePrediction:Ljava/util/Map;

    const/16 v22, 0x2

    move/from16 v0, v22

    iput v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->liveWithMaxParticipants:I

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->actorId:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canViewerAdminister:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->hasProfessionalFeaturesForWatch:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canViewerSeeCommunityModerationTools:Z

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoQualityModel:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->defaultShareToGroupIds:Ljava/util/List;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->resolutionMappingString:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isGamingVideo:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isViewerClippingEnabled:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canHostInviteGuestAudioOnly:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->canHostInviteGuestsWhileLive:Z

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->availableTabs:Ljava/util/List;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->iBPHybridModelConfig:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->rtcActorId:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->riskModel:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencySetting:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->videoBroadcastLiveWithConfig:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastLiveWithConfig;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->latencyTargetType:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->roiType:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->profileIdIfViewerCanSeeStarsDefaultOnUpsell:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->shouldShowNotifySubscriberPlugin:Z

    iput-boolean v7, v12, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;->isScheduledAdsLiveVideoAutoloaded:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/10OM;->A05:Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    iput-object v2, v3, LX/10OM;->A0K:Ljava/lang/Integer;

    sget-object v21, LX/08dm;->A00:LX/08dm;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/10OM;->A04:LX/08dm;

    iput-object v2, v3, LX/10OM;->A0J:Ljava/lang/Integer;

    iput-object v2, v3, LX/10OM;->A0L:Ljava/lang/Integer;

    new-instance v0, LX/0VcN;

    invoke-direct {v0, v3}, LX/0VcN;-><init>(LX/10OM;)V

    iput-object v0, v3, LX/10OM;->A0E:LX/0VcN;

    new-instance v10, LX/0vKj;

    invoke-direct {v10, v3}, LX/0vKj;-><init>(LX/10OM;)V

    iput-object v10, v3, LX/10OM;->A0G:LX/0vKj;

    new-instance v11, LX/0vl4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v0, v11, LX/0vl4;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v11, LX/0vl4;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x14

    new-instance v20, LX/0S68;

    move-object/from16 v0, v20

    invoke-direct {v0, v11, v3, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v39 .. v39}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810d2300014a85L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v11, LX/0vl4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810d2300024a86L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static/range {v40 .. v40}, LX/0wEz;->A00(Landroid/content/Context;)LX/0jXH;

    move-result-object v12

    sget-object v0, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;->$redex_init_class:Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;

    sget-object v1, LX/0mP9;->A03:LX/0mP9;

    const/16 v0, 0x1942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v40

    invoke-virtual {v0, v13, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mP9;->A00(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQClient;

    move-result-object v1

    new-instance v0, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;

    invoke-direct {v0, v1, v12}, Lcom/instagram/video/live/streaming/streamingsdk/tigonmoq/IgRushTigonMoQTransportSinkFactoryHolder;-><init>(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;)V

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_12
    invoke-virtual/range {v40 .. v40}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0t2O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0t2O;->A00:LX/0vl4;

    iput-object v0, v12, LX/0t2O;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v19, LX/0cez;->A00:LX/0cez;

    if-eqz v1, :cond_54

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;

    :goto_13
    sget-object v13, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    new-instance v14, LX/0yuk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v39

    iput-object v13, v14, LX/0yuk;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    move-object/from16 v13, v18

    invoke-direct {v13, v14}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    move-object/from16 v13, v38

    iget-object v13, v13, LX/0TjP;->A07:Ljava/lang/Integer;

    if-eq v13, v2, :cond_57

    iget v14, v9, LX/0p3u;->A0A:I

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_56

    if-eq v13, v5, :cond_59

    const/4 v9, 0x2

    if-eq v13, v9, :cond_58

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    const/4 v0, 0x0

    goto :goto_13

    :cond_55
    const/4 v1, 0x0

    goto :goto_12

    :cond_56
    const/4 v14, 0x0

    goto :goto_14

    :cond_57
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_58
    const/16 v14, 0x2d0

    :cond_59
    :goto_14
    if-ge v8, v14, :cond_5a

    move v14, v8

    :cond_5a
    move-object/from16 v13, v23

    move/from16 v9, v37

    invoke-virtual {v13, v14, v8, v9}, LX/0lM3;->A00(III)Landroid/util/Pair;

    move-result-object v8

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-static/range {v39 .. v39}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v13

    iget-object v13, v13, LX/0C4q;->A08:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0kTf;

    new-instance v13, Landroid/util/Pair;

    invoke-direct {v13, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1e

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    invoke-virtual/range {v26 .. v35}, LX/0kTf;->A01(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastVideoStreamingConfig;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v13, v11, LX/0vl4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0V6T;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_5b

    const/4 v14, 0x2

    :cond_5b
    new-instance v13, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    invoke-direct {v13}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;-><init>()V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v13, v15}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoWidth(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v9, v13}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoHeight(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    move-object/from16 v8, v38

    iget v8, v8, LX/0TjP;->A00:F

    mul-int/2addr v15, v13

    int-to-float v13, v15

    mul-float/2addr v13, v8

    float-to-int v8, v13

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoBitrate(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    move/from16 v8, v16

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoFps(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoEncoderProfile(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoEncoderBitrateMode(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoKeyframeInterval(F)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setVideoEnforceKeyframeInterval(Z)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const v8, 0xac44

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioSampleRate(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v14}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioChannels(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const v8, 0xfa00

    mul-int/2addr v14, v8

    invoke-virtual {v9, v14}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioBitRate(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    move/from16 v8, v22

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAudioEncoderProfile(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    const/16 v8, 0x3e8

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setAvailableSpaceThresholdInMB(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setCheckAvailableSpaceIntervalInSeconds(I)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v9

    sget-object v8, LX/0hJX;->A03:LX/0hJX;

    invoke-virtual {v9, v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setBinFailureHandleMode(LX/0hJX;)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->setUsePersistentStorage(Z)Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/mediastreaming/opt/dvr/DvrConfig$Builder;->build()Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;

    move-result-object v14

    :goto_15
    if-eqz v1, :cond_5d

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;

    :goto_16
    iget-object v1, v11, LX/0vl4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0V6T;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    const v11, 0xac44

    const/4 v9, 0x5

    const/16 v8, -0x13

    new-instance v1, LX/0Wdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v40

    iput-object v15, v1, LX/0Wdx;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/0Wdx;->A0C:LX/0t2O;

    move-object/from16 v12, v19

    iput-object v12, v1, LX/0Wdx;->A05:Lcom/facebook/mediastreaming/opt/muxer/TempFileCreator;

    iput-object v0, v1, LX/0Wdx;->A08:Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Wdx;->A0B:Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Wdx;->A01:Landroid/os/Handler;

    iput-object v14, v1, LX/0Wdx;->A04:Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;

    iput-object v10, v1, LX/0Wdx;->A0E:LX/0vKj;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Wdx;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0Wdx;->A09:Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;

    iput-boolean v5, v1, LX/0Wdx;->A0H:Z

    new-instance v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->monotonicClock:LX/00Bq;

    iput v8, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->audioThreadPriority:I

    move/from16 v0, v16

    iput-boolean v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->enableStereo:Z

    iput v11, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->sampleRate:I

    iput v9, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->audioSource:I

    const/16 v0, 0x800

    iput v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->bufferSize:I

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->isRecordingAudioData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->isStreamingAudioData:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->muteOn:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v22

    iput v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->startRecordingRetries:I

    const/16 v0, 0x1a20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/00Iv;

    invoke-direct {v0, v7}, LX/00Iv;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;->executor:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0Wdx;->A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

    new-instance v7, LX/0vcW;

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v1}, LX/0vcW;-><init>(LX/00Bq;LX/0Wdx;)V

    iput-object v7, v1, LX/0Wdx;->A0D:LX/0vcW;

    new-instance v0, Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

    invoke-direct {v0}, Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;-><init>()V

    iput-object v0, v1, LX/0Wdx;->A07:Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

    iput-object v2, v1, LX/0Wdx;->A0F:Ljava/lang/Integer;

    new-instance v0, LX/0yfQ;

    invoke-direct {v0}, LX/0yfQ;-><init>()V

    iput-object v0, v1, LX/0Wdx;->A0A:LX/0yfQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/10OM;->A0D:LX/0Wdx;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v2, v7, LX/07Ub;->A2g:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xa4

    aget-object v0, v1, v0

    invoke-interface {v2, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/10OM;->HAR(Z)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/10OM;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0SiS;->A0S:LX/10OM;

    :cond_5c
    iget-object v7, v6, LX/0SiS;->A0A:LX/0kL3;

    const-string v2, ""

    const/16 v0, 0xd69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starting"

    invoke-virtual {v7, v1, v0, v2, v4}, LX/0kL3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5d
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_5e
    const v0, 0x531097cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v2, LX/0KYF;

    const v0, -0x54a45ee8

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v1, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x350ab093

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tdI;

    if-eqz v2, :cond_5f

    invoke-interface {v0, v2}, LX/0tdI;->Gmo(Ljava/lang/String;)V

    :goto_17
    const v0, -0x5a13c7be

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x452a4fc8

    goto/16 :goto_49

    :cond_5f
    invoke-interface {v0}, LX/0tdI;->GY3()V

    goto :goto_17

    :cond_60
    const v0, 0x53bc3108

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v2, LX/00eY;

    const v0, -0x444b2aa6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v11, LX/0nZk;

    iget-object v0, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_79

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x919d2c9

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_77

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_61

    move-object v2, v1

    :cond_61
    :goto_18
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_79

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7f29a4b8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7bd8c60

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0csX;

    invoke-direct {v0, v1}, LX/0csX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x27de49d2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_75

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_62

    move-object v2, v1

    :cond_62
    :goto_19
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_79

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x229f6df0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_73

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_63

    move-object v2, v1

    :cond_63
    :goto_1a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_79

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x704f9fad

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_71

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_64

    move-object v4, v1

    :cond_64
    :goto_1b
    check-cast v4, LX/06Sg;

    :goto_1c
    const/16 v18, 0x0

    if-eqz v4, :cond_70

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x34a9fc5e

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_65

    move-object v2, v1

    :cond_65
    :goto_1d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_66

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_66
    :goto_1e
    const/4 v13, 0x0

    if-eqz v2, :cond_67

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, v12}, LX/0248;->A1Z(IZ)Z

    move-result v13

    :cond_67
    if-eqz v4, :cond_a1

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5be4a56

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_68
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_69

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6b

    goto :goto_20

    :cond_69
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6a

    new-instance v1, LX/0cra;

    invoke-direct {v1, v0}, LX/0cra;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_68

    :cond_6b
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_6c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0crf;

    invoke-direct {v0, v1}, LX/0crf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_6d
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1f

    :cond_6e
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6f

    new-instance v1, LX/0crr;

    invoke-direct {v1, v0}, LX/0crr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6f
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_70
    move-object/from16 v2, v18

    goto/16 :goto_1e

    :cond_71
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v1, LX/0crv;

    invoke-direct {v1, v0}, LX/0crv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_72
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_73
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v1, LX/0cs5;

    invoke-direct {v1, v0}, LX/0cs5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_74
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_75
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_76

    new-instance v1, LX/0csA;

    invoke-direct {v1, v0}, LX/0csA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_76
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_77
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_78

    new-instance v1, LX/0csY;

    invoke-direct {v1, v0}, LX/0csY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_78
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_79
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_7a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7b
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/06Sg;

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f0305c8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0crY;

    invoke-direct {v2, v0}, LX/0crY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6633dc72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_7c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f0305c8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0crY;

    invoke-direct {v9, v0}, LX/0crY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x694a54c0

    invoke-interface {v4, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7d

    move-object v2, v1

    :cond_7d
    :goto_24
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9c

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x38f8c0c3

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_9a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7e

    move-object v7, v1

    :cond_7e
    :goto_25
    check-cast v7, LX/0crB;

    :goto_26
    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_a0

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9f

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6633dc72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dXT;->A03:LX/0dXT;

    const v0, -0x35cfee9e    # -2884696.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dXT;

    invoke-static {v0}, LX/0jVR;->A00(LX/0dXT;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4b2924a7

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e1f6b43

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7d449246

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x26dcdda

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    if-eqz v7, :cond_7f

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x221a4b1b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    :cond_7f
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x566e60e8

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    if-eqz v7, :cond_82

    iget-object v15, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v2, 0x175f60af

    invoke-interface {v15, v2, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_98

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_80

    move-object v0, v1

    :cond_80
    :goto_27
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_82

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v2, 0x6854fdf

    invoke-interface {v14, v2, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_81

    move-object/from16 v0, v18

    :cond_81
    :goto_28
    invoke-static {v0}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_82
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e45d353

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    if-eqz v7, :cond_83

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x405128ff

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    :cond_83
    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x14726b91

    invoke-interface {v14, v9, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_94

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_84

    move-object v2, v1

    :cond_84
    :goto_29
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_85

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_85
    const-string v0, "CALL"

    invoke-static {v7, v0}, LX/0UWA;->A00(LX/0crB;Ljava/lang/String;)V

    const-string v0, "EMAIL"

    invoke-static {v7, v0}, LX/0UWA;->A00(LX/0crB;Ljava/lang/String;)V

    if-eqz v7, :cond_88

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x20723d15

    invoke-interface {v14, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_92

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_86

    move-object v2, v1

    :cond_86
    :goto_2a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_88

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x47caa115

    invoke-interface {v14, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_90

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_87

    move-object v2, v1

    :cond_87
    :goto_2b
    invoke-static {v2}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_88
    const-string v0, "DIRECTION"

    invoke-static {v7, v0}, LX/0UWA;->A00(LX/0crB;Ljava/lang/String;)V

    if-eqz v7, :cond_8b

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x26bca44b

    invoke-interface {v14, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_89

    move-object v2, v1

    :cond_89
    :goto_2c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8b

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x47caa115

    invoke-interface {v14, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8a

    move-object v2, v1

    :cond_8a
    :goto_2d
    invoke-static {v2}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_8b
    const-string v0, "TEXT"

    invoke-static {v7, v0}, LX/0UWA;->A00(LX/0crB;Ljava/lang/String;)V

    const-string v0, "BIO_LINK_CLICKED"

    invoke-static {v7, v0}, LX/0UWA;->A00(LX/0crB;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0iKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iKT;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0iKT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0iKT;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0iKT;->A00:I

    iput-object v0, v1, LX/0iKT;->A02:Ljava/lang/Boolean;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_8c
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8d

    new-instance v1, LX/0cqF;

    invoke-direct {v1, v0}, LX/0cqF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8d
    move-object v2, v1

    invoke-interface {v14, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_8e
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8f

    new-instance v1, LX/0cqc;

    invoke-direct {v1, v0}, LX/0cqc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8f
    move-object v2, v1

    invoke-interface {v14, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2c

    :cond_90
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_91

    new-instance v1, LX/0cqB;

    invoke-direct {v1, v0}, LX/0cqB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_91
    move-object v2, v1

    invoke-interface {v14, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_92
    invoke-interface {v14, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_93

    new-instance v1, LX/0cqE;

    invoke-direct {v1, v0}, LX/0cqE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_93
    move-object v2, v1

    invoke-interface {v14, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2a

    :cond_94
    invoke-interface {v14, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v1, LX/0crU;

    invoke-direct {v1, v0}, LX/0crU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_95
    move-object v2, v1

    invoke-interface {v14, v8, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_96
    invoke-interface {v14, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_97

    new-instance v1, LX/0cqf;

    invoke-direct {v1, v0}, LX/0cqf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_97
    move-object v0, v1

    invoke-interface {v14, v15, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_98
    invoke-interface {v15, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_99

    new-instance v1, LX/0cqg;

    invoke-direct {v1, v0}, LX/0cqg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_99
    move-object v0, v1

    invoke-interface {v15, v14, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_9a
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9b

    new-instance v1, LX/0crB;

    invoke-direct {v1, v0}, LX/0crB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9b
    move-object v7, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_9c
    move-object/from16 v7, v18

    goto/16 :goto_26

    :cond_9d
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9e

    new-instance v1, LX/0crI;

    invoke-direct {v1, v0}, LX/0crI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9e
    move-object v2, v1

    invoke-interface {v4, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_9f
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_a2
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0i9z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/0i9z;->A01:Z

    iput-object v10, v2, LX/0i9z;->A00:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0nZk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdE;

    invoke-interface {v0, v2}, LX/0tdE;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_a3
    const v1, 0x2e48e156

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x1aa67d0c

    goto/16 :goto_49

    :cond_a4
    const v0, -0x16a31371

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v2, LX/00eY;

    const v0, -0x5f87707

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0fwX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nZk;

    iget-object v0, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_bd

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x919d2c9

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_bb

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a5

    move-object v2, v1

    :cond_a5
    :goto_2f
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_bd

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x191ba255

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x49ed3e1d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cZG;

    invoke-direct {v0, v1}, LX/0cZG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x27de49d2

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a6

    move-object v2, v1

    :cond_a6
    :goto_30
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_bd

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x823a066

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a7

    move-object v2, v1

    :cond_a7
    :goto_31
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_bd

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x6d98c69

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_b5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a8

    move-object v7, v1

    :cond_a8
    :goto_32
    check-cast v7, LX/06Sg;

    :goto_33
    const/16 v19, 0x0

    if-eqz v7, :cond_b4

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x34a9fc5e

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a9

    move-object v2, v1

    :cond_a9
    :goto_34
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_aa

    invoke-static {v2}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    :cond_aa
    :goto_35
    const/4 v5, 0x0

    if-eqz v2, :cond_ab

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, v6}, LX/0248;->A1Z(IZ)Z

    move-result v5

    :cond_ab
    if-eqz v7, :cond_ec

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ac
    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x33ae02

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_ad

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_af

    goto :goto_37

    :cond_ad
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ae

    new-instance v1, LX/0cYD;

    invoke-direct {v1, v0}, LX/0cYD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ae
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_ac

    :cond_af
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_b0
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cYE;

    invoke-direct {v0, v1}, LX/0cYE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_b1
    invoke-static {v9, v8, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_36

    :cond_b2
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b3

    new-instance v1, LX/0cYH;

    invoke-direct {v1, v0}, LX/0cYH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b3
    move-object v2, v1

    invoke-interface {v8, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_b4
    move-object/from16 v2, v19

    goto/16 :goto_35

    :cond_b5
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b6

    new-instance v1, LX/0cYS;

    invoke-direct {v1, v0}, LX/0cYS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b6
    move-object v7, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_32

    :cond_b7
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b8

    new-instance v1, LX/0cZ8;

    invoke-direct {v1, v0}, LX/0cZ8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b8
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_31

    :cond_b9
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_ba

    new-instance v1, LX/0cZB;

    invoke-direct {v1, v0}, LX/0cZB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ba
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_30

    :cond_bb
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_bc

    new-instance v1, LX/0cpE;

    invoke-direct {v1, v0}, LX/0cpE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_bc
    move-object v2, v1

    invoke-interface {v7, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2f

    :cond_bd
    const/4 v7, 0x0

    goto/16 :goto_33

    :cond_be
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_bf
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/06Sg;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x75f7f735

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0dS5;

    invoke-direct {v2, v0}, LX/0dS5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v8}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v2}, LX/0dS5;->A00()LX/0cWG;

    move-result-object v0

    if-eqz v0, :cond_bf

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_c0
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x75f7f735

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0dS5;

    invoke-direct {v8, v0}, LX/0dS5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v9, 0x694a54c0

    invoke-interface {v10, v9, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c1

    move-object v2, v1

    :cond_c1
    :goto_3b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e6

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v2, 0x38f8c0c3

    invoke-interface {v11, v2, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_e4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c2

    move-object v10, v1

    :cond_c2
    :goto_3c
    check-cast v10, LX/0cY4;

    :goto_3d
    invoke-static {v12}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_eb

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74bc06bd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ea

    invoke-virtual {v8}, LX/0dS5;->A00()LX/0cWG;

    move-result-object v0

    if-eqz v0, :cond_e9

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1c56c

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0dXT;->A03:LX/0dXT;

    const v0, -0x35cfee9e    # -2884696.5f

    invoke-interface {v12, v11, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dXT;

    invoke-static {v0}, LX/0jVR;->A00(LX/0dXT;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42d0e0d1

    invoke-interface {v11, v0}, LX/08lS;->BPO(I)I

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d43a7c1

    invoke-interface {v11, v0}, LX/08lS;->BPO(I)I

    if-eqz v10, :cond_c8

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v14, -0x20723d15

    invoke-interface {v15, v14, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_e2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c3

    move-object v12, v11

    :cond_c3
    :goto_3e
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_c5

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x47caa115

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e0

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c4

    move-object v0, v11

    :cond_c4
    :goto_3f
    invoke-static {v0}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_c5
    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x211e5076

    invoke-interface {v15, v14, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_de

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c6

    move-object v12, v11

    :cond_c6
    :goto_40
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_c8

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x47caa115

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_dc

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c7

    move-object v12, v11

    :cond_c7
    :goto_41
    invoke-static {v12}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_c8
    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f3be999

    invoke-interface {v11, v0}, LX/08lS;->BPO(I)I

    if-eqz v10, :cond_db

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x26bca44b

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_d9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c9

    move-object v12, v11

    :cond_c9
    :goto_42
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_cb

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x47caa115

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_d7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_ca

    move-object v12, v11

    :cond_ca
    :goto_43
    invoke-static {v12}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_cb
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e1f6b43

    invoke-interface {v11, v0}, LX/08lS;->BPO(I)I

    move-result v11

    :goto_44
    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x534fa3cd

    invoke-interface {v12, v0}, LX/08lS;->BPO(I)I

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5ba4d0c0

    invoke-interface {v12, v0}, LX/08lS;->BPO(I)I

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xdabd50f

    invoke-interface {v12, v0}, LX/08lS;->BPO(I)I

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63ffd539

    invoke-interface {v12, v0}, LX/08lS;->BPO(I)I

    if-eqz v10, :cond_ce

    iget-object v15, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x175f60af

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_d5

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_cc

    move-object v0, v12

    :cond_cc
    :goto_45
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_ce

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x367336    # 5.000447E-39f

    invoke-interface {v14, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_d3

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_cd

    move-object v0, v12

    :cond_cd
    :goto_46
    invoke-static {v0}, LX/0fwX;->A00(Ljava/lang/Object;)V

    :cond_ce
    const-string v0, "BIO_LINK_CLICKED"

    invoke-static {v10, v0}, LX/0UVA;->A00(LX/0cY4;Ljava/lang/String;)V

    const-string v0, "CALL"

    invoke-static {v10, v0}, LX/0UVA;->A00(LX/0cY4;Ljava/lang/String;)V

    const-string v0, "EMAIL"

    invoke-static {v10, v0}, LX/0UVA;->A00(LX/0cY4;Ljava/lang/String;)V

    const-string v0, "DIRECTION"

    invoke-static {v10, v0}, LX/0UVA;->A00(LX/0cY4;Ljava/lang/String;)V

    const-string v0, "TEXT"

    invoke-static {v10, v0}, LX/0UVA;->A00(LX/0cY4;Ljava/lang/String;)V

    iget-object v13, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x14726b91

    invoke-interface {v13, v12, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_d1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_cf

    move-object v10, v8

    :cond_cf
    :goto_47
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_d0

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_d0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v2, LX/0iKT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0iKT;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0iKT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0iKT;->A03:Ljava/lang/Integer;

    iput v11, v2, LX/0iKT;->A00:I

    iput-object v7, v2, LX/0iKT;->A02:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_d1
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d2

    new-instance v8, LX/0cYC;

    invoke-direct {v8, v0}, LX/0cYC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d2
    move-object v10, v8

    invoke-interface {v13, v7, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_47

    :cond_d3
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d4

    new-instance v12, LX/0cXa;

    invoke-direct {v12, v0}, LX/0cXa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d4
    move-object v0, v12

    invoke-interface {v14, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_46

    :cond_d5
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d6

    new-instance v12, LX/0cXf;

    invoke-direct {v12, v0}, LX/0cXf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d6
    move-object v0, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_45

    :cond_d7
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d8

    new-instance v11, LX/0cXC;

    invoke-direct {v11, v0}, LX/0cXC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d8
    move-object v12, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_43

    :cond_d9
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_da

    new-instance v11, LX/0cXD;

    invoke-direct {v11, v0}, LX/0cXD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_da
    move-object v12, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_42

    :cond_db
    const/4 v11, 0x0

    goto/16 :goto_44

    :cond_dc
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_dd

    new-instance v11, LX/0cXE;

    invoke-direct {v11, v0}, LX/0cXE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_dd
    move-object v12, v11

    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_41

    :cond_de
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_df

    new-instance v11, LX/0cXH;

    invoke-direct {v11, v0}, LX/0cXH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_df
    move-object v12, v11

    invoke-interface {v15, v13, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_e0
    invoke-interface {v15, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e1

    new-instance v11, LX/0cWT;

    invoke-direct {v11, v0}, LX/0cWT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e1
    move-object v0, v11

    invoke-interface {v15, v14, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3f

    :cond_e2
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e3

    new-instance v11, LX/0cWa;

    invoke-direct {v11, v0}, LX/0cWa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e3
    move-object v12, v11

    invoke-interface {v15, v13, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3e

    :cond_e4
    invoke-interface {v11, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e5

    new-instance v1, LX/0cY4;

    invoke-direct {v1, v0}, LX/0cY4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e5
    move-object v10, v1

    invoke-interface {v11, v9, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3c

    :cond_e6
    const/4 v10, 0x0

    goto/16 :goto_3d

    :cond_e7
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e8

    new-instance v1, LX/0cYA;

    invoke-direct {v1, v0}, LX/0cYA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e8
    move-object v2, v1

    invoke-interface {v10, v7, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3b

    :cond_e9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ec
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_ed
    new-instance v2, LX/0pT6;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v3, v5}, LX/0pT6;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v4, LX/0nZk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tdE;

    invoke-interface {v0, v2}, LX/0tdE;->onSuccess(Ljava/lang/Object;)V

    goto :goto_48

    :cond_ee
    const v1, -0x41b53923

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x17f6b00c

    goto :goto_49

    :cond_ef
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_resume_ad_succeed"

    invoke-static {v4, v0, v3, v2, v1}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x5b2d8d4b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x6cd6ee48

    :goto_49
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void
.end method
