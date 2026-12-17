.class public final Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0vAH;


# instance fields
.field public A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

.field public A03:LX/0fpU;

.field public A04:LX/0lzQ;

.field public A05:LX/0hxT;

.field public A06:LX/0lx0;

.field public A07:LX/0HF0;

.field public A08:LX/0HFQ;

.field public A09:LX/0lFt;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:LX/0NaO;

.field public A0I:LX/01BV;

.field public A0J:LX/0q8D;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:Ljava/lang/Long;

.field public A0N:LX/01uh;

.field public A0O:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/08NB;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x3c

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/0rjX;

    iget v2, v9, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rjX;->A00:I

    :goto_0
    iget-object v4, v9, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0rjX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v6, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const-string v7, "animate_frame_extract"

    const-string v8, "animate_v2"

    iput v1, v9, LX/0rjX;->A00:I

    const-wide/16 p0, 0x0

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08Ls;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0XsY;

    iget-object v0, v4, LX/0XsY;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract frame from video segment"

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x3b

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0rjX;

    iget v0, v3, LX/0rjX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjX;->A00:I

    :goto_0
    iget-object p0, v3, LX/0rjX;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0rjX;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    const-string v0, "size"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "uploadId"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v2, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0j3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j3j;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0j3j;->A00:Ljava/util/List;

    iput-object v4, v1, LX/0j3j;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0hMG;Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 4

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0W3R;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p0, v2, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:LX/01uh;

    return-void
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 4

    invoke-static {p0}, LX/0eJV;->A00(LX/0vAH;)V

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 45

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v6, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0gIx;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0oSm;

    iget-object v0, v2, LX/0oSm;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0kDh;->A00:Ljava/util/Set;

    iget-object v0, v2, LX/0oSm;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0oSm;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0oSm;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0lFt;->A00:LX/0mgU;

    iget-object v0, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v14

    iget-object v13, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0oSm;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0oSm;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0oSm;->A0E:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, LX/0oSm;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/0oSm;->A0C:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0oSm;->A0J:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0oSm;->A0K:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0oSm;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0oSm;->A05:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-wide v2, v8, LX/0oSm;->A03:J

    iget-object v0, v8, LX/0oSm;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0oSm;->A0A:Ljava/lang/String;

    iget-object v12, v8, LX/0oSm;->A0H:Ljava/util/List;

    iget v11, v8, LX/0oSm;->A01:I

    iget-object v5, v8, LX/0oSm;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/0oSm;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v41

    iget v4, v8, LX/0oSm;->A02:I

    iget-object v0, v8, LX/0oSm;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v14, v13, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/08Ls;

    move-result-object v20

    :goto_2
    new-instance v0, LX/0oSk;

    move-object/from16 v19, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v17

    move-object/from16 v30, v15

    move-object/from16 v31, v18

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v42, v11

    move/from16 v43, v4

    move-wide/from16 v44, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v45}, LX/0oSk;-><init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    iget-object v5, v0, LX/0oSk;->A04:LX/08Ls;

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0oSk;->A0I:Ljava/lang/String;

    iget v3, v0, LX/0oSk;->A01:I

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v1, v2, LX/0oSa;->A01:Ljava/util/Map;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0oSa;->A00:Ljava/util/Map;

    invoke-static {v4, v1, v3}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_4
    iget-object v2, v8, LX/0oSm;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_6

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-object v11, v0, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v1, LX/0lx0;->A06:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    iget-object v1, v0, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v2

    sget-object v1, LX/0VtC;->A05:LX/0VtC;

    if-ne v2, v1, :cond_8

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-object v1, v0, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0lx0;->A01(Ljava/lang/String;)V

    :goto_3
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v1, v0, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    iget-object v11, v0, LX/0oSk;->A0I:Ljava/lang/String;

    new-instance v1, LX/01uj;

    invoke-direct {v1, v7}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    iget-object v1, v0, LX/0oSk;->A0F:Ljava/lang/String;

    const-string v21, "V2"

    const/16 v23, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move/from16 v24, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v24}, LX/0lzQ;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v4, :cond_7

    sget-object v3, LX/0Vsc;->A04:LX/0Vsc;

    sget-object v1, LX/0JpD;->A03:LX/0JpD;

    new-instance v2, LX/0agc;

    invoke-direct {v2, v3, v1, v7, v11}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v4, LX/0lFt;->A00:LX/0mgU;

    iget-object v1, v1, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/0agc;)V

    :cond_7
    iget-object v12, v0, LX/0oSk;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v7, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v6, v8, LX/0oSm;->A00:I

    iget-object v5, v8, LX/0oSm;->A0H:Ljava/util/List;

    iget-object v4, v0, LX/0oSk;->A04:LX/08Ls;

    iget-object v3, v8, LX/0oSm;->A0C:Ljava/lang/String;

    iget-object v2, v8, LX/0oSm;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0jHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0jHV;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0jHV;->A04:Ljava/lang/String;

    iput v6, v1, LX/0jHV;->A00:I

    iput-object v0, v1, LX/0jHV;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0jHV;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0jHV;->A01:LX/08Ls;

    iput-object v3, v1, LX/0jHV;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jHV;->A07:Ljava/util/List;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    invoke-static {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0oSk;)V

    goto :goto_3

    :cond_9
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v1, v8, LX/0oSm;->A07:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0gIx;->A04(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oSk;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-object v0, v0, LX/0lx0;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/0gIx;->A01(Ljava/lang/String;)LX/0sAH;

    move-result-object v0

    check-cast v0, LX/0oSm;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0oSm;->A04:Ljava/lang/Float;

    invoke-virtual {v1, v0}, LX/0gIx;->A03(LX/0sAH;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0oSk;)V
    .locals 14

    move-object v11, p1

    iget-object v13, p1, LX/0oSk;->A0I:Ljava/lang/String;

    move-object v12, p0

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    iget-object v6, p1, LX/0oSk;->A0G:Ljava/lang/String;

    iget-object v5, p1, LX/0oSk;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, v7, LX/0lzQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v6, :cond_0

    iget-object v4, v7, LX/0lzQ;->A00:LX/07ke;

    const-string v2, "genai_request_id"

    invoke-virtual {v4, v0, v1, v2, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v5, :cond_1

    iget-object v4, v7, LX/0lzQ;->A00:LX/07ke;

    const-string v2, "genai_response_id"

    invoke-virtual {v4, v0, v1, v2, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v7, LX/0lzQ;->A00:LX/07ke;

    const v4, 0x2fdf24bd

    const-string v2, ""

    invoke-virtual {v5, v0, v1, v4, v2}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v0, v13}, LX/0lx0;->A02(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v1, :cond_3

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v1, v0, v13}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lFt;->A00:LX/0mgU;

    iget-object v0, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0oSk;->A05:LX/08Ls;

    if-eqz v0, :cond_4

    new-instance v1, LX/0RTX;

    invoke-direct {v1, v2}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v0, v1, LX/0RTX;->A0q:LX/08Ls;

    const/4 v0, -0x1

    iput v0, v1, LX/0RTX;->A09:I

    iput v0, v1, LX/0RTX;->A05:I

    iput v0, v1, LX/0RTX;->A0C:I

    iput v0, v1, LX/0RTX;->A0B:I

    iput-boolean v3, v1, LX/0RTX;->A1U:Z

    iput-object v4, v1, LX/0RTX;->A0N:LX/08Lu;

    iput-object v4, v1, LX/0RTX;->A0M:LX/08Lu;

    iput-object v4, v1, LX/0RTX;->A1P:Ljava/util/List;

    iput-object v4, v1, LX/0RTX;->A1O:Ljava/util/List;

    iput-object v4, v1, LX/0RTX;->A0f:LX/08Mr;

    iget-object v5, p1, LX/0oSk;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0oSk;->A08:Ljava/lang/String;

    iget-object v7, p1, LX/0oSk;->A0J:Ljava/lang/String;

    iget-object v9, p1, LX/0oSk;->A0O:Ljava/util/List;

    iget-object v10, p1, LX/0oSk;->A0N:Ljava/util/List;

    iget-object v8, p1, LX/0oSk;->A0C:Ljava/lang/String;

    new-instance v3, LX/08MN;

    invoke-direct/range {v3 .. v10}, LX/08MN;-><init>(LX/0Jtq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v1, LX/0RTX;->A0J:LX/08MN;

    invoke-virtual {v1}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    iget-object v0, v0, LX/0lFt;->A00:LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->GyU(LX/0RKR;LX/08NB;ZZ)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    new-instance v1, LX/0fQY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0fQY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v0

    const/4 p1, 0x4

    new-instance v10, LX/0rn1;

    move-object p0, v4

    invoke-direct/range {v10 .. v15}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    sget-object v0, LX/0fRJ;->A00:LX/0fRJ;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0oSk;)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v8, v1, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/0oSk;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v5, 0x0

    cmp-long v0, v13, v5

    if-lez v0, :cond_1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-wide v2, v1, LX/0oSk;->A02:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v7}, LX/0lx0;->A00(LX/0lx0;)J

    move-result-wide v11

    sub-long/2addr v13, v2

    mul-long/2addr v13, v0

    iget-object v2, v7, LX/0lx0;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v7, LX/0lx0;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v8, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, v7, LX/0lx0;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0lx0;->A00:LX/0kOF;

    iget-object v0, v0, LX/0kOF;->A00:LX/0j3o;

    iget v0, v0, LX/0j3o;->A02:F

    invoke-static {v3, v4, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v1, v7, LX/0lx0;->A01:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kOF;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide p0

    iget-object v0, v7, LX/0lx0;->A05:LX/1aA8;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;

    invoke-direct/range {v6 .. v16}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;-><init>(LX/0lx0;Ljava/lang/String;LX/0NAF;FJJJ)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-object v0, v7, LX/0lx0;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v7}, LX/0lx0;->A00(LX/0lx0;)J

    move-result-wide v11

    iget-object v2, v7, LX/0lx0;->A03:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, v7, LX/0lx0;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v8, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, v7, LX/0lx0;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0lx0;->A00:LX/0kOF;

    iget-object v0, v0, LX/0kOF;->A00:LX/0j3o;

    iget v0, v0, LX/0j3o;->A02:F

    invoke-static {v3, v4, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v1, v7, LX/0lx0;->A01:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kOF;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v0, v7, LX/0lx0;->A05:LX/1aA8;

    const/4 v9, 0x0

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;

    invoke-direct/range {v6 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPollingWithFallback$1;-><init>(LX/0lx0;Ljava/lang/String;LX/0NAF;FJJ)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    new-instance v1, LX/0fQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fQt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0fTo;)Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0M:Ljava/lang/Long;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B(LX/0fTo;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-nez v5, :cond_2

    return v6

    :cond_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0M:Ljava/lang/Long;

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B(LX/0fTo;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0O:Z

    return v7
.end method

.method public static final A0B(LX/0fTo;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0fTo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fTo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fTo;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lzQ;->A01(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0N:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-object v2, v3, LX/0lx0;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0lx0;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0lx0;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v3, LX/0lx0;->A06:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D()V

    return-void
.end method

.method public final A1B()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v1, v0, v2}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    sget-object v0, LX/0fRJ;->A00:LX/0fRJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0lzQ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "user_cancelled"

    invoke-virtual {v1, p1, v0}, LX/0lzQ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0oSk;

    iget-object v1, v1, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, p1, v4}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oSk;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v2, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0gIx;->A04(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x28

    new-instance v1, LX/0W2v;

    invoke-direct {v1, p1, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0W2v;

    invoke-direct {v1, p1, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v1, p1}, LX/0lx0;->A02(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v1, v1, LX/0oSa;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v2, :cond_5

    sget-object v1, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v2, v1, p1}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0K:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0fQt;

    if-eqz v1, :cond_6

    check-cast v2, LX/0fQt;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0fQt;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0fRJ;->A00:LX/0fRJ;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Clf;->A00:LX/0Clf;

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4, v0, v14}, LX/0Clf;->A04(LX/0XGy;Lcom/instagram/common/session/UserSession;LX/0HFQ;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5, v3, v0, v4}, LX/0Clf;->A08(LX/0XGy;LX/0HFQ;LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A06:LX/0HFQ;

    invoke-static {v0, v1}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFP;

    invoke-virtual {v0, v1}, LX/0HFP;->A00(LX/0HFQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez v3, :cond_4

    move-object v3, v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lFt;->A00:LX/0mgU;

    iget-object v0, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, ""

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v10, v7, LX/08NB;->A1J:Ljava/lang/String;

    const/16 v21, 0x1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A05:LX/0hxT;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0hxT;->A00:LX/07dc;

    iget-object v4, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v3, v4, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0hxT;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A0u:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v4, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "animate_logger"

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_reference_images"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A06:LX/04Qw;

    invoke-virtual {v2, v0}, LX/06ua;->A1V(LX/04Qw;)V

    sget-object v1, LX/0h6O;->A03:LX/0h6O;

    const-string v0, "tool_version"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-virtual {v6, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1C(Ljava/lang/String;)V

    iget-object v15, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0lzQ;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0B:Ljava/lang/String;

    iget v1, v7, LX/08NB;->A0B:I

    iget v0, v7, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    const/4 v12, 0x0

    move-object v8, v12

    const-string v19, "V2"

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v20, v2

    move/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, LX/0lzQ;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v7, LX/08NB;->A0J:LX/08MN;

    if-nez v0, :cond_2

    iget-object v8, v7, LX/08NB;->A0r:LX/08Ls;

    :cond_2
    iget v13, v7, LX/08NB;->A0B:I

    iget v0, v7, LX/08NB;->A0C:I

    sub-int/2addr v13, v0

    invoke-static {v6, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v0, v10}, LX/0lx0;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0NaO;

    new-instance v5, LX/1Kzd;

    invoke-direct/range {v5 .. v14}, LX/1Kzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v0, v5, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v1, 0x0

    invoke-static {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0fTo;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0fQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fQX;->A00:LX/0fTo;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    iget-object v0, v0, LX/0HF0;->A00:LX/1aYm;

    invoke-static {v0}, LX/0F7B;->A0X(LX/1aYm;)LX/0Y3N;

    move-result-object v0

    new-instance v2, LX/0fQ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fQ7;->A00:LX/0Y3N;

    :goto_1
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02(LX/0hMG;Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    return-void
.end method

.method public final A1E(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    invoke-virtual {v0, p1}, LX/0lx0;->A02(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v1, :cond_0

    sget-object v0, LX/0JpD;->A03:LX/0JpD;

    invoke-virtual {v1, v0, p1}, LX/0lFt;->A00(LX/0JpD;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v0, v0, LX/0oSa;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Ls;

    const-string v3, "Cannot revert segment "

    const-string v2, "AnimateViewModel"

    if-nez v8, :cond_1

    invoke-static {v3, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no previous source video stored"

    :goto_0
    invoke-static {v0, v2, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0lFt;->A00:LX/0mgU;

    iget-object v0, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v0, v0, LX/0oSa;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    new-instance v5, LX/0RTX;

    invoke-direct {v5, v1}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v8, v5, LX/0RTX;->A0q:LX/08Ls;

    iput-object v4, v5, LX/0RTX;->A0J:LX/08MN;

    iput-object v4, v5, LX/0RTX;->A0f:LX/08Mr;

    iget-object v1, v1, LX/08NB;->A0n:LX/08Ms;

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, v1, LX/08Ms;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v2, v1, LX/08Ms;->A00:I

    iget-object v1, v1, LX/08Ms;->A02:Ljava/lang/String;

    new-instance v0, LX/08Ms;

    invoke-direct {v0, v3, v1, v2, v7}, LX/08Ms;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    :goto_1
    iput-object v0, v5, LX/0RTX;->A0m:LX/08Ms;

    iput v7, v5, LX/0RTX;->A0C:I

    invoke-static {v6}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v5, LX/0RTX;->A0B:I

    const/4 v0, -0x1

    iput v0, v5, LX/0RTX;->A09:I

    iput v0, v5, LX/0RTX;->A05:I

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0lFt;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v0, v0, LX/0lFt;->A00:LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->GyU(LX/0RKR;LX/08NB;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0rme;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-static {v3, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": segment not found"

    goto :goto_0
.end method

.method public final CgE()LX/0HF0;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0HF0;

    return-object v0
.end method

.method public final D2u()LX/0HFQ;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0HFQ;

    return-object v0
.end method
