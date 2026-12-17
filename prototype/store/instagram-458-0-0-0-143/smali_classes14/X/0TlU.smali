.class public final LX/0TlU;
.super LX/0X0A;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0DMD;

.field public A02:LX/0crl;

.field public A03:LX/0lCb;

.field public A04:LX/0XfS;

.field public A05:LX/0XfY;

.field public A06:LX/0WiJ;

.field public A07:LX/0XlI;

.field public A08:LX/0WQz;

.field public A09:LX/0GT8;

.field public A0A:LX/0GT7;

.field public A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A0C:Lcom/meta/metaai/imagine/model/ImagineEditParams;

.field public A0D:LX/0wjT;

.field public A0E:LX/0WhT;

.field public A0F:LX/0XrM;

.field public A0G:LX/0GXI;

.field public A0H:LX/0da6;

.field public A0I:LX/0dgo;

.field public A0J:LX/0U50;

.field public A0K:Ljava/lang/ref/WeakReference;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/01uh;

.field public A0P:LX/01uh;

.field public A0Q:LX/0q8D;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0TlU;)LX/0RXu;
    .locals 14

    iget-object v13, p0, LX/0X0A;->A01:LX/0dAN;

    iget-object v1, p0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v12, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    iget-boolean v11, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v2, v0, :cond_0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Y:Z

    iget v8, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A00:I

    iget-object v7, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0N:Ljava/lang/String;

    iget-object v5, p0, LX/0TlU;->A09:LX/0GT8;

    if-nez v5, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0TlU;->A06:LX/0WiJ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v3, 0x1

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0V:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0RXu;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RXu;->A01:LX/0dAN;

    iput-boolean v12, v1, LX/0RXu;->A08:Z

    iput-object v0, v1, LX/0RXu;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v1, LX/0RXu;->A0B:Z

    iput-object v7, v1, LX/0RXu;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v6, v1, LX/0RXu;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0RXu;->A03:LX/0GT8;

    iput-object v4, v1, LX/0RXu;->A02:LX/0WiJ;

    iput-object v10, v1, LX/0RXu;->A05:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0RXu;->A0A:Z

    iput v8, v1, LX/0RXu;->A00:I

    iput-boolean v3, v1, LX/0RXu;->A09:Z

    iput-boolean v2, v1, LX/0RXu;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0TlU;)V
    .locals 7

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    if-eqz v0, :cond_0

    sget-object v1, LX/0dAL;->A00:LX/0XdE;

    iget-object v2, p0, LX/0X0A;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0X0A;->A01:LX/0dAN;

    invoke-virtual {p0}, LX/0X0A;->A0B()LX/00ld;

    iget-object v0, p0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0XdE;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0da6;

    move-result-object v0

    iput-object v0, p0, LX/0TlU;->A0H:LX/0da6;

    :cond_0
    iget-object v0, p0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    sget-object v3, LX/0XKg;->A00:LX/0da6;

    const-class v0, LX/0GT8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Vwk;->A00(LX/0X0A;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GT8;

    iput-object v0, p0, LX/0TlU;->A09:LX/0GT8;

    const-class v0, LX/0GT7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0C1g;

    invoke-direct {v0, p0, v3, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/0Vwk;->A00(LX/0X0A;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GT7;

    iput-object v0, p0, LX/0TlU;->A0A:LX/0GT7;

    iget-object v1, p0, LX/0TlU;->A09:LX/0GT8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0TlU;->A0H:LX/0da6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GT8;->A0K:LX/0da6;

    iget-object v0, p0, LX/0TlU;->A0A:LX/0GT7;

    if-nez v0, :cond_2

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v3, v0, LX/0GT7;->A08:LX/0da6;

    iget-object v0, p0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    if-nez v0, :cond_4

    const-class v0, LX/0GXI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Vwk;->A00(LX/0X0A;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0GXI;

    iput-object v0, p0, LX/0TlU;->A0G:LX/0GXI;

    if-nez v0, :cond_3

    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0GXI;->A1H()V

    :cond_4
    const/16 v1, 0x16

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v0}, LX/0X0A;->A0K(LX/1aXn;)V

    const/16 v1, 0x17

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v0}, LX/0X0A;->A0K(LX/1aXn;)V

    const/16 v1, 0x18

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v0}, LX/0X0A;->A0K(LX/1aXn;)V

    const/16 v1, 0x19

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v0}, LX/0X0A;->A0K(LX/1aXn;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v2, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v0}, LX/0X0A;->A0K(LX/1aXn;)V

    return-void
.end method

.method public static final A02(LX/0TlU;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0TlU;->A07:LX/0XlI;

    invoke-static {v4}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x136a077f

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "query_begin"

    invoke-static {v4}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0XlI;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0XlI;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface_session_id"

    iget-object v0, v4, LX/0XlI;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0XlI;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_session_id"

    iget-object v0, v4, LX/0XlI;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0XlI;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0TlU;->A09:LX/0GT8;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GT8;->A0B:LX/0Ud3;

    invoke-static {v2, v0}, LX/0TlU;->A03(LX/0TlU;LX/0Ud3;)V

    iget-object v0, v2, LX/0TlU;->A0D:LX/0wjT;

    if-nez v0, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0BYI;

    invoke-direct {v0, v2, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0wjT;

    invoke-direct {v1, v0}, LX/0wjT;-><init>(LX/1aXn;)V

    iput-object v1, v2, LX/0TlU;->A0D:LX/0wjT;

    iget-object v0, v2, LX/0X0A;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0wjT;->A01(Landroid/content/Context;)V

    :cond_1
    iget-object v3, v2, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v3}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0V6x;->A04:LX/0V6x;

    :goto_0
    iget-object v11, v2, LX/0TlU;->A01:LX/0DMD;

    iget v14, v2, LX/0TlU;->A00:I

    iget-object v12, v2, LX/0TlU;->A0J:LX/0U50;

    iget-boolean v1, v2, LX/0TlU;->A0R:Z

    const/16 v0, 0x1a

    new-instance v13, LX/0T81;

    invoke-direct {v13, v2, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/0WVS;

    invoke-direct {v10, v6, v0, v0}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/4 v15, 0x1

    new-instance v4, LX/0XfR;

    move-object v7, v6

    move-object v8, v6

    move/from16 p0, v15

    move/from16 v17, v1

    move/from16 v16, v0

    invoke-direct/range {v4 .. v18}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-static {v3}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x1b

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v4, v2, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, LX/0X0A;->A0J(LX/1aXn;)V

    :goto_1
    iget-object v2, v2, LX/0TlU;->A08:LX/0WQz;

    sget-object v1, LX/0TcW;->A00:LX/0TcW;

    sget-object v0, LX/0TcX;->A00:LX/0TcX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v0, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v1

    const-string v0, "ImagineCreationFlow"

    invoke-virtual {v2, v6, v4, v0, v1}, LX/0X0A;->A0G(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A03(LX/0TlU;LX/0Ud3;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v0, LX/0TlU;->A08:LX/0WQz;

    iget-object v1, v1, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v1, v1, LX/0TcW;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0TNy;->A00:LX/0TNy;

    const-string v3, "viewModel"

    const/4 v10, 0x0

    iget-object v2, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, v2, LX/0GT8;->A0j:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    sget-object v1, LX/0UCQ;->A03:LX/0UCQ;

    if-eq v2, v1, :cond_2

    instance-of v1, v4, LX/0TYk;

    if-eqz v1, :cond_2

    check-cast v4, LX/0TYk;

    iget-object v1, v4, LX/0TYk;->A00:LX/0cac;

    instance-of v1, v1, LX/0ZyZ;

    if-nez v1, :cond_2

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v1, 0x7f135a16

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v7, LX/0UMN;->A1n:LX/0UMN;

    const/16 v2, 0x12

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v0, v2}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x1

    sget-object v8, LX/0ULj;->A2L:LX/0ULj;

    sget-object v14, LX/0ULg;->A0Y:LX/0ULg;

    sget-object v9, LX/0ULj;->A2E:LX/0ULj;

    sget-object v11, LX/0ULd;->A0G:LX/0ULd;

    sget-object v12, LX/0ULi;->A1D:LX/0ULi;

    new-instance v6, LX/0XfQ;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 p0, v1

    invoke-direct/range {v6 .. v19}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    :goto_0
    iget-object v2, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v6, v10

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v1, v1, LX/0TYl;

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0O:Z

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0GT8;->A0O:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0TYl;

    if-nez v1, :cond_9

    :cond_4
    const/4 v5, 0x1

    :goto_1
    iget-object v1, v2, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v4, v1, LX/0TXm;

    instance-of v3, v1, LX/0TYm;

    iget-object v2, v2, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v5, :cond_8

    if-nez v4, :cond_8

    if-nez v3, :cond_8

    if-nez v1, :cond_8

    move-object v4, v10

    :goto_2
    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0T:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v10, 0x1

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array {v2, v1}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0TlU;->A0F:LX/0XrM;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_5

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_3
    iget-object v2, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v1, 0x7f135a11

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v8

    const v7, 0x3ffffe2a    # 1.999944f

    invoke-static/range {v3 .. v10}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v4

    :goto_4
    iget-object v3, v4, LX/0XrM;->A0F:Ljava/util/List;

    iget-object v2, v0, LX/0X0A;->A00:Landroid/content/Context;

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0XrM;->A09(LX/0XrM;Ljava/util/List;)LX/0XrM;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0X0A;->A0H(LX/0XrM;)V

    return-void

    :cond_5
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    invoke-static {v3, v4, v1}, LX/0XrM;->A08(LX/0XrM;LX/0XfF;Ljava/util/List;)LX/0XrM;

    move-result-object v4

    goto :goto_4

    :cond_7
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_8
    sget-object v8, LX/0UMN;->A0t:LX/0UMN;

    const/16 v2, 0x13

    new-instance v1, LX/0US8;

    invoke-direct {v1, v0, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const v17, 0x7f135a3a

    sget-object v9, LX/0ULj;->A2L:LX/0ULj;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0ULg;->A02:LX/0ULg;

    new-instance v4, LX/0XfF;

    move-object v7, v4

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public static final A04(LX/0TlU;LX/0Ud4;)V
    .locals 34

    move-object/from16 v1, p1

    instance-of v2, v1, LX/0TcW;

    const/4 v15, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0TlU;->A02(LX/0TlU;)V

    :cond_0
    :goto_0
    iget-object v2, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v2, :cond_1d

    invoke-static {}, LX/0821;->A1N()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v2, v1, LX/0TZy;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0TlU;->A06:LX/0WiJ;

    invoke-virtual {v2, v15}, LX/0WiJ;->A01(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0}, LX/0X0A;->A0D()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, LX/0TZl;

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/0TlU;->A06:LX/0WiJ;

    iget-object v4, v5, LX/0WiJ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v5, LX/0WiJ;->A00:J

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/0WiJ;->A00:J

    iget-object v2, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0b:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0TNy;->A00:LX/0TNy;

    :cond_3
    iget-object v3, v0, LX/0TlU;->A0N:Lkotlin/jvm/functions/Function1;

    move-object v2, v1

    check-cast v2, LX/0TZl;

    iget-object v2, v2, LX/0TZl;->A00:LX/0VIg;

    if-eqz v2, :cond_20

    invoke-static {v3, v2}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, LX/0TZn;

    if-nez v2, :cond_1b

    instance-of v2, v1, LX/0TZp;

    if-eqz v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v7, LX/0V5O;

    invoke-direct {v7, v8, v2}, LX/0V5O;-><init>(ZF)V

    sget-object v12, LX/0V6x;->A05:LX/0V6x;

    iget-object v6, v0, LX/0TlU;->A01:LX/0DMD;

    iget v5, v0, LX/0TlU;->A00:I

    iget-object v4, v0, LX/0TlU;->A0J:LX/0U50;

    iget-boolean v3, v0, LX/0TlU;->A0R:Z

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v20

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    new-instance v11, LX/0XfR;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v21, v5

    move/from16 v23, v8

    move/from16 v24, v3

    move/from16 v25, v22

    invoke-direct/range {v11 .. v25}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    const/4 v2, 0x4

    new-instance v3, LX/0baj;

    invoke-direct {v3, v0, v1, v2}, LX/0baj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "ImagineBadOptionsFeedbackBottomSheetFlow"

    invoke-virtual {v0, v15, v11, v2, v3}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    instance-of v2, v1, LX/0TZm;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, LX/0TZm;

    iget-object v3, v2, LX/0TZm;->A00:LX/0Ud5;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v2}, LX/0TlU;->A06(LX/0TlU;LX/0Ud5;ZZ)V

    goto/16 :goto_0

    :cond_6
    instance-of v2, v1, LX/0Td3;

    if-eqz v2, :cond_8

    move-object v4, v1

    check-cast v4, LX/0Td3;

    iget-object v2, v0, LX/0TlU;->A0D:LX/0wjT;

    if-nez v2, :cond_7

    const/16 v3, 0x8

    new-instance v2, LX/0BYI;

    invoke-direct {v2, v0, v3}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0wjT;

    invoke-direct {v3, v2}, LX/0wjT;-><init>(LX/1aXn;)V

    iput-object v3, v0, LX/0TlU;->A0D:LX/0wjT;

    iget-object v2, v0, LX/0X0A;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/0wjT;->A01(Landroid/content/Context;)V

    :cond_7
    iget-object v5, v4, LX/0Td3;->A00:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v12, v0, LX/0TlU;->A0A:LX/0GT7;

    if-nez v12, :cond_9

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v2, v1, LX/0TZo;

    if-eqz v2, :cond_16

    move-object v2, v1

    check-cast v2, LX/0TZo;

    iget-object v11, v2, LX/0TZo;->A02:Ljava/lang/String;

    iget v10, v2, LX/0TZo;->A00:I

    iget v9, v2, LX/0TZo;->A01:I

    sget-object v2, LX/0TNy;->A00:LX/0TNy;

    const-string v3, "instagram"

    iget-object v2, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v8, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v7, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "://imagine_video?videoUri="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&entrypoint="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "&surfaceSessionId="

    invoke-static {v2, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v5, v0, LX/0X0A;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x177

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "mediaUrl"

    invoke-virtual {v6, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mediaHeight"

    invoke-virtual {v6, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "mediaWidth"

    invoke-virtual {v6, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "surfaceSessionId"

    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v2, 0x9

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v2, LX/01za;

    invoke-static {v3, v2}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v2

    invoke-virtual {v2}, LX/07va;->A0G()LX/06W9;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_2

    :cond_9
    iput-object v5, v12, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    iget-object v6, v12, LX/0GT7;->A01:LX/0WfB;

    if-eqz v6, :cond_a

    const-string v2, "edit_modal_impression"

    invoke-static {v6, v2}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    iget-object v2, v6, LX/0WfB;->A02:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v2}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v3

    sget-object v2, LX/0Y89;->A15:LX/0Y89;

    if-ne v3, v2, :cond_a

    const-string v2, "unknown_imagine_source"

    invoke-static {v6, v2}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v12, LX/0GT7;->A01:LX/0WfB;

    if-nez v2, :cond_b

    iget-object v6, v12, LX/0GT7;->A00:LX/0dAN;

    iget-object v3, v12, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    invoke-static {v12}, LX/0GT7;->A01(LX/0GT7;)LX/0UOi;

    move-result-object v2

    invoke-static {v2, v6, v3}, LX/0XgW;->A01(LX/0UOi;LX/0dAN;Lcom/meta/metaai/imagine/model/ImagineEditParams;)LX/0WfB;

    move-result-object v2

    iput-object v2, v12, LX/0GT7;->A01:LX/0WfB;

    :cond_b
    if-eqz v5, :cond_14

    iget-object v7, v12, LX/0GT7;->A0F:LX/021X;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0TZA;

    invoke-static {v12}, LX/0GT7;->A00(LX/0GT7;)F

    move-result v2

    const/16 p0, 0x0

    invoke-static {v3, v6, v7, v2}, LX/0TZA;->A00(LX/0TZA;Ljava/lang/Object;LX/021X;F)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v8, v12, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v8, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XdK;

    iget-object v2, v2, LX/0XdK;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v11, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A07:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A06:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A08:Ljava/lang/String;

    if-nez v7, :cond_d

    const-string v7, ""

    :cond_d
    iget-object v9, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0B:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0A:Ljava/lang/String;

    sget-object v13, LX/0UDz;->A04:LX/0UDz;

    iget-object v2, v12, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    :goto_3
    sget-object v14, LX/0ULa;->A03:LX/0ULa;

    iget-object v3, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    iget-object v2, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move/from16 p1, p0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v35}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    new-instance v2, LX/0XeS;

    move-object v14, v2

    move-object/from16 v16, v12

    move/from16 v19, p0

    move/from16 v20, p0

    invoke-direct/range {v14 .. v20}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v2, v15}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    :cond_e
    iget-object v2, v5, Lcom/meta/metaai/imagine/model/MediaEditParams;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_f
    if-eqz v2, :cond_10

    :goto_4
    iget-object v2, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v2}, LX/0XrO;->A09(LX/0dAN;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    iget-object v10, v0, LX/0TlU;->A01:LX/0DMD;

    sget-object v12, LX/0V6x;->A04:LX/0V6x;

    iget v8, v0, LX/0TlU;->A00:I

    iget-object v7, v0, LX/0TlU;->A0J:LX/0U50;

    iget-boolean v6, v0, LX/0TlU;->A0R:Z

    const/16 v2, 0x8

    new-instance v3, LX/0C1g;

    invoke-direct {v3, v0, v5, v2}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v5, LX/0WVS;

    invoke-direct {v5, v15, v2, v2}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    new-instance v11, LX/0XfR;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move/from16 v21, v8

    move/from16 v23, v2

    move/from16 v24, v6

    move/from16 v25, v22

    invoke-direct/range {v11 .. v25}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    new-instance v3, LX/0bkz;

    invoke-direct {v3, v4, v0, v2, v9}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v2, "ImagineEditFlow"

    invoke-virtual {v0, v15, v11, v2, v3}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v12, LX/0GT7;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v3, v2, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v3, v2, :cond_13

    sget-object v33, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/017L;

    goto/16 :goto_3

    :cond_13
    sget-object v33, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/017L;

    goto/16 :goto_3

    :cond_14
    iget-object v7, v0, LX/0TlU;->A0C:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v2, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, 0x0

    iget-boolean v2, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0E:Z

    if-eq v6, v3, :cond_f

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/0X0A;->A01:LX/0dAN;

    invoke-static {v2}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81067300002014L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_4

    :cond_15
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    instance-of v2, v1, LX/0TcY;

    if-eqz v2, :cond_1a

    sget-object v2, LX/0TNy;->A00:LX/0TNy;

    iget-object v2, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0e:Z

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/0TlU;->A09:LX/0GT8;

    if-nez v2, :cond_17

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v2}, LX/0GT8;->A1B()V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v0, LX/0TlU;->A0P:LX/01uh;

    if-eqz v2, :cond_19

    invoke-interface {v2, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-virtual {v0}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/0akv;

    invoke-direct {v2, v0, v15, v3}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v0, LX/0TlU;->A0P:LX/01uh;

    goto/16 :goto_0

    :cond_1a
    instance-of v2, v1, LX/0TZa;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LX/0TZa;

    iget-object v7, v2, LX/0TZa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    const/4 v9, 0x0

    new-instance v8, LX/0WVS;

    invoke-direct {v8, v15, v9, v9}, LX/0WVS;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v12, LX/0V6x;->A05:LX/0V6x;

    iget-object v6, v0, LX/0TlU;->A01:LX/0DMD;

    iget v5, v0, LX/0TlU;->A00:I

    iget-object v4, v0, LX/0TlU;->A0J:LX/0U50;

    iget-boolean v3, v0, LX/0TlU;->A0R:Z

    const/4 v2, 0x5

    invoke-static {v0, v2}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v20

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    new-instance v11, LX/0XfR;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v21, v5

    move/from16 v23, v9

    move/from16 v24, v3

    move/from16 v25, v22

    invoke-direct/range {v11 .. v25}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    const/4 v2, 0x3

    new-instance v3, LX/0baj;

    invoke-direct {v3, v0, v7, v2}, LX/0baj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "ImagineCameraRoll"

    invoke-virtual {v0, v15, v11, v2, v3}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0TlU;->A0F:LX/0XrM;

    iget-object v4, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v3, 0x7f135999

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v16

    sget-object v4, LX/0UMN;->A0t:LX/0UMN;

    const/16 v3, 0x37

    invoke-static {v0, v3}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v12

    const v13, 0x7f135a3a

    sget-object v5, LX/0ULj;->A2L:LX/0ULj;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0ULg;->A02:LX/0ULg;

    new-instance v3, LX/0XfF;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v10, v15

    invoke-direct/range {v3 .. v13}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    const v15, 0x3ffffeaa    # 1.9999592f

    move-object v13, v3

    move/from16 v18, v22

    move-object v12, v2

    invoke-static/range {v12 .. v18}, LX/0XrM;->A06(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;IJZ)LX/0XrM;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0X0A;->A0H(LX/0XrM;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v0, LX/0TlU;->A0O:LX/01uh;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/01uh;->EHL()Z

    move-result v9

    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v7, LX/0V5O;

    invoke-direct {v7, v8, v2}, LX/0V5O;-><init>(ZF)V

    sget-object v12, LX/0V6x;->A05:LX/0V6x;

    iget-object v6, v0, LX/0TlU;->A01:LX/0DMD;

    iget v5, v0, LX/0TlU;->A00:I

    iget-object v3, v0, LX/0TlU;->A0J:LX/0U50;

    iget-boolean v2, v0, LX/0TlU;->A0R:Z

    sget-object v16, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v22, 0x1

    new-instance v4, LX/0XfR;

    move-object v11, v4

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move/from16 v21, v5

    move/from16 v23, v8

    move/from16 v24, v2

    move/from16 v25, v22

    invoke-direct/range {v11 .. v25}, LX/0XfR;-><init>(LX/0V6x;LX/0V6x;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0rxn;LX/0DMD;LX/0U50;Lkotlin/jvm/functions/Function0;IZZZZ)V

    const/4 v2, 0x2

    new-instance v3, LX/0bkz;

    invoke-direct {v3, v0, v1, v2, v9}, LX/0bkz;-><init>(LX/0TlU;LX/0Ud4;IZ)V

    const-string v2, "ImagineMoreBottomSheet"

    invoke-virtual {v0, v15, v4, v2, v3}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1c
    const/4 v9, 0x0

    goto :goto_6

    :cond_1d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0GT8;->A0C:LX/0Ud4;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v2, LX/0GT8;->A0X:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TcX;->A00:LX/0TcX;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    return-void

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0TlU;LX/0Ud4;Z)V
    .locals 14

    instance-of v0, p1, LX/0TZn;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0TZp;

    if-eqz v0, :cond_1

    const v1, 0x7f1359fe

    :goto_0
    iget-object v2, p0, LX/0TlU;->A0F:LX/0XrM;

    iget-object v0, p0, LX/0X0A;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0UMN;->A0t:LX/0UMN;

    const/16 v0, 0x24

    new-instance v12, LX/0qpt;

    invoke-direct {v12, p1, p0, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v13, 0x7f135a3a

    sget-object v5, LX/0ULj;->A2L:LX/0ULj;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0ULg;->A02:LX/0ULg;

    new-instance v3, LX/0XfF;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v3 .. v13}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v3, v1}, LX/0XrM;->A05(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;)LX/0XrM;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    return-void

    :cond_0
    const v1, 0x7f1359ff

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0Td3;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TlU;->A0O:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, LX/0X0A;->A0B()LX/00ld;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p1, p0, v5, v0}, LX/0akv;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0akv;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TlU;->A0O:LX/01uh;

    return-void

    :cond_3
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0U:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TlU;->A0O:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v5, p0, LX/0TlU;->A0O:LX/01uh;

    iget-object v1, p0, LX/0TlU;->A0A:LX/0GT7;

    if-nez v1, :cond_5

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0GT7;->A0F:LX/021X;

    sget-object v4, LX/0TXk;->A00:LX/0TXk;

    sget-object v3, LX/0Zor;->A00:LX/0Zor;

    const/4 v12, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    new-instance v2, LX/0TZA;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v13, v12

    invoke-direct/range {v2 .. v13}, LX/0TZA;-><init>(LX/0caN;LX/0Ud0;LX/0caO;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;FZZZZ)V

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A08:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/0XdK;

    invoke-direct {v0, v2, v1}, LX/0XdK;-><init>(Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_7

    invoke-static {}, LX/0821;->A1N()V

    goto :goto_1

    :cond_7
    iget-object v0, v0, LX/0GT8;->A0B:LX/0Ud3;

    invoke-static {p0, v0}, LX/0TlU;->A03(LX/0TlU;LX/0Ud3;)V

    return-void
.end method

.method public static final A06(LX/0TlU;LX/0Ud5;ZZ)V
    .locals 38

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v8}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v3, v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    move/from16 v31, p3

    if-eqz p3, :cond_d

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v7, v5, LX/0TlU;->A05:LX/0XfY;

    iget-object v6, v7, LX/0XfY;->A04:LX/02xy;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, LX/0XfY;->A02:LX/0XgE;

    iget-object v6, v7, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v4}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v7

    iget-object v6, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v4, LX/0URA;->A06:LX/0URA;

    invoke-virtual {v9, v4, v7, v6}, LX/0XgE;->A08(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    move-object/from16 v6, p1

    instance-of v11, v6, LX/0TdR;

    if-eqz v11, :cond_a

    move-object v4, v6

    check-cast v4, LX/0TdR;

    iget-object v4, v4, LX/0TdR;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    :goto_2
    iget-object v12, v5, LX/0X0A;->A00:Landroid/content/Context;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XmW;

    invoke-static {v7}, LX/0XmW;->A01(LX/0XmW;)LX/0okk;

    move-result-object v8

    iget-object v13, v5, LX/0X0A;->A01:LX/0dAN;

    iget-object v15, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v7, 0xa

    if-eq v9, v7, :cond_9

    const/16 v7, 0xb

    if-eq v9, v7, :cond_8

    sget-object v16, LX/0GXm;->A07:LX/0GXm;

    :goto_3
    move-object v7, v2

    if-nez v2, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v14, v0, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_7

    const-string v10, "app_session_id"

    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    :goto_4
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v9, "surface_session_id"

    invoke-static {v9, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    :cond_2
    const/4 v2, 0x1

    filled-new-array {v10, v9}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v29

    iget-boolean v10, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0S:Z

    if-eqz p1, :cond_3

    instance-of v9, v6, LX/0Td4;

    if-nez v9, :cond_3

    instance-of v9, v6, LX/0Td5;

    if-nez v9, :cond_3

    if-eqz v11, :cond_6

    move-object v9, v6

    check-cast v9, LX/0TdR;

    iget-boolean v9, v9, LX/0TdR;->A03:Z

    :goto_5
    const/16 v33, 0x1

    if-eq v9, v2, :cond_4

    :cond_3
    const/16 v33, 0x0

    :cond_4
    invoke-static {v15}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v17

    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    const/16 v22, 0x0

    sget-object v18, LX/0U8A;->A02:LX/0U8A;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v6, v5, v1}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move/from16 v30, v10

    move/from16 v32, v3

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v2

    move-object/from16 v19, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v41}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    sget-object v3, LX/0TNy;->A00:LX/0TNy;

    iget-object v4, v8, LX/0okk;->A00:LX/0dgn;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    new-instance v2, LX/0qbo;

    invoke-direct {v2, v0, v3}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v2}, LX/0dgn;->GoF(LX/0qyr;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    instance-of v9, v6, LX/0Td7;

    if-eqz v9, :cond_3

    move-object v9, v6

    check-cast v9, LX/0Td7;

    iget-boolean v9, v9, LX/0Td7;->A00:Z

    goto :goto_5

    :cond_7
    move-object v10, v9

    goto/16 :goto_4

    :cond_8
    sget-object v16, LX/0GXm;->A05:LX/0GXm;

    goto/16 :goto_3

    :cond_9
    sget-object v16, LX/0GXm;->A04:LX/0GXm;

    goto/16 :goto_3

    :cond_a
    instance-of v4, v6, LX/0Td4;

    if-eqz v4, :cond_b

    move-object v4, v6

    check-cast v4, LX/0Td4;

    iget-object v4, v4, LX/0Td4;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v4, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    instance-of v4, v6, LX/0Td5;

    if-eqz v4, :cond_c

    move-object v4, v6

    check-cast v4, LX/0Td5;

    iget-object v4, v4, LX/0Td5;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v7, v4, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v7, v7, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v4, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_d
    if-eqz p2, :cond_e

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A07(LX/0TlU;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v1}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v0

    invoke-interface {v0}, LX/0dgn;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, LX/0lCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b

    new-instance v1, LX/0W1t;

    invoke-direct {v1, p2, p1, v0}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0lCb;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0TlU;)Z
    .locals 3

    iget-object v0, p0, LX/0TlU;->A08:LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A02(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0TcY;

    if-nez v0, :cond_0

    const-string v0, "ImagineLoadingScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L()Z
    .locals 1

    iget-object v0, p0, LX/0X0A;->A02:LX/0VUU;

    invoke-static {v0}, LX/0XmW;->A03(LX/0VUU;)Z

    move-result v0

    return v0
.end method
