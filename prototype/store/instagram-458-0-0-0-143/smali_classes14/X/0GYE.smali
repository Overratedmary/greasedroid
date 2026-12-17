.class public final LX/0GYE;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XlR;

.field public A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A04:LX/0da6;

.field public A05:LX/0okm;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:Z


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 28

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0GYE;->A00:Landroid/app/Application;

    iget-object v10, v2, LX/0GYE;->A01:LX/0dAN;

    iget-object v9, v2, LX/0GYE;->A03:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v7, v2, LX/0GYE;->A02:LX/0XlR;

    iget-object v6, v2, LX/0GYE;->A05:LX/0okm;

    iget-object v3, v2, LX/0GYE;->A07:LX/1aXn;

    iget-object v1, v2, LX/0GYE;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0GYE;->A04:LX/0da6;

    iget-boolean v8, v2, LX/0GYE;->A08:Z

    const/4 v14, 0x0

    invoke-static {v4, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9, v6, v7, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-direct {v2, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v4, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    iput-object v10, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iput-object v6, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/0okm;

    iput-object v7, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/0XlR;

    iput-object v3, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0C:LX/1aXn;

    iput-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A08:LX/0da6;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v19

    iget-object v7, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0j:Z

    new-instance v12, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v20 .. v27}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;-><init>(Landroid/content/Context;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v13, LX/0UCU;->A04:LX/0UCU;

    new-instance v9, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-direct/range {v9 .. v19}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;-><init>(LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;LX/0UCU;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aA8;)V

    iput-object v9, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_0
    sget-object v0, LX/0UB8;->A03:LX/0UB8;

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07:LX/0UB8;

    const/4 v3, 0x0

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c8d000047a4L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c8d000918d3L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    sget-object v7, LX/0Olr;->A00:LX/0Olr;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    invoke-virtual {v7, v0, v1}, LX/0Olr;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c8d000b47a5L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c8d000a18d4L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    invoke-static {v0, v5, v1}, LX/0BSH;->A0F(Landroid/content/Context;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v7, v4}, LX/0Olr;->A00(Landroid/content/Context;)V

    :cond_1
    :goto_1
    sget-object v7, LX/0TSA;->A00:LX/0TSA;

    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v6, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0G:Ljava/lang/String;

    if-nez v6, :cond_2

    const v1, 0x7f135a2c

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/0WvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0WvB;->A04:Z

    iput-object v7, v0, LX/0WvB;->A00:LX/0UcX;

    iput-boolean v5, v0, LX/0WvB;->A02:Z

    iput-object v6, v0, LX/0WvB;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/0WvB;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0H:LX/1aYm;

    sget-object v0, LX/0TTk;->A00:LX/0TTk;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0G:LX/1aYm;

    invoke-static {v10}, LX/0XrO;->A0A(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0N:Z

    iput-object v13, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/0UCU;

    invoke-static {v10}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810673001e201dL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0I:Z

    invoke-static {v10}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820673001f0e42L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00:I

    invoke-static {v10}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81067300222020L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0K:Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030031

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0Q:[Ljava/lang/String;

    array-length v7, v8

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_6

    aget-object v1, v8, v4

    const-string v0, "^("

    invoke-static {v0, v1, v6}, LX/0BSH;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    iput-object v6, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0A:Ljava/util/List;

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0c:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81067300272025L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iput-boolean v7, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0P:Z

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    const/4 v6, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810673001c201bL    # 3.030584820000589E-306

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput-boolean v6, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0M:Z

    if-nez v7, :cond_a

    if-eqz v6, :cond_b

    :cond_a
    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81067300242022L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    iput-boolean v3, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0J:Z

    iget-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81067300292027L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0O:Z

    new-instance v1, LX/03ly;

    invoke-direct {v1, v14}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0D:LX/1aA8;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x23

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v14, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v4, v0, v3}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v4, v1, v0}, LX/0E6S;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0N:Z

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0akv;

    invoke-direct {v0, v2, v14, v1}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_d
    iget-object v1, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-static {v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07(Ljava/util/List;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
