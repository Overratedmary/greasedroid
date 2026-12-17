.class public final Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0dAN;

.field public A02:LX/0XlR;

.field public A03:LX/0Wyv;

.field public A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

.field public A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A06:LX/0UCU;

.field public A07:LX/0XSA;

.field public A08:LX/0da6;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/1aXn;

.field public A0G:LX/0Nhd;

.field public A0H:LX/01uh;

.field public A0I:LX/01uh;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x31

    instance-of v0, p1, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ahy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ahy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/1aYm;

    const/16 v1, 0x1f

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0ahy;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/0NAF;)LX/02cp;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p1, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ahy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ahy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0A:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, v1}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0ahy;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Wyv;Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;)V
    .locals 3

    iget-object v1, p0, LX/0Wyv;->A02:LX/0UDz;

    sget-object v0, LX/0UDz;->A07:LX/0UDz;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LX/0Wyv;->A01:LX/0Wyv;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06()V

    :cond_1
    iget-object v2, p1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0TQO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0TQO;->A00:LX/0Wyv;

    invoke-static {v1, v0, v2}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A03(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0I:LX/01uh;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZyS;->A00:LX/0ZyS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    const-string v10, "surface"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v10}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "surface_string_override"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0VqK;->A00()LX/0YOA;

    move-result-object v7

    const-string v6, ""

    move-object v1, p1

    if-nez p1, :cond_2

    move-object v1, v6

    :cond_2
    iget-object v5, v7, LX/0YOA;->A04:LX/06ui;

    const-string v0, "prompt"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0YOA;->A02:Z

    invoke-static {v9, v5, v10}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v2, v7, LX/0YOA;->A03:Z

    const-string v1, "CREATE"

    const-string v0, "canvas_type"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v7, LX/0YOA;->A00:Z

    invoke-static {v8}, LX/0BSD;->A0H(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/06uq;

    move-result-object v1

    invoke-static {v1, v8}, LX/0BSD;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v5, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v2, v7, LX/0YOA;->A01:Z

    invoke-virtual {v7}, LX/0YOA;->build()LX/01RQ;

    move-result-object v1

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/0WiQ;

    if-nez p1, :cond_3

    move-object p1, v6

    :cond_3
    invoke-virtual {v0, p1}, LX/0WiQ;->A00(Ljava/lang/String;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/0aZO;

    invoke-direct {v2, v1, v0}, LX/0aZO;-><init>(LX/0q8D;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v3, v4, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0I:LX/01uh;

    return-void
.end method

.method public static final A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A09:Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A06:LX/0UCU;

    iget-object v2, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/0da6;

    invoke-interface {v2}, LX/0da6;->EOS()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LX/0Wyr;

    iget-object v9, v6, LX/0Wyr;->A01:LX/0Wry;

    const/4 v8, 0x1

    if-eqz v9, :cond_2

    const/4 v8, 0x0

    :cond_2
    iget-boolean v7, v6, LX/0Wyr;->A08:Z

    if-nez v7, :cond_3

    const/16 v17, 0x0

    if-eqz v8, :cond_4

    :cond_3
    const/16 v17, 0x1

    :cond_4
    const/16 v18, 0x0

    const/16 p1, 0x1

    iget-object v12, v6, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-boolean v8, v6, LX/0Wyr;->A08:Z

    iget-object v15, v6, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v11, v6, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v13, v6, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v7, v6, LX/0Wyr;->A0B:Z

    iget-object v14, v6, LX/0Wyr;->A05:Ljava/lang/String;

    move/from16 p0, v7

    move/from16 v16, v8

    invoke-static/range {v9 .. v20}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v6

    invoke-interface {v1, v0, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, v5, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A01:I

    const/16 v1, 0x14

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0, v6}, LX/0da6;->Avf(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A05(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Z)V
    .locals 15

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0Wyr;

    move/from16 v11, p1

    if-nez p1, :cond_2

    iget-object v0, v3, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Wyr;->A00:LX/0Wry;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iget-object v7, v3, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-object v4, v3, LX/0Wyr;->A00:LX/0Wry;

    iget-object v5, v3, LX/0Wyr;->A01:LX/0Wry;

    iget-object v10, v3, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v6, v3, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v3, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v13, v3, LX/0Wyr;->A07:Z

    iget-boolean v14, v3, LX/0Wyr;->A0B:Z

    iget-boolean p0, v3, LX/0Wyr;->A0A:Z

    iget-object v9, v3, LX/0Wyr;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v15}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    const/4 v12, 0x1

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A1B(LX/0caK;)V
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/0Znf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Znf;

    iget v0, p1, LX/0Znf;->A00:I

    iget-object v4, p1, LX/0Znf;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A07:LX/0XSA;

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v1, 0x7f135acb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v4, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0XdT;

    invoke-direct {v0, v2, v1}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0XSA;->A01(LX/0XdT;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0pcT;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v0, v4, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BSD;->A1Z(Ljava/util/Map;)V

    const-string v1, "screen_impression"

    :goto_0
    const-string v0, "suggested"

    invoke-static {v4, v1, v0, v3}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Zo0;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    check-cast p1, LX/0Zo0;

    iget-object v8, p1, LX/0Zo0;->A00:Ljava/lang/String;

    iget-object v7, p1, LX/0Zo0;->A02:Ljava/lang/String;

    iget-object v6, p1, LX/0Zo0;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0Zo0;->A01:Ljava/lang/String;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-static {v1, v0, v8, v2}, LX/0BSD;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x101

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "request_id"

    invoke-static {v6, v0, v2}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "prompt_id"

    invoke-static {v5, v0, v2}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "imagine_media_impression"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0okb;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v0, v4, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BSD;->A1Z(Ljava/util/Map;)V

    const-string v1, "tap_prompt_bar"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0ZoB;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0BSD;->A1Z(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "hamburger"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ui_button_tap"

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0ZoC;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const-string v1, "content_type"

    const-string v0, "result_images"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0BSD;->A1Z(Ljava/util/Map;)V

    const-string v1, "scroll_content"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A1C(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-boolean v1, v0, LX/0Wyr;->A08:Z

    invoke-static {v2}, LX/0XlR;->A00(LX/0XlR;)V

    const-string v0, "model_request_sent"

    invoke-static {v2, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    iget-object v2, v2, LX/0XlR;->A04:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v1, "prompt"

    :goto_0
    const-string v0, "current_screen"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "results"

    goto :goto_0
.end method

.method public final A1D(Z)V
    .locals 9

    move-object v5, p0

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03:LX/0Wyv;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Wyv;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0Wyv;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v1, v4, LX/0XlR;->A04:Ljava/util/Map;

    const-string v0, "response_id"

    invoke-static {v3, v0, v1}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_id"

    invoke-static {v2, v0, v1}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_creation_finish"

    invoke-static {v4, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06()V

    :cond_0
    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0F:LX/1aXn;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A03:LX/0Wyv;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0G:LX/0Nhd;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A00:LX/0Wry;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wry;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeR;

    iget-object v0, v0, LX/0XeR;->A00:LX/0Wyv;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyv;

    iget-object v0, v0, LX/0Wyv;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v6

    move-object v2, v6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :goto_3
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v2, LX/0RPM;

    invoke-direct/range {v2 .. v8}, LX/0RPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyv;

    iget-object v1, v0, LX/0Wyv;->A02:LX/0UDz;

    sget-object v0, LX/0UDz;->A07:LX/0UDz;

    if-ne v1, v0, :cond_a

    const/4 v8, 0x1

    goto :goto_3
.end method
