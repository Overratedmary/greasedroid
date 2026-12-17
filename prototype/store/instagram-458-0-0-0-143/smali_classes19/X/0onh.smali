.class public final LX/0onh;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0onh;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0onh;->$t:I

    iput-object p1, p0, LX/0onh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0onh;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xa

    :goto_0
    new-instance v2, LX/0onh;

    invoke-direct {v2, v0, p3}, LX/0onh;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0onh;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0onh;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0onh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0onh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0onh;

    invoke-direct {v2, v1, p3, v0}, LX/0onh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0onh;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0onh;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v2, LX/0onh;

    invoke-direct {v2, v1, p3, v0}, LX/0onh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0onh;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    iget v0, v4, LX/0onh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i5z;

    iget-object v2, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0r1T;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0i5z;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/0eP0;->A00(LX/0r1T;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v1, v4, LX/0onh;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    const/4 v9, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v8, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0jcE;->A00:LX/0jcE;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, ""

    new-instance v0, LX/0S7W;

    move-object v3, v1

    move-object v6, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v0 .. v14}, LX/0S7W;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0zaG;LX/0gJn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;ZZZZZZ)V

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCo;

    iget-object v4, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gCo;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qmf;

    instance-of v1, v2, LX/0hmW;

    if-eqz v1, :cond_7

    check-cast v2, LX/0hmW;

    iget-object v12, v2, LX/0hmW;->A00:LX/0ihS;

    iget-object v11, v12, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v11, :cond_2

    iget-object v5, v12, LX/0ihS;->A01:Ljava/lang/String;

    const-string v3, ""

    move-object/from16 v17, v5

    if-nez v5, :cond_3

    move-object/from16 v17, v3

    :cond_3
    iget-object v2, v12, LX/0ihS;->A04:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_1
    move-object/from16 v18, v2

    :cond_4
    iget-object v10, v12, LX/0ihS;->A03:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v3

    :cond_5
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v9, v12, LX/0ihS;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0ihS;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/0ihS;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/0ihS;->A09:Ljava/lang/String;

    iget v5, v12, LX/0ihS;->A00:I

    iget-boolean v3, v12, LX/0ihS;->A0A:Z

    iget-boolean v2, v12, LX/0ihS;->A0C:Z

    iget-object v1, v12, LX/0ihS;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v19, "saved"

    new-instance v14, LX/0gEi;

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v28, v5

    move/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    invoke-direct/range {v14 .. v30}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_2
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move-object v2, v5

    move-object/from16 v18, v3

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_7
    instance-of v1, v2, LX/0hmX;

    if-eqz v1, :cond_f

    check-cast v2, LX/0hmX;

    iget-object v1, v2, LX/0hmX;->A00:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v15, :cond_2

    iget-object v1, v15, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    iget-object v3, v15, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v2, v15, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v15, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const/16 v23, 0x0

    const-string v19, "saved"

    const/16 v28, 0x1

    const/16 v30, 0x0

    new-instance v14, LX/0gEi;

    move-object/from16 v18, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v29, v28

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v30}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_2

    :pswitch_2
    iget-object v2, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iget-object v1, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xzs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0aPa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aPa;->A01:Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    iput-object v1, v0, LX/0aPa;->A00:LX/0xzs;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qmj;

    iget-object v5, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qmk;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0hnU;

    if-eqz v0, :cond_8

    sget-object v0, LX/0hnW;->A00:LX/0hnW;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v1, LX/0hnU;

    iget-object v4, v1, LX/0hnU;->A03:Ljava/util/List;

    iget-object v3, v1, LX/0hnU;->A04:Ljava/util/List;

    iget-object v2, v1, LX/0hnU;->A00:LX/050u;

    iget-object v1, v1, LX/0hnU;->A01:LX/050V;

    invoke-static {v4, v5, v3, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hnU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0hnU;->A03:Ljava/util/List;

    iput-object v5, v0, LX/0hnU;->A02:LX/0qmk;

    iput-object v3, v0, LX/0hnU;->A04:Ljava/util/List;

    iput-object v2, v0, LX/0hnU;->A00:LX/050u;

    iput-object v1, v0, LX/0hnU;->A01:LX/050V;

    goto/16 :goto_3

    :cond_8
    return-object v1

    :pswitch_4
    iget-object v5, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVQ;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v0, "audio_page_restore_attribution_failed"

    invoke-static {v2, v1, v0, v5}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v4, LX/0UVQ;->A08:LX/0dFq;

    const v1, 0x7f133b08

    new-instance v0, LX/0kle;

    invoke-direct {v0, v1, v3}, LX/0kle;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0dFq;->A00(LX/0qoa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v3, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DRN;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DRN;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0DRN;->A00:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    new-instance v0, LX/0fLM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0fLM;->A01:Z

    iput-object v2, v0, LX/0fLM;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_7
    iget-object v5, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gGx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    invoke-static {v2}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v0, v0, LX/0gf8;->A03:LX/0fQN;

    iget-object v1, v0, LX/0fQN;->A01:LX/0c0c;

    iget-boolean v0, v5, LX/0gGx;->A02:Z

    invoke-static {v1, v0}, LX/0gWn;->A02(LX/0c0c;Z)LX/0c0c;

    move-result-object v4

    iget-boolean v3, v5, LX/0gGx;->A01:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0UVD;->A15(LX/0UVD;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-object v1, v5, LX/0gGx;->A00:Landroid/graphics/Bitmap;

    new-instance v0, LX/0fQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0fQN;->A01:LX/0c0c;

    iput-boolean v2, v0, LX/0fQN;->A03:Z

    iput-boolean v3, v0, LX/0fQN;->A02:Z

    iput-object v1, v0, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    :goto_3
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_8
    iget-object v1, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v4, LX/0onh;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v0, LX/0e0j;

    iget-object v7, v0, LX/0e0j;->A04:Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v11, v0, LX/04fb;->A00:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v6, LX/0vma;

    move v10, v9

    invoke-direct/range {v6 .. v12}, LX/0vma;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_4

    :pswitch_9
    iget-object v0, v4, LX/0onh;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, LX/0onh;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e0j;

    iget-object v6, v1, LX/0e0j;->A04:Ljava/lang/String;

    iget v0, v1, LX/0e0j;->A00:I

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v10

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/0e0j;->A03:LX/08Ls;

    iget-object v7, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget v9, v0, LX/08Ls;->A04:I

    new-instance v5, LX/0vma;

    invoke-direct/range {v5 .. v11}, LX/0vma;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
