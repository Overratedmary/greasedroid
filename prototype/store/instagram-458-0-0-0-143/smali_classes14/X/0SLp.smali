.class public final LX/0SLp;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0dAN;

.field public A03:LX/0WiJ;

.field public A04:LX/0Ud3;

.field public A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A06:LX/0UB8;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0E9r;LX/0Us0;LX/0SLp;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V
    .locals 18

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0SLp;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v0, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A00:F

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/0Vsj;->A00(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    move-result-object v1

    const/16 v0, 0x1d

    new-instance v9, LX/1Ldh;

    move-object/from16 v2, p6

    invoke-direct {v9, v3, v2, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-nez p12, :cond_0

    move-object v9, v8

    :cond_0
    const/16 v0, 0x1e

    new-instance v10, LX/1Ldh;

    invoke-direct {v10, v3, v2, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez p13, :cond_1

    move-object v10, v8

    :cond_1
    const/4 v14, 0x6

    new-instance v11, LX/0ayv;

    move/from16 v13, p10

    move/from16 v12, p11

    move-object v15, v3

    move-object/from16 v17, v2

    move-object/from16 v16, p1

    invoke-direct/range {v11 .. v17}, LX/0ayv;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p14, :cond_2

    move-object v8, v11

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v4

    const/16 v0, 0x1c

    new-instance v6, LX/1Ldh;

    invoke-direct {v6, v3, v2, v0}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0qhl;

    invoke-direct {v7, v0, v1, v3, v2}, LX/0qhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v14, p7

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-static/range {v4 .. v14}, LX/0Vy0;->A00(LX/02or;LX/0XdU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x47da30ed

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x47da30ec

    invoke-virtual {v1, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v10, p0

    iget-object v8, v10, LX/0SLp;->A04:LX/0Ud3;

    const/4 v0, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa2

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v4}, LX/0T7W;-><init>(I)V

    invoke-static {v1, v2, v5}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x47da30eb

    invoke-virtual {v1, v2, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa3

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v4}, LX/0T7W;-><init>(I)V

    invoke-static {v1, v2, v5}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v2, -0x47da30ea

    invoke-virtual {v1, v2, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xa4

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v4}, LX/0T7W;-><init>(I)V

    invoke-static {v1, v2, v5}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    iget-object v7, v10, LX/0SLp;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v10, LX/0SLp;->A01:LX/00iC;

    invoke-static {v2}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v11

    instance-of v4, v8, LX/0TYk;

    const/16 v2, 0xd16

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1

    if-ne v7, v5, :cond_0

    check-cast v8, LX/0TYk;

    iget-object v4, v10, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v11, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0W2f;

    invoke-direct {v1, v10, v2}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0R7L;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0R7L;->A01:LX/0TYk;

    iput-object v4, v9, LX/0R7L;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/0R7L;->A00:LX/00iC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iget-object v12, v10, LX/0SLp;->A02:LX/0dAN;

    check-cast v8, LX/0TYk;

    iget-object v7, v10, LX/0SLp;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v10, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v10, LX/0SLp;->A0D:Z

    iget-object v4, v10, LX/0SLp;->A06:LX/0UB8;

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v1, v11, v2}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0W2f;

    invoke-direct {v1, v10, v2}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v0, v8, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0RR1;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v12, v9, LX/0RR1;->A01:LX/0dAN;

    iput-object v8, v9, LX/0RR1;->A02:LX/0TYk;

    iput-object v7, v9, LX/0RR1;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v6, v9, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v9, LX/0RR1;->A06:Z

    iput-object v4, v9, LX/0RR1;->A04:LX/0UB8;

    iput-object v1, v9, LX/0RR1;->A00:LX/00iC;

    goto :goto_0

    :cond_1
    instance-of v2, v8, LX/0TXm;

    if-eqz v2, :cond_2

    check-cast v8, LX/0TXm;

    const/16 v0, 0x42

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v10, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    const/16 v0, 0x1909

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0R7J;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0R7J;->A01:LX/0TXm;

    iput-object v2, v9, LX/0R7J;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0R7J;->A00:LX/00iC;

    goto :goto_0

    :cond_2
    instance-of v2, v8, LX/0TYm;

    if-eqz v2, :cond_6

    check-cast v8, LX/0TYm;

    iget-object v7, v8, LX/0TYm;->A02:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeG;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :cond_3
    iget-boolean v2, v10, LX/0SLp;->A0B:Z

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v0, :cond_5

    iget-object v2, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    invoke-virtual {v2}, LX/0ULa;->A00()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v10, LX/0SLp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-object v6, v8, LX/0TYm;->A01:Ljava/lang/String;

    iget-object v5, v8, LX/0TYm;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0SLp;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v3, 0x18

    new-instance v2, LX/0W2f;

    invoke-direct {v2, v10, v3}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-boolean v8, v8, LX/0TYm;->A03:Z

    const/16 v9, 0x11

    new-instance v2, LX/0Rrr;

    invoke-direct {v2, v9, v10, v12}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    new-instance v13, LX/0cA4;

    move/from16 v17, v0

    move-object v14, v1

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/0cA4;-><init>(LX/00r0;LX/0Us0;LX/0SLp;IZ)V

    const/16 v0, 0x72

    new-instance v12, LX/0eUg;

    invoke-direct {v12, v10, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v11, LX/0bml;

    invoke-direct {v11, v10, v0}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x73

    new-instance v0, LX/0eUg;

    invoke-direct {v0, v10, v1}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0RWn;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v6, v9, LX/0RWn;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0RWn;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/0RWn;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v7, v9, LX/0RWn;->A04:Ljava/util/List;

    iput-object v2, v9, LX/0RWn;->A07:LX/1aXn;

    iput-object v13, v9, LX/0RWn;->A09:LX/01ye;

    iput-boolean v8, v9, LX/0RWn;->A0A:Z

    iput-object v12, v9, LX/0RWn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v9, LX/0RWn;->A08:LX/1aXn;

    iput-object v0, v9, LX/0RWn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0RWn;->A00:LX/00iC;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v8, LX/0TYl;

    if-eqz v0, :cond_7

    check-cast v8, LX/0TYl;

    iget-boolean v0, v10, LX/0SLp;->A0B:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/0SLp;->A0C:Z

    move/from16 v19, v0

    iget-object v6, v10, LX/0SLp;->A05:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v14, 0x9

    new-instance v4, LX/1Owh;

    move-object v13, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, LX/0cA4;

    move-object v12, v3

    move-object v13, v1

    move-object v14, v15

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v18

    invoke-direct/range {v12 .. v17}, LX/0cA4;-><init>(LX/00r0;LX/0Us0;LX/0SLp;IZ)V

    iget-object v13, v10, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0SLp;->A09:Lkotlin/jvm/functions/Function0;

    iget v2, v10, LX/0SLp;->A00:I

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    const/16 v14, 0x15

    new-instance v0, LX/0W2f;

    invoke-direct {v0, v10, v14}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    iget-object v1, v1, LX/00r0;->A0G:LX/02or;

    const/16 v0, 0x181a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/01Ui;->A02(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/0SKp;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v8, v9, LX/0SKp;->A02:LX/0TYl;

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0SKp;->A0A:Z

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0SKp;->A0B:Z

    iput-object v6, v9, LX/0SKp;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v5, v9, LX/0SKp;->A05:Ljava/lang/Integer;

    iput-object v4, v9, LX/0SKp;->A08:LX/01yc;

    iput-object v3, v9, LX/0SKp;->A09:LX/01ye;

    iput-object v13, v9, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, LX/0SKp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0SKp;->A04:Ljava/lang/Integer;

    iput v2, v9, LX/0SKp;->A00:I

    iput-object v1, v9, LX/0SKp;->A01:LX/00iC;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v9

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
