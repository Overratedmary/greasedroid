.class public final LX/0Hmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hmf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Hmf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0Hmf;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20

    new-instance v2, LX/0CYG;

    invoke-direct {v2, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hmf;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JsH;LX/0JsH;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0RwS;->A00:LX/0RwS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0RsY;->A00:LX/0RsY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v0, p1, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0Rvh;

    invoke-direct {v0, v2, v1}, LX/0Rvh;-><init>(LX/02bQ;LX/02bQ;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v1

    new-instance v0, LX/0Rvs;

    invoke-direct {v0, p1, p0, v3}, LX/0Rvs;-><init>(LX/0JsH;LX/0JsH;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/07tK;->A02(LX/0wmm;)V

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0Oi3;LX/0lq4;LX/0JsH;LX/0JsH;Z)LX/0Oi3;
    .locals 27

    move-object/from16 v11, p1

    const/4 v10, 0x0

    move-object/from16 v4, p4

    invoke-virtual {v4, v10}, LX/0JsH;->A0K(Z)Z

    move-result v0

    move-object/from16 v12, p0

    if-nez v0, :cond_4

    iget-object v3, v12, LX/0Hmf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v6, v11, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v1, v6, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0K3l;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0bg0;->A00(Ljava/lang/Iterable;)I

    move-result v7

    :goto_0
    move-object v0, v11

    iget-object v1, v6, LX/0Jte;->A08:LX/0Jt8;

    iget-object v5, v1, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v6, LX/0Jte;->A0I:LX/0JsH;

    iget v1, v0, LX/0JsH;->A00:I

    iget-boolean v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    invoke-static {v2, v5, v7, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;IIZ)LX/0OEF;

    move-result-object v5

    iget-object v0, v5, LX/0OEF;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0iwN;

    invoke-direct {v0, v10, v2, v1}, LX/0iwN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v11, v6, v0}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v11

    :cond_0
    iget-object v1, v5, LX/0OEF;->A01:Ljava/util/List;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v11, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Oi3;Ljava/lang/Integer;Ljava/util/List;)LX/0Oi3;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v11, v0

    iget-object v5, v12, LX/0Hmf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v5, v2}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-static {v5}, LX/062K;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, LX/0Oi3;->A00:LX/0Jte;

    iget-object v1, v6, LX/0Jte;->A0I:LX/0JsH;

    iget v3, v1, LX/0JsH;->A00:I

    iget-object v2, v6, LX/0Jte;->A0H:LX/0JsH;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1, v3}, LX/0Jug;->A02(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v2, v2, LX/0JsH;->A04:Z

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/0Jug;->A00(LX/0WK3;Ljava/util/List;Z)LX/0JsH;

    move-result-object v2

    :cond_3
    invoke-static {v6, v2}, LX/0Jte;->A0C(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v2

    iget-object v1, v0, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-static {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0Oi3;)LX/0Oi3;

    move-result-object v11

    :cond_4
    iget-object v0, v12, LX/0Hmf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v11, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v5, LX/0Jte;->A0F:LX/0JtG;

    iget-object v0, v0, LX/0JtG;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0JsH;->A01:LX/0WK3;

    iget-object v0, v5, LX/0Jte;->A0I:LX/0JsH;

    iget v2, v0, LX/0JsH;->A00:I

    iget-object v0, v5, LX/0Jte;->A0P:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(LX/0WK3;Ljava/util/List;I)LX/0JtG;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0Jte;->A0A(LX/0Jte;LX/0JtG;Ljava/util/List;)LX/0Jte;

    move-result-object v1

    iget-object v0, v11, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v11, LX/0Oi3;

    invoke-direct {v11, v1, v0}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    :cond_5
    move-object/from16 v0, p3

    invoke-static {v0, v4}, LX/0Hmf;->A00(LX/0JsH;LX/0JsH;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Rvv;

    iget-object v0, v1, LX/0Rvv;->A04:LX/0WIJ;

    instance-of v0, v0, LX/0Rvx;

    if-eqz v0, :cond_6

    iget v0, v1, LX/0Rvv;->A00:I

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v11

    goto/16 :goto_1

    :cond_8
    iget-object v0, v6, LX/0Jte;->A0I:LX/0JsH;

    iget v0, v0, LX/0JsH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvv;

    iget-object v13, v12, LX/0Hmf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v15, v0, LX/0Rvv;->A02:I

    iget v9, v0, LX/0Rvv;->A01:I

    iget v8, v0, LX/0Rvv;->A00:I

    iget-object v7, v0, LX/0Rvv;->A04:LX/0WIJ;

    iget v6, v0, LX/0Rvv;->A03:I

    iget-object v0, v11, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    iget v5, v0, LX/0JsH;->A00:I

    move-object/from16 v26, p2

    if-eqz p5, :cond_b

    sget-object v0, LX/0RwV;->A00:LX/0RwV;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0RwX;->A00:LX/0RwX;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v14, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v4, v11, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v4, LX/0Jte;->A0E:LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    move-object/from16 v18, v7

    move-object/from16 v19, v26

    move-object/from16 v20, v0

    move/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0K0M;->A03(LX/0WIJ;LX/0lq4;Ljava/util/List;IIIII)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    new-instance v2, LX/0KMb;

    invoke-direct {v2, v10}, LX/0KMb;-><init>(Z)V

    iget v1, v14, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v3}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/0Jte;->A07(LX/0Js7;LX/0Jte;)LX/0Jte;

    move-result-object v2

    if-eqz v16, :cond_e

    const/4 v1, 0x4

    new-instance v0, LX/0MEP;

    invoke-direct {v0, v14, v1}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v11, v2, v0}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v11

    :cond_b
    :goto_5
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v11, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v3, v1, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0K3l;->A07:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0bg0;->A00(Ljava/lang/Iterable;)I

    move-result v25

    :goto_6
    move-object/from16 v0, v26

    iget-object v4, v0, LX/0lq4;->A02:Ljava/util/Set;

    iget-object v3, v1, LX/0Jte;->A0H:LX/0JsH;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    move/from16 v24, v6

    move/from16 v26, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v26}, LX/0Jug;->A01(LX/0WIJ;Ljava/util/List;Ljava/util/Set;IIIIII)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v3, v3, LX/0JsH;->A04:Z

    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/0Jug;->A00(LX/0WK3;Ljava/util/List;Z)LX/0JsH;

    move-result-object v3

    :cond_c
    invoke-static {v1, v3}, LX/0Jte;->A0C(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v3

    iget-object v1, v11, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v3, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0Oi3;)LX/0Oi3;

    move-result-object v11

    goto/16 :goto_3

    :cond_d
    iget-object v0, v1, LX/0Jte;->A0I:LX/0JsH;

    iget v0, v0, LX/0JsH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0EOp;

    if-eqz v19, :cond_b

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v25, v5

    invoke-static/range {v18 .. v25}, LX/0OUc;->A00(Lcom/instagram/common/session/UserSession;LX/0EOp;LX/0WIJ;IIIII)V

    goto/16 :goto_5

    :cond_10
    return-object v11
.end method

.method public final A02(LX/0lq4;LX/0JsH;LX/0JsH;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Hmf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v1

    iget-object v0, v2, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b(I)V

    iget-object v2, p0, LX/0Hmf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/062K;->A0E(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/062K;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/062K;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0bhr;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_1
    iget-object v0, p0, LX/0Hmf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Hmf;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K3z;

    invoke-virtual {v0}, LX/0K3z;->A02()LX/02bR;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K3z;

    iget-object v0, p3, LX/0JsH;->A01:LX/0WK3;

    invoke-virtual {v1, v0}, LX/0K3z;->A07(LX/0WK3;)V

    :cond_2
    invoke-static {p2, p3}, LX/0Hmf;->A00(LX/0JsH;LX/0JsH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rvv;

    iget-object v2, p0, LX/0Hmf;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v5, v0, LX/0Rvv;->A02:I

    iget v6, v0, LX/0Rvv;->A01:I

    iget v7, v0, LX/0Rvv;->A00:I

    iget-object v3, v0, LX/0Rvv;->A04:LX/0WIJ;

    iget v8, v0, LX/0Rvv;->A03:I

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v(LX/0WIJ;LX/0lq4;IIII)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A03(LX/0JsH;LX/0JsH;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0JC1;->A00:LX/0JC1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VFt;->A00:LX/0VFt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0VFZ;->A00:LX/0VFZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0lq4;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0lq4;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p0, v0, p1, p2}, LX/0Hmf;->A02(LX/0lq4;LX/0JsH;LX/0JsH;)V

    :cond_0
    return-void
.end method
