.class public final LX/0hnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0hnj;->$t:I

    iput-object p2, p0, LX/0hnj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0hnj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hnj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v0, v8, LX/0hnj;->$t:I

    if-eqz v0, :cond_2

    check-cast v6, LX/048w;

    if-eqz v6, :cond_0

    iget-object v9, v8, LX/0hnj;->A01:Ljava/lang/Object;

    check-cast v9, LX/0KCX;

    iget-object v10, v8, LX/0hnj;->A02:Ljava/lang/String;

    iget-object v8, v8, LX/0hnj;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v0, v9, LX/0KCX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v7, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v6}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LKL;->A03:LX/0FMi;

    :goto_0
    invoke-static {v0}, LX/0KLK;->A08(LX/0FMi;)LX/07je;

    move-result-object v5

    iget-object v4, v6, LX/048w;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0KCX;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v5, v4, v3}, LX/001F;->A0Q(Landroid/util/Pair;LX/07je;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0KCX;->A1B(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E7H;

    if-eqz v0, :cond_3

    move-object v3, v5

    check-cast v3, LX/0E7H;

    iget v0, v3, LX/0E7H;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E7H;->A00:I

    :goto_2
    iget-object v2, v3, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E7H;->A00:I

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v3, LX/0E7H;

    invoke-direct {v3, v8, v5, v4}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0hnj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0YUQ;

    iget-object v7, v8, LX/0hnj;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v8, v8, LX/0hnj;->A02:Ljava/lang/String;

    instance-of v0, v6, LX/0Z6J;

    if-eqz v0, :cond_a

    check-cast v6, LX/0Z6J;

    iget-object v8, v6, LX/0Z6J;->A00:LX/0XKW;

    instance-of v0, v8, LX/0SKq;

    if-eqz v0, :cond_18

    check-cast v8, LX/0SKq;

    iget-object v0, v8, LX/0SKq;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0SKX;

    iget-object v6, v0, LX/0SKX;->A01:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v9, LX/0SKX;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/0SKX;->A00:Ljava/lang/String;

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00(LX/0SKq;)LX/0eht;

    move-result-object v1

    iget-object v6, v1, LX/0eht;->A00:Ljava/lang/String;

    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0C:Ljava/lang/String;

    const-string v0, "BASEL"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0F:LX/01BV;

    const-string v0, "quota_upsell_title"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0SKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "quota_upsell_subtitle"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0SKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "quota_upsell_cta_label"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0SKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "quota_upsell_cta_action"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0SKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "quota_upsell_cta_action_url"

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A05(LX/0SKq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v8, LX/0fTo;

    invoke-direct/range {v8 .. v14}, LX/0fTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v8}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v8, LX/0UqC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0UqC;->A00:LX/0eht;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput v4, v3, LX/0E7H;->A00:I

    invoke-interface {v2, v8, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    move-object v9, v1

    goto :goto_3

    :cond_a
    instance-of v0, v6, LX/0CDJ;

    if-eqz v0, :cond_19

    check-cast v6, LX/0CDJ;

    iget-object v6, v6, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v6}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_6
    instance-of v0, v9, LX/0SKX;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    check-cast v9, LX/0SKX;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/0SKX;->A00:Ljava/lang/String;

    :goto_7
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, ""

    if-ge v4, v0, :cond_12

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :goto_8
    instance-of v0, v10, LX/0SKX;

    if-eqz v0, :cond_11

    check-cast v10, LX/0SKX;

    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_10

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_a
    instance-of v0, v6, LX/0SKX;

    if-eqz v0, :cond_f

    check-cast v6, LX/0SKX;

    :goto_b
    if-eqz v10, :cond_e

    iget-object v11, v10, LX/0SKX;->A00:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_d

    iget-object v10, v6, LX/0SKX;->A00:Ljava/lang/String;

    :goto_d
    if-eqz v11, :cond_17

    if-eqz v10, :cond_17

    sget-object v13, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A00:Landroid/content/Context;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A06:LX/0QVa;

    invoke-static {v12}, LX/059O;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Ls;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_e
    if-eqz v8, :cond_b

    move-object v9, v8

    :cond_b
    invoke-virtual {v13, v15, v10, v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_15

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    new-instance v8, LX/0Uq7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Uq7;->A00:LX/08Ls;

    iput-object v6, v8, LX/0Uq7;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0Uq7;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    move-object v6, v1

    goto :goto_e

    :cond_d
    move-object v10, v1

    goto :goto_d

    :cond_e
    move-object v11, v1

    goto :goto_c

    :cond_f
    move-object v6, v1

    goto :goto_b

    :cond_10
    const-string v0, "temp_file_path_watermarked"

    new-instance v6, LX/0SKX;

    invoke-direct {v6, v0, v9}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    move-object v10, v1

    goto :goto_9

    :cond_12
    const-string v0, "temp_file_path_unwatermarked"

    new-instance v10, LX/0SKX;

    invoke-direct {v10, v0, v9}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object v9, v1

    goto/16 :goto_7

    :cond_14
    const-string v1, "status"

    const-string v0, "Missing Status"

    new-instance v9, LX/0SKX;

    invoke-direct {v9, v1, v0}, LX/0SKX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_15
    const-string v0, "FILE_COPY_FAILED"

    new-instance v6, LX/0eht;

    invoke-direct {v6, v0, v1}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YWB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "MOVIEGEN_FAILURE"

    new-instance v6, LX/0eht;

    invoke-direct {v6, v0, v1}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    const/16 v0, 0x89

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Missing filepath in output"

    new-instance v6, LX/0eht;

    invoke-direct {v6, v1, v0}, LX/0eht;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v8, LX/0UqC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0UqC;->A00:LX/0eht;

    goto/16 :goto_4

    :cond_18
    sget-object v8, LX/0UqD;->A00:LX/0UqD;

    goto/16 :goto_5

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
