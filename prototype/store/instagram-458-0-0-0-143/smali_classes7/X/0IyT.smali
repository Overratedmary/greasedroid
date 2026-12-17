.class public final LX/0IyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pv0;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0GLQ;

.field public final A03:LX/0Ge3;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0GLQ;LX/0Ge3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IyT;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IyT;->A03:LX/0Ge3;

    iput-object p3, p0, LX/0IyT;->A02:LX/0GLQ;

    iput-object p5, p0, LX/0IyT;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GMH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    check-cast v2, Linstagram/core/camera/CaptureState;

    check-cast v9, Linstagram/core/camera/CaptureState;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0HFw;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v6, LX/0IyT;->A02:LX/0GLQ;

    iget-object v1, v4, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0zaF;->EX7()Z

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string/jumbo v19, "tap"

    if-eq v3, v7, :cond_6

    if-ne v3, v8, :cond_2

    move-object v1, v0

    check-cast v1, LX/08xo;

    iget-object v12, v1, LX/08xo;->A0F:LX/001J;

    iget-object v13, v6, LX/0IyT;->A03:LX/0Ge3;

    iget-object v11, v13, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v3, v11, LX/0Gdg;->A0p:LX/01UT;

    sget-object v1, LX/01UT;->A06:LX/01UT;

    if-ne v3, v1, :cond_5

    sget-object v10, LX/07iz;->A04:LX/07iz;

    :goto_0
    invoke-virtual {v13}, LX/0Ge3;->A08()Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_4

    const-string/jumbo v3, "swipe"

    :goto_1
    invoke-virtual {v13}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    iget-object v1, v1, LX/0FMi;->A00:LX/07je;

    invoke-virtual {v12, v10, v1, v3}, LX/001J;->A0W(LX/07iz;LX/07je;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/0Gdg;->A0E:Ljava/lang/Integer;

    :cond_2
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v7, :cond_32

    if-eqz v3, :cond_2e

    if-ne v3, v8, :cond_39

    iget-object v1, v6, LX/0IyT;->A03:LX/0Ge3;

    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, LX/0Ge3;->A0F()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v23, LX/07je;->A07:LX/07je;

    :goto_3
    iget-object v1, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v33}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v22

    goto :goto_4

    :cond_3
    invoke-virtual/range {v34 .. v34}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    iget-object v1, v1, LX/0FMi;->A00:LX/07je;

    move-object/from16 v23, v1

    goto :goto_3

    :cond_4
    move-object/from16 v3, v19

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_0

    :cond_6
    if-nez v14, :cond_2

    iget-object v1, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/08xo;->A0F:LX/001J;

    invoke-virtual {v1}, LX/001J;->A0Q()V

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v9

    invoke-interface {v9}, LX/0kbS;->getHeight()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9}, LX/0kbS;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v2, "CaptureStateLogger"

    const-string v1, "Failed to get display height widths for post-capture"

    invoke-virtual {v3, v2, v1, v9}, LX/0CbX;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v26, 0x0

    :goto_5
    move-object/from16 v1, v34

    iget-object v3, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v12, v3, LX/0Gdg;->A0u:Ljava/util/List;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v15, ""

    const-wide/16 v16, 0x0

    const/16 v10, 0xa

    if-nez v1, :cond_a

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    iget v2, v10, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v8, v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v8, v10, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iget v2, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v8, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v2, v8}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/Medium;

    iget-object v10, v10, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    iget-object v1, v3, LX/0Gdg;->A0t:Ljava/util/List;

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v20, -0x1

    if-eqz v1, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DzV;

    iget-object v2, v11, LX/0DzV;->A02:LX/0FMi;

    sget-object v1, LX/0FMi;->A07:LX/0FMi;

    if-ne v2, v1, :cond_c

    iget-object v11, v11, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v11, :cond_b

    iget v1, v11, LX/0Cvy;->A08:I

    int-to-long v1, v1

    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v11, :cond_e

    iget v1, v11, LX/0Cvy;->A0K:I

    :goto_c
    int-to-long v1, v1

    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Long;

    aput-object v12, v1, v5

    :goto_e
    aput-object v2, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_b

    :cond_c
    sget-object v1, LX/0FMi;->A04:LX/0FMi;

    if-ne v2, v1, :cond_f

    iget-object v11, v11, LX/0DzV;->A03:LX/0KLd;

    if-eqz v11, :cond_d

    iget v1, v11, LX/0KLd;->A07:I

    int-to-long v1, v1

    :goto_f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v11, :cond_e

    iget v1, v11, LX/0KLd;->A0A:I

    goto :goto_c

    :cond_d
    const-wide/16 v1, 0x0

    goto :goto_f

    :cond_e
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_f
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Long;

    aput-object v2, v1, v5

    goto :goto_e

    :cond_10
    iget-object v1, v3, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :goto_10
    instance-of v1, v1, LX/0ZYd;

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    if-eqz v1, :cond_15

    invoke-static {v11, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DzV;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_14

    iget v1, v1, LX/0Cvy;->A08:I

    int-to-long v1, v1

    :goto_11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DzV;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v1, :cond_13

    iget v1, v1, LX/0Cvy;->A0K:I

    int-to-long v1, v1

    :goto_12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_11
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DzV;

    iget-object v8, v8, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, LX/0Cvy;->A00()J

    move-result-wide v11

    :goto_14
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_12
    const-wide/16 v11, 0x0

    goto :goto_14

    :cond_13
    const-wide/16 v1, 0x0

    goto :goto_12

    :cond_14
    const-wide/16 v1, 0x0

    goto :goto_11

    :cond_15
    invoke-static {v11, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DzV;

    iget-object v11, v12, LX/0DzV;->A02:LX/0FMi;

    sget-object v2, LX/0FMi;->A07:LX/0FMi;

    if-ne v11, v2, :cond_17

    iget-object v2, v12, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v2, :cond_16

    iget v11, v2, LX/0Cvy;->A0K:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v2, v2, LX/0Cvy;->A08:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_16
    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    invoke-interface {v2}, LX/0kbS;->getWidth()I

    move-result v12

    invoke-interface {v2}, LX/0kbS;->getHeight()I

    move-result v11

    iget-object v2, v6, LX/0IyT;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v14, v13, v12, v11}, LX/0KLK;->A04(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;II)Landroid/graphics/Point;

    move-result-object v2

    :goto_17
    iget v11, v2, Landroid/graphics/Point;->y:I

    int-to-long v11, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-long v11, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-array v2, v8, [Ljava/lang/Long;

    aput-object v13, v2, v5

    :goto_18
    aput-object v11, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_16
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto :goto_16

    :cond_17
    sget-object v2, LX/0FMi;->A04:LX/0FMi;

    if-ne v11, v2, :cond_19

    iget-object v11, v12, LX/0DzV;->A03:LX/0KLd;

    if-eqz v11, :cond_18

    iget v2, v11, LX/0KLd;->A0A:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v2, v11, LX/0KLd;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v2, v11, LX/0KLd;->A08:I

    :goto_19
    invoke-interface/range {v22 .. v22}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v11

    invoke-interface {v11}, LX/0kbS;->getWidth()I

    move-result v31

    invoke-interface {v11}, LX/0kbS;->getHeight()I

    move-result v32

    iget-object v11, v6, LX/0IyT;->A00:Landroid/app/Activity;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v30, v2

    invoke-static/range {v27 .. v32}, LX/0KLK;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;III)Landroid/graphics/Point;

    move-result-object v2

    goto :goto_17

    :cond_18
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v2, 0x0

    goto :goto_19

    :cond_19
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-array v2, v8, [Ljava/lang/Long;

    aput-object v11, v2, v5

    goto :goto_18

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1b
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DzV;

    iget-object v11, v12, LX/0DzV;->A02:LX/0FMi;

    sget-object v10, LX/0FMi;->A07:LX/0FMi;

    if-ne v11, v10, :cond_1e

    iget-object v10, v12, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v10, :cond_1c

    iget-object v10, v10, LX/0Cvy;->A0o:Ljava/lang/String;

    :goto_1b
    if-nez v10, :cond_1d

    :cond_1c
    move-object v10, v15

    :cond_1d
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    iget-object v10, v12, LX/0DzV;->A03:LX/0KLd;

    if-eqz v10, :cond_1c

    iget-object v10, v10, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v10, :cond_1c

    iget-object v10, v10, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    goto :goto_1b

    :cond_1f
    invoke-virtual/range {v34 .. v34}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_2d

    if-ne v11, v7, :cond_20

    invoke-virtual/range {v34 .. v34}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v10

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v10, :cond_20

    iget v10, v10, LX/0Cvy;->A0E:I

    :goto_1c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_20
    if-nez v12, :cond_29

    iget-boolean v10, v4, LX/0GLQ;->A4I:Z

    if-ne v10, v7, :cond_22

    iget-object v7, v4, LX/0GLQ;->A2j:Ljava/util/ArrayList;

    if-eqz v7, :cond_21

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_21
    iget-object v7, v4, LX/0GLQ;->A2p:Ljava/util/List;

    if-eqz v7, :cond_22

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_22
    const/4 v10, 0x0

    iget-object v7, v4, LX/0GLQ;->A0s:LX/0OIJ;

    if-eqz v7, :cond_27

    iget-object v11, v7, LX/0OIJ;->A02:LX/0HnS;

    :goto_1d
    sget-object v7, LX/0HnS;->A06:LX/0HnS;

    if-ne v11, v7, :cond_28

    iget-object v7, v4, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v7, :cond_23

    iget-object v7, v7, LX/0dor;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_28

    :cond_23
    iget-object v7, v3, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v10

    :cond_24
    instance-of v7, v10, LX/0ZYd;

    if-eqz v7, :cond_28

    :cond_25
    :goto_1e
    invoke-virtual/range {v34 .. v34}, LX/0Ge3;->A0K()Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, LX/08xo;

    new-instance v7, LX/0hKn;

    invoke-direct {v7, v1}, LX/0hKn;-><init>(LX/08xo;)V

    const-string/jumbo v6, "remix_compose"

    const-string v5, "impression"

    const-string/jumbo v2, "remix_reply_post_capture"

    move-object/from16 v1, v33

    invoke-static {v7, v1, v6, v5, v2}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-boolean v1, v3, LX/0Gdg;->A0a:Z

    if-eqz v1, :cond_39

    check-cast v0, LX/08xo;

    new-instance v6, LX/0hKn;

    invoke-direct {v6, v0}, LX/0hKn;-><init>(LX/08xo;)V

    const-string/jumbo v5, "selfie_reply_compose"

    const-string v3, "impression"

    const-string/jumbo v2, "selfie_reply_post_capture"

    move-object/from16 v1, v33

    invoke-static {v6, v1, v5, v3, v2}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0GLQ;->A2h:Ljava/lang/String;

    if-eqz v3, :cond_39

    new-instance v1, LX/0hKn;

    invoke-direct {v1, v0}, LX/0hKn;-><init>(LX/08xo;)V

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0O(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v2, v3}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1f(Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2, v15}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, LX/06ua;->A22(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v1, "selfie_reply_camera_capture"

    const/16 v0, 0x79

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_27
    move-object v11, v10

    goto/16 :goto_1d

    :cond_28
    iget-object v6, v6, LX/0IyT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_25

    :cond_29
    move-object v6, v0

    check-cast v6, LX/08xo;

    iget-object v7, v6, LX/08xo;->A0M:LX/003S;

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_1f
    invoke-virtual {v3}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v25

    iget-object v10, v3, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v10, v6, :cond_2a

    sget-object v21, LX/0KLL;->A0A:LX/0KLL;

    :goto_20
    iget-object v6, v4, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v22, 0x0

    move-object/from16 v20, v7

    move-object/from16 v24, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move/from16 v32, v5

    invoke-virtual/range {v20 .. v32}, LX/003S;->A0Z(LX/0KLL;LX/07iz;LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1e

    :cond_2a
    iget-object v10, v3, LX/0Gdg;->A01:LX/0HiU;

    sget-object v6, LX/0HiU;->A05:LX/0HiU;

    if-ne v10, v6, :cond_2b

    sget-object v21, LX/0KLL;->A0C:LX/0KLL;

    goto :goto_20

    :cond_2b
    const/16 v21, 0x0

    goto :goto_20

    :cond_2c
    const/16 v31, -0x1

    goto :goto_1f

    :cond_2d
    invoke-virtual/range {v34 .. v34}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v10

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/0DzV;->A03:LX/0KLd;

    if-eqz v10, :cond_20

    iget v10, v10, LX/0KLd;->A09:I

    goto/16 :goto_1c

    :cond_2e
    iget-object v7, v6, LX/0IyT;->A03:LX/0Ge3;

    iget-object v5, v7, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v1, v5, LX/0Gdg;->A11:Z

    if-nez v1, :cond_2f

    iget-object v3, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/08xo;->A0Q()V

    invoke-static {v3}, LX/08xm;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_2f
    iget-object v4, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/097U;

    invoke-virtual {v4, v1}, LX/07Dc;->A03(Ljava/lang/Class;)V

    const-class v1, LX/0Bks;

    invoke-virtual {v4, v1}, LX/07Dc;->A03(Ljava/lang/Class;)V

    invoke-virtual {v7}, LX/0Ge3;->A0K()Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v2, v1, :cond_30

    move-object v1, v0

    check-cast v1, LX/08xo;

    new-instance v3, LX/0hKn;

    invoke-direct {v3, v1}, LX/0hKn;-><init>(LX/08xo;)V

    iget-object v1, v5, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0OIJ;->A04:LX/06oj;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_21
    const/4 v8, 0x0

    const-string/jumbo v9, "remix_reply_back"

    const-string/jumbo v11, "remix_reply_pre_capture"

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v10, v19

    move-object v12, v1

    move-object v13, v8

    invoke-static/range {v6 .. v13}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_30
    iget-boolean v1, v5, LX/0Gdg;->A0a:Z

    if-eqz v1, :cond_39

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v2, v1, :cond_39

    check-cast v0, LX/08xo;

    new-instance v3, LX/0hKn;

    invoke-direct {v3, v0}, LX/0hKn;-><init>(LX/08xo;)V

    const-string/jumbo v2, "selfie_reply_back"

    const-string/jumbo v1, "selfie_reply_pre_capture"

    move-object/from16 v0, v19

    invoke-static {v3, v4, v2, v0, v1}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v1, 0x0

    goto :goto_21

    :cond_32
    if-nez v14, :cond_34

    iget-object v5, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0IyT;->A03:LX/0Ge3;

    sget-object v3, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    const/4 v1, 0x0

    if-eq v2, v3, :cond_33

    const/4 v1, 0x1

    :cond_33
    invoke-static {v5, v4, v1}, LX/0KLK;->A0L(Lcom/instagram/common/session/UserSession;LX/0Ge3;Z)V

    :cond_34
    iget-object v3, v6, LX/0IyT;->A03:LX/0Ge3;

    iget-object v8, v3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v8, LX/0Gdg;->A0u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, LX/0Ge3;->A0K()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v2, v1, :cond_35

    iget-object v4, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    move-object v1, v0

    check-cast v1, LX/08xo;

    new-instance v3, LX/0hKn;

    invoke-direct {v3, v1}, LX/0hKn;-><init>(LX/08xo;)V

    iget-object v1, v8, LX/0Gdg;->A0l:LX/0OIJ;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0OIJ;->A04:LX/06oj;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    :goto_22
    const/4 v11, 0x0

    const-string/jumbo v12, "remix_reply_back"

    const-string/jumbo v14, "remix_reply_post_capture"

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v13, v19

    move-object v15, v1

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, LX/0SWb;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_35
    iget-object v7, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    move-object v1, v0

    check-cast v1, LX/08xo;

    new-instance v5, LX/0hKn;

    invoke-direct {v5, v1}, LX/0hKn;-><init>(LX/08xo;)V

    const-string/jumbo v4, "remix_compose"

    const-string v3, "impression"

    const-string/jumbo v1, "remix_reply_pre_capture"

    invoke-static {v5, v7, v4, v3, v1}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-boolean v1, v8, LX/0Gdg;->A0a:Z

    if-eqz v1, :cond_39

    sget-object v1, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v2, v1, :cond_37

    iget-object v5, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    move-object v1, v0

    check-cast v1, LX/08xo;

    new-instance v4, LX/0hKn;

    invoke-direct {v4, v1}, LX/0hKn;-><init>(LX/08xo;)V

    const-string/jumbo v3, "selfie_reply_back"

    const-string/jumbo v2, "selfie_reply_post_capture"

    move-object/from16 v1, v19

    invoke-static {v4, v5, v3, v1, v2}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v4, v6, LX/0IyT;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/08xo;

    new-instance v3, LX/0hKn;

    invoke-direct {v3, v0}, LX/0hKn;-><init>(LX/08xo;)V

    const-string/jumbo v2, "selfie_reply_compose"

    const-string v1, "impression"

    const-string/jumbo v0, "selfie_reply_pre_capture"

    invoke-static {v3, v4, v2, v1, v0}, LX/0SWb;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_38
    const/4 v1, 0x0

    goto :goto_22

    :cond_39
    return-void
.end method
