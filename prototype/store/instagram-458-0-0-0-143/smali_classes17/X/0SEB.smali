.class public final LX/0SEB;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0tzk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/000X;

.field public A05:LX/0tym;

.field public A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A07:LX/0SUt;

.field public A08:LX/0lM7;

.field public A09:LX/0JtH;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A0B:LX/0Gj4;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0Jw8;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:LX/0VUU;

.field public A0K:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:Z


# virtual methods
.method public final AT5()V
    .locals 4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v3, LX/0JtH;

    invoke-direct {v3, v1, v0}, LX/0JtH;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    iget-object v2, p0, LX/0SEB;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0QGc;

    invoke-interface {v0, v3}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0QGc;

    iget-object v0, v3, LX/0JtH;->A00:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q:LX/0QGc;

    iget-object v0, v3, LX/0JtH;->A01:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0SEB;->A09:LX/0JtH;

    iget-object v0, p0, LX/0SEB;->A0D:LX/0Jw8;

    invoke-virtual {v0}, LX/0Jw8;->A0L()V

    return-void
.end method

.method public final AVC(Landroid/content/Context;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0SEB;->A0D:LX/0Jw8;

    iget-object v7, v4, LX/0SEB;->A0H:Ljava/util/List;

    iget-object v2, v4, LX/0SEB;->A0I:Ljava/util/List;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v8, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v1, LX/0Jx3;->A02:LX/0JxI;

    iget-object v10, v1, LX/0Jx3;->A04:LX/0JxI;

    invoke-virtual {v8, v7, v0, v6}, LX/0Jw8;->A0K(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, LX/0JxI;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0C37;->A0r(Ljava/util/Iterator;)LX/0fxP;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v12, v9, LX/0fxP;->A09:I

    invoke-virtual {v10, v9}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uTm;

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0GRj;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0GRj;->A01:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    const/16 v25, 0x7fdf

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v19

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v12

    invoke-static/range {v18 .. v25}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v14

    invoke-static {v0, v8}, LX/0Jw8;->A0G(LX/0o1G;LX/0Jw8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v14, LX/0o1G;->A04:I

    int-to-float v0, v0

    iget v11, v14, LX/0o1G;->A01:F

    div-float/2addr v0, v11

    float-to-int v13, v0

    iget v0, v14, LX/0o1G;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v11

    float-to-int v11, v0

    new-instance v0, LX/0aoF;

    invoke-direct {v0, v13, v11}, LX/0aoF;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v16

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v12

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    if-le v12, v0, :cond_4

    move-object/from16 v16, v11

    move v12, v0

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    const-string v15, "Required value was null."

    if-eqz v16, :cond_d

    check-cast v16, LX/0o1G;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v13

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v12

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    if-ge v12, v0, :cond_7

    move-object v13, v11

    move v12, v0

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    if-eqz v13, :cond_c

    check-cast v13, LX/0o1G;

    invoke-virtual/range {v16 .. v16}, LX/0o1G;->A04()I

    move-result v11

    invoke-virtual {v13}, LX/0o1G;->A03()I

    move-result v0

    new-instance v12, LX/02be;

    invoke-direct {v12, v11, v0}, LX/02be;-><init>(II)V

    const/16 v11, 0x2b

    new-instance v0, LX/0lfl;

    invoke-direct {v0, v12, v11}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_9
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_c
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v1, 0x3a

    new-instance v0, LX/0hhN;

    invoke-direct {v0, v1}, LX/0hhN;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    :cond_f
    iget-object v1, v8, LX/0Jw8;->A02:LX/00kA;

    new-instance v0, LX/0JtH;

    invoke-direct {v0, v6, v5}, LX/0JtH;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0SEB;->A0L:LX/021X;

    :cond_10
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0WHX;

    iget-object v0, v4, LX/0SEB;->A08:LX/0lM7;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0lM7;->A07:Ljava/util/HashMap;

    if-eqz v8, :cond_13

    instance-of v0, v1, LX/0UCw;

    if-eqz v0, :cond_13

    check-cast v1, LX/0UCw;

    iget-object v0, v1, LX/0UCw;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o1G;

    iget-object v0, v1, LX/0o1G;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/0o1G;->A09:Ljava/lang/String;

    :cond_11
    const/16 v16, 0x7ffe

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v1

    move-object v11, v0

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-static/range {v9 .. v16}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UCw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0UCw;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    invoke-interface {v6, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void
.end method

.method public final Arf(Landroid/content/Context;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SEB;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    iput v0, p0, LX/0SEB;->A02:I

    iget-object v5, p0, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x37382c9b

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget v2, p0, LX/0SEB;->A02:I

    const/16 v0, 0xd84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0SEB;->DlN(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, p0, LX/0SEB;->A02:I

    iget-object v0, p0, LX/0SEB;->A07:LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-interface {v5, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SEB;->A08:LX/0lM7;

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0lM7;->A00(Ljava/lang/String;)LX/0lM7;

    move-result-object v0

    iput-object v0, p0, LX/0SEB;->A08:LX/0lM7;

    :cond_0
    iget-object v0, p0, LX/0SEB;->A04:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v1, p0, LX/0SEB;->A0K:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x2a

    invoke-static {p0, v3, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic BBh()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0SEB;->A0M:LX/021X;

    return-object v0
.end method

.method public final Biw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SEB;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final C21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SEB;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final CJz()LX/0lM7;
    .locals 1

    iget-object v0, p0, LX/0SEB;->A08:LX/0lM7;

    return-object v0
.end method

.method public final DLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SEB;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final Dk2()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0SEB;->A0L:LX/021X;

    return-object v0
.end method

.method public final DlN(Landroid/content/Context;)I
    .locals 3

    iget-object v0, p0, LX/0SEB;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget v0, v0, LX/08Ls;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final HFl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lM7;->A07:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0tzk;->CJz()LX/0lM7;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lM7;->A05:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0SEB;->A0D:LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final HML(LX/0lM7;)V
    .locals 0

    iput-object p1, p0, LX/0SEB;->A08:LX/0lM7;

    return-void
.end method

.method public final Hrp(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SEB;->A08:LX/0lM7;

    iget-object v0, p0, LX/0SEB;->A0D:LX/0Jw8;

    invoke-virtual {v0}, LX/0Jw8;->A0L()V

    return-void
.end method
