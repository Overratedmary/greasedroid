.class public final LX/0g6Q;
.super LX/0Y8D;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0j0j;

.field public A03:LX/0j0j;

.field public A04:LX/0j0j;

.field public A05:LX/0D2z;

.field public A06:LX/0mRP;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/01BV;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:Z

.field public A0U:I


# direct methods
.method public static final A0D(LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Enum;
    .locals 41

    move-object/from16 v3, p1

    move/from16 v12, p4

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    instance-of v0, v3, LX/0rdF;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0rdF;

    iget v2, v6, LX/0rdF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rdF;->A01:I

    :goto_0
    iget-object v13, v6, LX/0rdF;->A0B:Ljava/lang/Object;

    sget-object v25, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rdF;->A01:I

    const-string v24, "slide "

    const-string v23, " ms"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "IgCarouselEditorViewModel"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rdF;

    invoke-direct {v6, v11, v3}, LX/0rdF;-><init>(LX/0g6Q;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/0g6Q;->A01:J

    iget-object v2, v11, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    const/4 v7, 0x0

    const/16 v2, 0x11

    new-instance v3, LX/0rmb;

    invoke-direct {v3, v11, v7, v2}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    const/4 v2, 0x1

    iput v2, v6, LX/0rdF;->A01:I

    invoke-static {v6, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_1

    return-object v25

    :pswitch_1
    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    if-nez v13, :cond_3

    const-string v1, "an added photo or a follow-up change did not arrive in time"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v25, LX/0gQW;->A04:LX/0gQW;

    return-object v25

    :cond_3
    iget-object v8, v11, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v2

    invoke-static/range {p4 .. p4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v9

    const-string v7, "the wait for added photos and follow-up changes: "

    invoke-static {v7, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-static {v2, v3, v8}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    if-eqz v12, :cond_8

    iget-object v7, v11, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0mRP;->A00(LX/0mRP;)V

    iget-object v2, v7, LX/0mRP;->A02:LX/0Ge4;

    move-object/from16 p3, v2

    invoke-virtual/range {p3 .. p3}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v20

    iget-object v2, v7, LX/0mRP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BHQ;

    iget-object v3, v7, LX/0mRP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x156

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, LX/0BHQ;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, v7, LX/0mRP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_4

    move-object/from16 v2, v20

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->BBe()J

    move-result-wide v16

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0fGb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/0fGb;->A09:Z

    move-wide/from16 v2, v16

    iput-wide v2, v8, LX/0fGb;->A04:J

    iput-object v15, v8, LX/0fGb;->A08:Ljava/lang/String;

    iput v13, v8, LX/0fGb;->A03:I

    iput v13, v8, LX/0fGb;->A00:I

    iput v13, v8, LX/0fGb;->A02:I

    iput v13, v8, LX/0fGb;->A01:I

    iput-object v14, v8, LX/0fGb;->A05:Lcom/instagram/common/gallery/Medium;

    iput-object v14, v8, LX/0fGb;->A07:Ljava/lang/Long;

    iput-object v14, v8, LX/0fGb;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v19

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v7, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08xo;

    iget-object v15, v2, LX/08xo;->A0M:LX/003S;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fGb;

    iget-boolean v8, v3, LX/0fGb;->A09:Z

    const/4 v2, 0x1

    const/16 v38, 0x1

    if-eqz v8, :cond_5

    const/16 v38, 0x2

    :cond_5
    sget-object v28, LX/0KLL;->A08:LX/0KLL;

    iget-wide v13, v3, LX/0fGb;->A04:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    iget-object v8, v3, LX/0fGb;->A08:Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    const/16 v39, 0x0

    if-gt v3, v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v27, 0x0

    const-wide/16 p0, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v8

    move/from16 v40, v39

    move/from16 p2, v39

    move-object/from16 v26, v15

    invoke-virtual/range {v26 .. v43}, LX/003S;->A0W(LX/0MWW;LX/0KLL;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    goto :goto_2

    :cond_7
    check-cast v20, LX/0W3X;

    move-object/from16 v2, v20

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v2, v2, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-nez v2, :cond_8

    iget-object v3, v7, LX/0mRP;->A01:LX/0BVc;

    move-object/from16 v2, p3

    iget-object v2, v2, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v3, v2}, LX/0BVc;->A0C(LX/07dm;)V

    :cond_8
    invoke-static/range {p4 .. p4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    const/4 v2, 0x2

    iput v2, v6, LX/0rdF;->A01:I

    invoke-static {v11, v6}, LX/0g6Q;->A0L(LX/0g6Q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_9

    return-object v25

    :pswitch_2
    iget-wide v7, v6, LX/0rdF;->A04:J

    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0gQX;

    iget-object v2, v11, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    iget-object v2, v11, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    sub-long v16, v16, v7

    const-string v2, "the editor\'s pass over the post\'s files: answered "

    invoke-static {v13, v2}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v2, " in "

    move-object v3, v2

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v16

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v23

    move-object/from16 v3, v18

    invoke-static {v14, v15, v3}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v11, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v2}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v3

    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    const/4 v2, 0x3

    iput v2, v6, LX/0rdF;->A01:I

    iget-object v2, v11, LX/0Y8D;->A03:LX/0n2G;

    invoke-virtual {v2, v3, v6}, LX/0n2G;->A06(LX/0j0j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_b

    return-object v25

    :pswitch_3
    iget-wide v7, v6, LX/0rdF;->A04:J

    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v13

    check-cast v3, LX/0j0j;

    if-eqz v3, :cond_18

    if-eqz v12, :cond_c

    invoke-virtual {v11}, LX/0Y8D;->clearSelection()V

    :cond_c
    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    const/4 v2, 0x4

    iput v2, v6, LX/0rdF;->A01:I

    invoke-static {v3, v11, v6, v5, v4}, LX/0g6Q;->A0K(LX/0j0j;LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_d

    return-object v25

    :pswitch_4
    iget-wide v7, v6, LX/0rdF;->A04:J

    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v13

    check-cast v14, LX/0l01;

    iget-boolean v2, v14, LX/0l01;->A02:Z

    if-nez v2, :cond_f

    iget-object v2, v14, LX/0l01;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_f

    :cond_e
    :goto_3
    iget-object v0, v14, LX/0l01;->A00:LX/0gQW;

    return-object v0

    :cond_f
    iget-object v2, v11, LX/0g6Q;->A0Q:LX/021X;

    move-object/from16 v17, v2

    const/4 v13, 0x0

    const/16 v2, 0x1f

    new-instance v16, LX/1Kvn;

    move-object v15, v13

    move v13, v2

    move-object/from16 v2, v16

    invoke-direct {v2, v13, v15}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    iput-object v14, v6, LX/0rdF;->A08:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    const/4 v2, 0x5

    iput v2, v6, LX/0rdF;->A01:I

    move-object/from16 v13, v17

    move-object/from16 v2, v16

    invoke-static {v6, v2, v13}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_10

    return-object v25

    :pswitch_5
    iget-wide v7, v6, LX/0rdF;->A04:J

    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v14, v6, LX/0rdF;->A08:Ljava/lang/Object;

    check-cast v14, LX/0l01;

    iget-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    const/4 v13, 0x0

    const/16 v2, 0x12

    new-instance v16, LX/0rmb;

    move-object v15, v13

    move v13, v2

    move-object/from16 v2, v16

    invoke-direct {v2, v11, v15, v13}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    iput-object v14, v6, LX/0rdF;->A08:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    const/4 v2, 0x6

    iput v2, v6, LX/0rdF;->A01:I

    move-object/from16 v2, v16

    invoke-static {v6, v2}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_11

    return-object v25

    :pswitch_6
    iget-wide v7, v6, LX/0rdF;->A04:J

    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v14, v6, LX/0rdF;->A08:Ljava/lang/Object;

    check-cast v14, LX/0l01;

    iget-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_12

    const-string v1, "a failed write\'s put-back did not end in time: it is not run again"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    iget-object v2, v14, LX/0l01;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v3}, LX/0j0j;->A01()I

    move-result v15

    iget-object v2, v11, LX/0g6Q;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v2

    add-int/lit8 v16, v13, 0x1

    const-string v13, "a picture was drawn again: BLANK, slide "

    move/from16 v2, v16

    invoke-static {v2, v13}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v14, v22

    move-object v13, v2

    invoke-static {v14, v13, v15}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v2, v18

    invoke-interface {v2, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    move-object v14, v2

    move-object/from16 v13, v24

    move/from16 v2, v16

    invoke-static {v2, v13}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v16

    move-object/from16 v13, v22

    move-object/from16 v2, v16

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v13, v2

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " was drawn without its photo or a picture laid over it: the export and the write run a second time"

    move-object v13, v2

    move-object/from16 v2, v16

    invoke-static {v13, v2, v14}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    iput-object v2, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdF;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdF;->A08:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0rdF;->A0A:Z

    iput v15, v6, LX/0rdF;->A00:I

    const/4 v0, 0x7

    iput v0, v6, LX/0rdF;->A01:I

    invoke-static {v3, v11, v6, v5, v4}, LX/0g6Q;->A0K(LX/0j0j;LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_13

    return-object v25

    :pswitch_7
    iget v0, v6, LX/0rdF;->A00:I

    move v15, v0

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    move-object v14, v13

    check-cast v14, LX/0l01;

    iget-object v0, v14, LX/0l01;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v11, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v1, v0, 0x1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was drawn without its photo in the second draw too: the post is not written"

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_14
    iput-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    iput-object v14, v6, LX/0rdF;->A08:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    move/from16 v2, v17

    iput-boolean v2, v6, LX/0rdF;->A0A:Z

    const/16 v2, 0x8

    iput v2, v6, LX/0rdF;->A01:I

    invoke-static {v11, v6}, LX/0g6Q;->A0L(LX/0g6Q;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v2, v25

    if-ne v13, v2, :cond_15

    return-object v25

    :pswitch_8
    iget-boolean v0, v6, LX/0rdF;->A0A:Z

    move/from16 v17, v0

    iget-wide v7, v6, LX/0rdF;->A04:J

    iget-wide v9, v6, LX/0rdF;->A03:J

    iget-wide v0, v6, LX/0rdF;->A02:J

    iget-boolean v12, v6, LX/0rdF;->A09:Z

    iget-object v14, v6, LX/0rdF;->A08:Ljava/lang/Object;

    check-cast v14, LX/0l01;

    iget-object v3, v6, LX/0rdF;->A07:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iget-object v4, v6, LX/0rdF;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v5, v6, LX/0rdF;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, LX/0gQX;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x0

    if-eq v2, v13, :cond_e

    const/4 v13, 0x1

    if-eq v2, v13, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v2, 0x0

    iput-object v2, v6, LX/0rdF;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdF;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdF;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0rdF;->A08:Ljava/lang/Object;

    iput-boolean v12, v6, LX/0rdF;->A09:Z

    iput-wide v0, v6, LX/0rdF;->A02:J

    iput-wide v9, v6, LX/0rdF;->A03:J

    iput-wide v7, v6, LX/0rdF;->A04:J

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0rdF;->A0A:Z

    const/16 v0, 0x9

    iput v0, v6, LX/0rdF;->A01:I

    invoke-static {v3, v11, v6, v5, v4}, LX/0g6Q;->A0K(LX/0j0j;LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v25

    if-ne v13, v0, :cond_17

    return-object v25

    :pswitch_9
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, LX/0l01;

    iget-object v0, v13, LX/0l01;->A00:LX/0gQW;

    move-object/from16 v25, v0

    const-string v1, "a write that failed with a file gone ran again: "

    invoke-static {v1, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v25

    :cond_18
    sget-object v25, LX/0gQW;->A02:LX/0gQW;

    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public static final A0J(LX/0j0j;LX/0g6Q;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v8, p3

    move-object/from16 v2, p5

    const-string v15, "the export: "

    const-string p0, "the share step: answered "

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rZg;

    move-object/from16 v12, p1

    if-eqz v0, :cond_5

    move-object v14, v5

    check-cast v14, LX/0rZg;

    iget v4, v14, LX/0rZg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_5

    sub-int/2addr v4, v1

    iput v4, v14, LX/0rZg;->A00:I

    :goto_0
    iget-object v0, v14, LX/0rZg;->A07:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/0rZg;->A00:I

    const-string v11, " ms"

    const-string v10, "IgCarouselEditorViewModel"

    const/16 v16, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v9, :cond_1

    const/4 v1, 0x2

    if-eq v4, v1, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-wide v4, v14, LX/0rZg;->A01:J

    iget-object v8, v14, LX/0rZg;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/0rZg;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, v14, LX/0rZg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    :try_start_0
    iput-object v3, v14, LX/0rZg;->A03:Ljava/lang/Object;

    iput-object v2, v14, LX/0rZg;->A04:Ljava/lang/Object;

    iput-object v8, v14, LX/0rZg;->A05:Ljava/lang/Object;

    iput-wide v4, v14, LX/0rZg;->A01:J

    iput v9, v14, LX/0rZg;->A00:I

    move-object/from16 v0, p4

    invoke-interface {v0, v3, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/00oV;

    iget-object v6, v0, LX/00oV;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v0, "could not export the slides"

    invoke-static {v10, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0gQW;->A03:LX/0gQW;

    const/4 v0, 0x0

    new-instance v13, LX/0l01;

    invoke-direct {v13, v1, v0, v9}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V

    return-object v13

    :cond_5
    new-instance v14, LX/0rZg;

    invoke-direct {v14, v12, v5}, LX/0rZg;-><init>(LX/0g6Q;LX/0NAF;)V

    goto :goto_0

    :cond_6
    iget-wide v7, v14, LX/0rZg;->A02:J

    iget-object v6, v14, LX/0rZg;->A06:Ljava/lang/Object;

    iget-object v3, v14, LX/0rZg;->A03:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    goto :goto_4

    :goto_2
    return-object v13

    :goto_3
    :try_start_1
    iget-object v7, v12, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v15, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, LX/020p;->A1X(LX/018q;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v3, v14, LX/0rZg;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0rZg;->A04:Ljava/lang/Object;

    iput-object v0, v14, LX/0rZg;->A05:Ljava/lang/Object;

    iput-object v6, v14, LX/0rZg;->A06:Ljava/lang/Object;

    iput-wide v4, v14, LX/0rZg;->A01:J

    iput-wide v7, v14, LX/0rZg;->A02:J

    move/from16 v0, v16

    iput v0, v14, LX/0rZg;->A00:I

    invoke-interface {v2, v6, v3, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    return-object v13

    :goto_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v12, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v7

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " in "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11, v4, v5}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_f
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v12, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v5, :cond_e

    iget-object v0, v12, LX/0g6Q;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v3, v4, v9}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-virtual {v3}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/0elu;->A02:LX/0fF3;

    if-nez v1, :cond_a

    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    iget-object v0, v1, LX/0fF3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v2}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget v1, v1, LX/0fF3;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-static {v4, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_c
    const/4 v2, -0x1

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v3, v5, LX/0mRP;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    sget-object v2, LX/0gQW;->A05:LX/0gQW;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0l01;

    invoke-direct {v3, v2, v1, v0}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V

    goto :goto_a

    :cond_f
    sget-object v2, LX/0gQW;->A04:LX/0gQW;

    iget-object v0, v12, LX/0g6Q;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v12, LX/0g6Q;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v3, LX/0l01;

    invoke-direct {v3, v2, v0, v1}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    const-string v0, "could not write the post"

    invoke-static {v10, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0gQW;->A04:LX/0gQW;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0l01;

    invoke-direct {v3, v2, v1, v0}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    iget-object v0, v12, LX/0g6Q;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v12, LX/0g6Q;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catch_2
    move-exception v5

    const-string v4, "the export threw "

    :try_start_6
    const/16 v1, 0x85

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v5, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v3

    const-string v2, ", caused by "

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-static {v10, v2, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    sget-object v2, LX/0gQW;->A03:LX/0gQW;

    const/4 v1, 0x0

    new-instance v0, LX/0l01;

    invoke-direct {v0, v2, v1, v9}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final A0K(LX/0j0j;LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x46

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p1

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v7, v6, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const-string v4, "IgCarouselEditorViewModel"

    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v12, v4, v3}, LX/0W5G;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W5G;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v10, v6, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    iget-object v0, v12, LX/0g6Q;->A0N:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v14, 0x10

    new-instance v7, LX/0X3w;

    move-object v8, p0

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    invoke-direct/range {v7 .. v14}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    iput-object v10, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0W5G;->A00:I

    invoke-static {v12, v6, v3, v0}, LX/0g6Q;->A0M(LX/0g6Q;LX/0NAF;LX/1aYl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0l01;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    if-nez v7, :cond_7

    const-string v0, "the slides were not exported and written within the time limit"

    invoke-static {v4, v0, v13}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0gQW;->A04:LX/0gQW;

    :goto_2
    const/4 v0, 0x0

    new-instance v5, LX/0l01;

    invoke-direct {v5, v1, v13, v0}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_6
    sget-object v1, LX/0gQW;->A03:LX/0gQW;

    goto :goto_2

    :cond_7
    return-object v7

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    :try_start_2
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "the export or the write was cancelled from inside"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v10, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/0gQW;->A04:LX/0gQW;

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/0l01;

    invoke-direct {v0, v2, v13, v1}, LX/0l01;-><init>(LX/0gQW;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_8
    sget-object v2, LX/0gQW;->A03:LX/0gQW;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {v3, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A0L(LX/0g6Q;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x1

    instance-of v0, p1, LX/0otS;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0otS;

    iget v0, v7, LX/0otS;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0otS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0otS;->A01:I

    :goto_0
    iget-object v2, v7, LX/0otS;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0otS;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0otS;

    invoke-direct {v7, p0, p1, v8}, LX/0otS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v10, p0, LX/0g6Q;->A00:I

    iget-object v1, p0, LX/0g6Q;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const/16 v1, 0x10

    new-instance v0, LX/0rmb;

    invoke-direct {v0, p0, v5, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v7, LX/0otS;->A00:I

    iput-wide v3, v7, LX/0otS;->A02:J

    iput v8, v7, LX/0otS;->A01:I

    invoke-static {v7, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v3, v7, LX/0otS;->A02:J

    iget v10, v7, LX/0otS;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_5

    iget-object v0, p0, LX/0g6Q;->A0Q:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0g6Q;->A00:I

    if-ne v10, v0, :cond_6

    const-string v1, "the post\'s files were not looked at and brought back in time"

    const-string v0, "IgCarouselEditorViewModel"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0gQX;->A05:LX/0gQX;

    :cond_5
    return-object v2

    :cond_6
    iget-object v2, p0, LX/0g6Q;->A0Q:LX/021X;

    const/16 v1, 0x1e

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v5}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v10, v7, LX/0otS;->A00:I

    iput-wide v3, v7, LX/0otS;->A02:J

    iput v6, v7, LX/0otS;->A01:I

    invoke-static {v7, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9
.end method

.method public static final A0M(LX/0g6Q;LX/0NAF;LX/1aYl;I)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    const/4 v4, 0x4

    instance-of v0, p1, LX/0ouT;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0ouT;

    iget v0, v3, LX/0ouT;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ouT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ouT;->A02:I

    :goto_0
    iget-object v1, v3, LX/0ouT;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0ouT;->A02:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ouT;

    invoke-direct {v3, p0, p1, v4}, LX/0ouT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v5, v7, LX/0g6Q;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iget-object v1, v7, LX/0g6Q;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v8, 0x0

    const/16 p0, 0x39

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(LX/0g6Q;LX/0NAF;LX/02iz;LX/1aYl;I)V

    iput-object v10, v3, LX/0ouT;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0ouT;->A04:Ljava/lang/Object;

    iput p3, v3, LX/0ouT;->A00:I

    iput v5, v3, LX/0ouT;->A01:I

    iput v2, v3, LX/0ouT;->A02:I

    invoke-static {v3, v6, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget v5, v3, LX/0ouT;->A01:I

    iget p3, v3, LX/0ouT;->A00:I

    iget-object v9, v3, LX/0ouT;->A04:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v10, v3, LX/0ouT;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/0g6Q;->A0Q:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v7, LX/0g6Q;->A00:I

    const/4 v6, 0x1

    if-eq v5, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    if-nez v1, :cond_7

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    if-eqz v6, :cond_2

    :cond_7
    return-object v1
.end method

.method public static final A0N(LX/0g6Q;LX/0NAF;LX/1aYl;J)Ljava/lang/Object;
    .locals 10

    move-wide v0, p3

    move-object p3, p2

    const/4 v3, 0x7

    instance-of v2, p1, LX/0oTE;

    if-eqz v2, :cond_0

    move-object v5, p1

    check-cast v5, LX/0oTE;

    iget v2, v5, LX/0oTE;->$t:I

    if-ne v2, v3, :cond_0

    iget v4, v5, LX/0oTE;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v5, LX/0oTE;->A01:I

    :goto_0
    iget-object v2, v5, LX/0oTE;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0oTE;->A01:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oTE;

    invoke-direct {v5, p0, p1}, LX/0oTE;-><init>(LX/0g6Q;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v3, p0, LX/0g6Q;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p2

    const/4 p1, 0x0

    const/16 p4, 0x38

    new-instance v9, LX/0W5r;

    invoke-direct/range {v9 .. v14}, LX/0W5r;-><init>(LX/0g6Q;LX/0NAF;LX/02iz;LX/1aYl;I)V

    iput-object p3, v5, LX/0oTE;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0oTE;->A04:Ljava/lang/Object;

    iput-wide v0, v5, LX/0oTE;->A02:J

    iput v3, v5, LX/0oTE;->A00:I

    iput v4, v5, LX/0oTE;->A01:I

    invoke-static {v5, v9, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget v3, v5, LX/0oTE;->A00:I

    iget-wide v0, v5, LX/0oTE;->A02:J

    iget-object p2, v5, LX/0oTE;->A04:Ljava/lang/Object;

    check-cast p2, LX/02iz;

    iget-object p3, v5, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast p3, LX/1aYl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, p0, LX/0g6Q;->A0Q:LX/021X;

    invoke-static {v7}, LX/0339;->A1Z(LX/021X;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    iget v8, p0, LX/0g6Q;->A00:I

    const/4 v7, 0x1

    if-eq v3, v8, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget v3, p0, LX/0g6Q;->A0U:I

    if-lez v3, :cond_7

    const/4 v9, 0x1

    :cond_7
    if-nez v2, :cond_8

    iget-boolean v3, p2, LX/02iz;->A00:Z

    if-nez v3, :cond_2

    if-eqz v7, :cond_2

    if-nez v9, :cond_2

    :cond_8
    return-object v2
.end method

.method public static final A0O(LX/08mP;LX/0g6Q;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v6, p2

    sget-object v0, LX/08mP;->A56:LX/08mP;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08mP;->A3i:LX/08mP;

    if-ne p0, v0, :cond_4

    :cond_0
    iget-object v2, p1, LX/0g6Q;->A07:Ljava/lang/String;

    const-string v0, "seaglass.edittext"

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v3, p1, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v3, :cond_4

    const-string v0, "seaglass.delete"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    sget-object v0, LX/08mP;->A3i:LX/08mP;

    if-eq p0, v0, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v0, v3, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08xo;

    iget-object v0, v3, LX/0mRP;->A02:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0p:LX/01UT;

    invoke-static {v0}, LX/0FIx;->A01(LX/01UT;)LX/07iz;

    move-result-object v3

    sget-object v4, LX/07T8;->A0N:LX/07T8;

    if-eqz v1, :cond_5

    const/16 v0, 0x14

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v10, v2, LX/08xo;->A0V:LX/004I;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object p0, v6

    move-object p1, v7

    move/from16 p2, v9

    invoke-virtual/range {v10 .. v16}, LX/004I;->A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/08xo;->A0a:LX/003D;

    const/high16 v8, -0x80000000

    invoke-virtual/range {v2 .. v9}, LX/003D;->A0Q(LX/07iz;LX/07T8;LX/0FIy;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_4
    return-void

    :cond_5
    const-string v7, "TRASH_CAN"

    goto :goto_0
.end method


# virtual methods
.method public final A1E(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v2, 0x35

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rie;

    iget v1, v0, LX/0rie;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/0rie;

    iget v2, v8, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v8, LX/0rie;->A01:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0rie;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0rie;

    invoke-direct {v8, p0, p1}, LX/0rie;-><init>(LX/0g6Q;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0g6Q;->A0U:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0g6Q;->A0U:I

    :try_start_0
    iget-object v3, p0, LX/0g6Q;->A0Q:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v6, v8, LX/0rie;->A00:I

    invoke-static {v8, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0g6Q;->A0L:Lkotlin/jvm/functions/Function1;

    iput v7, v8, LX/0rie;->A00:I

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0gQX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    if-eq v1, v6, :cond_9

    if-eq v1, v7, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v5, 0x0

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, LX/0g6Q;->A0U:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0g6Q;->A0U:I

    invoke-virtual {p0}, LX/0g6Q;->A1G()V

    return-object v1

    :catchall_0
    move-exception v1

    iget v0, p0, LX/0g6Q;->A0U:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0g6Q;->A0U:I

    invoke-virtual {p0}, LX/0g6Q;->A1G()V

    throw v1
.end method

.method public final A1F(LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LX/0rVe;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rVe;

    iget v2, v6, LX/0rVe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rVe;->A00:I

    :goto_0
    iget-object v5, v6, LX/0rVe;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rVe;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rVe;

    invoke-direct {v6, p0, p1}, LX/0rVe;-><init>(LX/0g6Q;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v6, LX/0rVe;->A01:J

    iget-boolean p4, v6, LX/0rVe;->A02:Z

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    iget-object v0, p0, LX/0g6Q;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0g6Q;->A0P:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v8, LX/0gQW;->A02:LX/0gQW;

    return-object v8

    :cond_5
    iget-object v2, p0, LX/0g6Q;->A0O:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    :try_start_0
    iput-boolean p4, v6, LX/0rVe;->A02:Z

    iput-wide v3, v6, LX/0rVe;->A01:J

    iput v7, v6, LX/0rVe;->A00:I

    invoke-static {p0, v6, p2, p3, p4}, LX/0g6Q;->A0D(LX/0g6Q;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v8, :cond_6

    return-object v8

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v5

    check-cast v8, LX/0gQW;

    sget-object v0, LX/0gQW;->A05:LX/0gQW;

    if-eq v8, v0, :cond_8

    iget-object v2, p0, LX/0g6Q;->A0P:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    if-eqz p4, :cond_9

    const-string v7, "a Next"

    goto :goto_2

    :cond_9
    const/16 v0, 0x124a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v6, p0, LX/0g6Q;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0g6Q;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "the editor\'s step for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": answered "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v3, v6}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0g6Q;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0g6Q;->A0O:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1
.end method

.method public final A1G()V
    .locals 2

    iget-object v1, p0, LX/0g6Q;->A0N:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1H()Z
    .locals 6

    iget-object v0, p0, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lVs;

    iget-object v4, p0, LX/0Y8D;->A01:LX/0mv9;

    iget-object v0, v4, LX/0mv9;->A01:LX/0mVZ;

    iget-object v1, v0, LX/0mVZ;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0mVZ;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lVM;->A01:LX/0j0j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0g6Q;->A04:LX/0j0j;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v0, LX/0ueh;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0lVs;->A01:LX/0j0j;

    iput-object v0, p0, LX/0g6Q;->A02:LX/0j0j;

    :cond_1
    return v3

    :cond_2
    iget-object v1, v5, LX/0lVs;->A01:LX/0j0j;

    iget-object v0, p0, LX/0g6Q;->A02:LX/0j0j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
