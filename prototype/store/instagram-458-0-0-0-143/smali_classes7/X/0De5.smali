.class public final LX/0De5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu5;


# instance fields
.field public A00:LX/0Djc;

.field public A01:LX/0QPb;

.field public A02:LX/0DR1;

.field public A03:LX/0M7x;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:LX/0MD7;

.field public volatile A06:Z

.field public final synthetic A07:LX/0DdY;


# direct methods
.method public constructor <init>(LX/0DdY;)V
    .locals 2

    iput-object p1, p0, LX/0De5;->A07:LX/0DdY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0De5;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;LX/0DGi;LX/0R85;)V
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0De5;->A07:LX/0DdY;

    iget-object v1, v0, LX/0DdY;->A04:LX/0Dda;

    iget-object v8, v0, LX/0DdY;->A03:LX/0kdO;

    iget-object v6, v0, LX/0DdY;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p3

    move-object v9, p5

    invoke-virtual/range {v1 .. v9}, LX/0Dda;->A03(Landroid/content/Context;Landroid/view/Surface;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;LX/0kdO;LX/0R85;)LX/0QPb;

    move-result-object v0

    iput-object v0, p0, LX/0De5;->A01:LX/0QPb;

    iput-object p3, p0, LX/0De5;->A02:LX/0DR1;

    return-void
.end method

.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QPb;->AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AhG(J)LX/0Djg;
    .locals 4

    const-string v2, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/0De5;->A00:LX/0Djc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Djc;->A01(J)LX/0Djg;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0De5;->A02:LX/0DR1;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, LX/0DR1;->A0O:Ljava/lang/String;

    const-string/jumbo v1, "mediaTranscodeParams.debugStats: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPb;->AiS(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AjC(J)V
    .locals 3

    iget-object v0, p0, LX/0De5;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0QPb;->AjC(J)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QPb;->Aka(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QPb;->AmW(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AtP()V
    .locals 3

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0De5;->A00:LX/0Djc;

    new-instance v0, LX/0HpS;

    invoke-direct {v0, v2, v1}, LX/0HpS;-><init>(LX/0DdA;LX/0Djc;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPb;->release()V

    :cond_0
    invoke-virtual {v2}, LX/0DdA;->A01()V

    return-void
.end method

.method public final BoJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0De5;->A00:LX/0Djc;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Cmh()I
    .locals 2

    iget-object v0, p0, LX/0De5;->A02:LX/0DR1;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0DR1;->A0B:I

    iget v0, v0, LX/0DR1;->A05:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gm5(Landroid/content/Context;LX/0Cpv;LX/0DR1;LX/0DS0;LX/0DGi;)V
    .locals 39

    const/16 v20, 0x0

    move-object/from16 v38, p1

    move-object/from16 v1, v38

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v10, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v37, p5

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    move-object/from16 v36, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v36

    iput-object v1, v0, LX/0De5;->A03:LX/0M7x;

    move-object/from16 v1, p3

    iget-object v3, v1, LX/0DR1;->A0L:LX/0De3;

    if-eqz v3, :cond_4

    iget-object v5, v3, LX/0De3;->A05:LX/0Ddf;

    :goto_0
    iget v2, v1, LX/0DR1;->A0C:I

    move/from16 v19, v2

    if-lez v2, :cond_19

    iget v2, v1, LX/0DR1;->A0A:I

    move/from16 v18, v2

    if-lez v2, :cond_19

    invoke-virtual {v1}, LX/0DR1;->A01()I

    move-result v30

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v34, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/16 v14, 0x100

    const/4 v12, -0x1

    iget-object v2, v1, LX/0DR1;->A0J:LX/0jtN;

    invoke-interface {v2}, LX/0jtN;->CIL()F

    move-result v24

    iget v2, v1, LX/0DR1;->A02:I

    move/from16 v21, v2

    const-string v17, "Required value was null."

    if-eqz v3, :cond_3

    iget v15, v3, LX/0De3;->A04:I

    iget v14, v3, LX/0De3;->A03:I

    const/16 v34, 0x1

    iget-boolean v2, v3, LX/0De3;->A02:Z

    if-eqz v2, :cond_3

    const/4 v3, 0x7

    const/4 v2, 0x6

    new-instance v11, LX/0LY1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, LX/0LY1;->A02:I

    iput v2, v11, LX/0LY1;->A01:I

    iput v10, v11, LX/0LY1;->A00:I

    const/16 v16, 0x1

    :goto_1
    iget-object v2, v0, LX/0De5;->A07:LX/0DdY;

    iget-object v3, v2, LX/0DdY;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v35, v3

    invoke-static/range {v35 .. v35}, LX/0Dce;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual/range {v36 .. v36}, LX/0M7x;->A3h()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v12, 0x2

    :cond_0
    :goto_2
    iget-object v3, v1, LX/0DR1;->A0L:LX/0De3;

    if-eqz v3, :cond_1

    iget-boolean v13, v3, LX/0De3;->A07:Z

    iget v8, v3, LX/0De3;->A00:I

    iget-object v4, v3, LX/0De3;->A01:Ljava/lang/Boolean;

    :cond_1
    move/from16 v28, v14

    move/from16 v29, v15

    move/from16 v31, v21

    move/from16 v32, v19

    move/from16 v33, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move/from16 v25, v8

    move/from16 v26, v12

    move/from16 v27, v18

    invoke-static/range {v21 .. v34}, LX/032W;->A00(LX/0Ddf;LX/0LY1;Ljava/lang/Boolean;FIIIIIIIIZZ)Landroid/media/MediaFormat;

    move-result-object v3

    iget-object v4, v1, LX/0DR1;->A0Q:Ljava/util/Map;

    invoke-static {v4, v9}, LX/0DdY;->A00(Ljava/util/Map;Z)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_2
    iget v3, v1, LX/0DR1;->A0D:I

    if-eq v3, v12, :cond_0

    move v12, v3

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v5, LX/0Ddf;->A04:LX/0Ddf;

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x3

    move-object/from16 v15, p2

    if-nez v16, :cond_6

    if-eqz p2, :cond_6

    const-string v4, "color-transfer"

    invoke-virtual {v3, v4, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "color-standard"

    invoke-virtual {v3, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "color-range"

    invoke-virtual {v3, v4, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    iget-object v4, v0, LX/0De5;->A05:LX/0MD7;

    invoke-virtual/range {v36 .. v36}, LX/0M7x;->A45()Z

    move-result v8

    if-nez v8, :cond_7

    iget-boolean v8, v0, LX/0De5;->A06:Z

    if-eqz v8, :cond_13

    :cond_7
    iget-object v8, v1, LX/0DR1;->A0L:LX/0De3;

    if-eqz v8, :cond_13

    iget-object v8, v8, LX/0De3;->A06:Ljava/lang/String;

    if-eqz v8, :cond_13

    sget-object v13, LX/031T;->A03:LX/031T;

    iget-object v5, v1, LX/0DR1;->A0O:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v10, v2, LX/0DdY;->A00:LX/07a9;

    const/16 v16, 0x0

    const/4 v5, 0x5

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v36 .. v36}, LX/0M7x;->A3n()Z

    move-result v5

    if-ne v5, v7, :cond_8

    const-string/jumbo v16, "unavailable"

    const/4 v14, 0x1

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v9, LX/07ab;->A01:LX/0keN;

    if-nez v9, :cond_9

    sget-object v9, LX/07ab;->A00:LX/0keN;

    :cond_9
    invoke-interface {v9, v10, v8}, LX/0keN;->AsH(LX/07a9;Ljava/lang/String;)LX/0toS;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v9, v36

    invoke-static {v3, v5, v9, v7}, LX/0Cws;->A03(Landroid/media/MediaFormat;LX/0kgf;LX/0M7x;Z)V

    if-eqz v4, :cond_a

    iget-object v10, v4, LX/0MD7;->A01:LX/0jFJ;

    iget-object v9, v4, LX/0MD7;->A00:Landroid/os/Handler;

    invoke-interface {v5, v9, v10}, LX/0kgf;->HBp(Landroid/os/Handler;LX/0jFJ;)V

    :cond_a
    invoke-interface {v5}, LX/0kgf;->getName()Ljava/lang/String;

    invoke-interface {v5, v3, v6, v7}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    const-string v25, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v10, "media codec:%s, format:%s, input type:%s"

    invoke-static {v3, v5}, LX/0Cws;->A02(Landroid/media/MediaFormat;LX/0kgf;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v3, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    invoke-interface {v5}, LX/0kgf;->createInputSurface()Landroid/view/Surface;

    move-result-object v22

    invoke-virtual/range {v36 .. v36}, LX/0M7x;->A2w()Z

    move-result v9

    const/16 v29, 0x0

    if-ne v9, v7, :cond_b

    const/16 v29, 0x1

    :cond_b
    const/16 v31, 0x0

    if-eqz v4, :cond_c

    const/16 v31, 0x1

    :cond_c
    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v26, -0x1

    new-instance v7, LX/0Djc;

    move/from16 v28, v20

    move/from16 v30, v20

    move-object/from16 v21, v7

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v31}, LX/0Djc;-><init>(Landroid/view/Surface;LX/0kgf;Ljava/lang/Integer;Ljava/lang/String;JZZZZ)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v4

    if-eqz v14, :cond_e

    :try_start_5
    invoke-static {v3, v5}, LX/0Cws;->A02(Landroid/media/MediaFormat;LX/0kgf;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    new-instance v2, LX/01to;

    invoke-direct {v2, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_d

    const-string/jumbo v2, "unavailable"

    :cond_d
    check-cast v2, Ljava/lang/String;

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, v2

    :cond_e
    invoke-static {v5}, LX/0Cws;->A04(LX/0kgf;)V

    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v4

    :try_start_7
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v20, "null"

    if-eqz v14, :cond_f

    if-nez v16, :cond_11

    :cond_f
    if-eqz v5, :cond_10

    goto :goto_6

    :cond_10
    move-object/from16 v16, v20

    goto :goto_7

    :goto_6
    invoke-static {v3, v5}, LX/0Cws;->A02(Landroid/media/MediaFormat;LX/0kgf;)Ljava/lang/String;

    move-result-object v16

    :cond_11
    :goto_7
    instance-of v1, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v1, :cond_12

    move-object v1, v4

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-static {v1}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v20

    :cond_12
    const/4 v2, 0x6

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v32

    filled-new-array/range {v16 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "media codec:%s, format:%s, input type:%s, codecName:%s, mediaCodecException:%s, debugInfo:"

    invoke-static {v6, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    sget-object v18, LX/0DNy;->A01:LX/0Cws;

    iget-object v9, v0, LX/0De5;->A03:LX/0M7x;

    iget-object v8, v5, LX/0Ddf;->A00:Ljava/lang/String;

    sget-object v21, LX/031T;->A03:LX/031T;

    iget-object v7, v1, LX/0DR1;->A0O:Ljava/lang/String;

    iget-object v5, v2, LX/0DdY;->A00:LX/07a9;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-virtual/range {v18 .. v25}, LX/0Cws;->A07(Landroid/media/MediaFormat;LX/07a9;LX/031T;LX/0M7x;LX/0MD7;Ljava/lang/String;Ljava/lang/String;)LX/0Djc;

    move-result-object v7

    :goto_8
    iput-object v7, v0, LX/0De5;->A00:LX/0Djc;

    if-nez v4, :cond_14

    invoke-virtual {v0}, LX/0De5;->Hm6()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_14
    iget-object v8, v2, LX/0DdY;->A04:LX/0Dda;

    iget-object v7, v0, LX/0De5;->A00:LX/0Djc;

    if-eqz v7, :cond_17

    iget-object v5, v7, LX/0Djc;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v5, v4, :cond_15

    const/4 v3, 0x1

    :cond_15
    invoke-static {v3, v6}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v3, v7, LX/0Djc;->A05:Landroid/view/Surface;

    if-eqz v3, :cond_16

    iget-object v2, v2, LX/0DdY;->A03:LX/0kdO;

    move-object v12, v8

    move-object/from16 v13, v38

    move-object v14, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v35

    move-object/from16 v18, v37

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    invoke-virtual/range {v12 .. v20}, LX/0Dda;->A03(Landroid/content/Context;Landroid/view/Surface;LX/0Cpv;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DGi;LX/0kdO;LX/0R85;)LX/0QPb;

    move-result-object v2

    iput-object v2, v0, LX/0De5;->A01:LX/0QPb;

    iput-object v1, v0, LX/0De5;->A02:LX/0DR1;

    iget-object v0, v0, LX/0De5;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v2

    invoke-virtual/range {v36 .. v36}, LX/0M7x;->A3H()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v0, v0, LX/0De5;->A00:LX/0Djc;

    if-eqz v0, :cond_18

    :try_start_8
    invoke-virtual {v0}, LX/0Djc;->A03()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_18
    throw v2

    :cond_19
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0DR1;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid dimensions: width=%d, height=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaCodecConfigureException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final GuB(LX/0Djg;)V
    .locals 2

    iget-object v1, p0, LX/0De5;->A00:LX/0Djc;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Djc;->A0B:Z

    invoke-virtual {v1, p1, v0}, LX/0Djc;->A05(LX/0Djg;Z)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gvo(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QPb;->Gvn(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gy3(J)V
    .locals 3

    iget-object v2, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0QPb;->AkZ(J)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HAC(Landroid/os/Handler;LX/0jFJ;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0MD7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0MD7;->A01:LX/0jFJ;

    iput-object p1, v1, LX/0MD7;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0De5;->A05:LX/0MD7;

    return-void
.end method

.method public final HcK(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0De5;->A06:Z

    return-void
.end method

.method public final Hk9()V
    .locals 4

    iget-object v3, p0, LX/0De5;->A00:LX/0Djc;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Djc;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->HkC()V

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Hm6()V
    .locals 6

    iget-object v0, p0, LX/0De5;->A00:LX/0Djc;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, LX/0Djc;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v0, LX/0Djc;->A01:Ljava/lang/String;

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0DT1;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0De5;->A02:LX/0DR1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DR1;->A0O:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "async encoder start failed: codec:%s, mediaCodecException:%s, debugInfo:%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "null"

    goto :goto_0

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QPb;->flush()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 2

    iget-object v0, p0, LX/0De5;->A00:LX/0Djc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Djc;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
