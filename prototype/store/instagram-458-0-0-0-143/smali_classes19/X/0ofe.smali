.class public final LX/0ofe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0ofe;->$t:I

    iput-object p1, p0, LX/0ofe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ofe;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ofe;->$t:I

    iget-object v3, p0, LX/0ofe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ofe;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x8

    :goto_0
    new-instance v0, LX/0ofe;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ofe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ofe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/0ofe;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0ofe;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v5, LX/05CY;

    invoke-static {v5}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/05CY;->A01(LX/05CY;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v0, v5, LX/05CY;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v6, LX/0ome;

    invoke-direct/range {v6 .. v11}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v6}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v1, LX/0onl;

    invoke-direct {v1, v10, v9}, LX/0onl;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ofe;->A02:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0MeI;

    invoke-direct {v0, v3, v5, v1}, LX/0MeI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v11, p0, LX/0ofe;->A00:I

    invoke-virtual {v4, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_17

    return-object v2

    :pswitch_0
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v0, LX/06p1;

    iget-object v5, v0, LX/06p1;->A05:LX/0UAB;

    iget-object v4, p0, LX/0ofe;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/06p1;->A02:Z

    iget-boolean v0, v0, LX/06p1;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hFp;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0hFp;->A01:Z

    iput-boolean v0, v1, LX/0hFp;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ofe;->A00:I

    invoke-interface {v5, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v0, LX/06DY;

    iget-object v0, v0, LX/06DY;->A05:LX/06DN;

    iget-object v1, v0, LX/06DN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ofe;->A02:Ljava/lang/String;

    iput v3, p0, LX/0ofe;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/request/DirectThreadApi;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p0, LX/0ofe;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-eqz v0, :cond_f

    iput v4, p0, LX/0ofe;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget v4, p0, LX/0ofe;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput-object v0, LX/0FP1;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0ofe;->A01:Ljava/lang/Object;

    const/16 v3, 0x3c

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v1, v6, v3}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0ofe;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EGQ;

    iget-object v0, v0, LX/0EGQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v9

    iget-object v11, p0, LX/0ofe;->A02:Ljava/lang/String;

    sget-object v10, LX/0Jh5;->A0G:LX/0Jh5;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v3, p0, LX/0ofe;->A00:I

    const-wide/32 v13, 0xea60

    invoke-static/range {v9 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :pswitch_4
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EF0;

    iget-object v0, v0, LX/0EF0;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    iget-object v0, p0, LX/0ofe;->A02:Ljava/lang/String;

    iput v3, p0, LX/0ofe;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    iget-object v0, p0, LX/0ofe;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v5, v0}, LX/05CY;->A08(LX/05CY;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_5
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EGy;

    iget-object v1, v4, LX/0EGy;->A07:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v0, p0, LX/0ofe;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v3

    const/16 v1, 0x43

    new-instance v0, LX/0STv;

    invoke-direct {v0, v4, v1}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ofe;->A00:I

    invoke-virtual {v3, v0, p0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_6
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4ea

    :try_start_1
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QQs;

    iget-object v0, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ofe;->A02:Ljava/lang/String;

    iput v5, p0, LX/0ofe;->A00:I

    invoke-virtual {v4, v1, v0, p0}, LX/0QQs;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    return-object v2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HNi;

    iget v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    if-nez v0, :cond_9

    sget-object v2, LX/07J2;->A00:LX/07J2;

    iget-object v0, v4, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    iget-object v4, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HNi;

    if-nez v1, :cond_a

    :try_start_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0HNi;->A0U:Ljava/lang/Integer;

    invoke-static {v4}, LX/0HNi;->A0Z(LX/0HNi;)V

    invoke-static {v4}, LX/0HNi;->A0R(LX/0HNi;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v4, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(LX/02gl;)V

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0A()V

    iput-object v1, v4, LX/0HNi;->A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v4, LX/0HNi;->A1e:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0HNi;->A0R(LX/0HNi;)V

    invoke-static {v4}, LX/0HNi;->A0o(LX/0HNi;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v4, LX/0HNi;->A0I:LX/0dHW;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0HNi;->A0J:LX/0dHW;

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0HNi;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    iput-object v3, v4, LX/0HNi;->A0I:LX/0dHW;

    iput-object v3, v4, LX/0HNi;->A0J:LX/0dHW;

    iget-object v2, v4, LX/0HNi;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_d

    invoke-static {v4}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0QYe;->Gvb(Landroid/graphics/drawable/Drawable;Z)V

    :cond_d
    iput-object v3, v4, LX/0HNi;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v4, LX/0HNi;->A0U:Ljava/lang/Integer;

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load the Muse Add Yours prompt"

    const-string v0, "QuickCaptureEditController"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HNi;

    iput-object v3, v1, LX/0HNi;->A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HNi;->A0U:Ljava/lang/Integer;

    invoke-static {v1}, LX/0HNi;->A0Z(LX/0HNi;)V

    invoke-static {v1}, LX/0HNi;->A0R(LX/0HNi;)V

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0ofe;->A02:Ljava/lang/String;

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch AR effect for save browsing: effectId="

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyArEffectUseCase"

    invoke-static {v0, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "AI Lux preset prefetch failed"

    const-string v0, "GlassesLuxDelegate"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_7
    iget v0, p0, LX/0ofe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v6, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ECE;

    iget-object v5, v6, LX/0ECE;->A0A:LX/0QPj;

    iget-object v4, p0, LX/0ofe;->A02:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0Hcc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Hcc;->A00:LX/0Gm4;

    iget-object v0, v0, LX/0Gm4;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J7l;

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    :cond_15
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v2

    :cond_16
    check-cast v1, LX/0J7l;

    if-eqz v1, :cond_17

    invoke-interface {v5, v4}, LX/0QPj;->Bm7(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6, v0}, LX/0ECE;->A04(LX/0J7l;LX/0ECE;I)V

    :cond_17
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    iget-object v3, v0, LX/0ECE;->A0H:LX/021X;

    const/16 v1, 0x17

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v3, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    iput v4, p0, LX/0ofe;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :catch_2
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
