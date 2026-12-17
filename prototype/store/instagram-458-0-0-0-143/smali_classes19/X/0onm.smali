.class public final LX/0onm;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GVI;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0onm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0onm;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0LbE;LX/0KfC;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0onm;->$t:I

    iput-object p2, p0, LX/0onm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0onm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0onm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0onm;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0onm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0onm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0onm;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0onm;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, p0, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LbE;

    new-instance v3, LX/0onm;

    invoke-direct {v3, v0, v1, p3}, LX/0onm;-><init>(LX/0LbE;LX/0KfC;LX/0NAF;)V

    iput-object p1, v3, LX/0onm;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0onm;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0onm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0onm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    new-instance v3, LX/0onm;

    invoke-direct {v3, v0, p3}, LX/0onm;-><init>(LX/0GVI;LX/0NAF;)V

    goto :goto_1

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0onm;->A04:Ljava/lang/Object;

    new-instance v3, LX/0onm;

    invoke-direct {v3, v1, p3, v0}, LX/0onm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0onm;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0onm;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0onm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0onm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0onm;->A02:Ljava/lang/Object;

    :goto_2
    new-instance v3, LX/0onm;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0onm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0onm;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0onm;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0onm;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v5, v2, LX/0onm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0onm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_38

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KfC;

    iget-object v0, v2, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LbE;

    invoke-static {v0, v1}, LX/0KfC;->A00(LX/0LbE;LX/0KfC;)LX/0vzi;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0onm;->A00:I

    invoke-interface {v5, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_39

    :cond_0
    return-object v3

    :cond_1
    iget-object v7, v2, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0onm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_38

    iget-object v7, v2, LX/0onm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v4, v0, LX/0b9G;->A0F:LX/021X;

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0knc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0knc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0onm;->A00:I

    invoke-interface {v7, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v4, v0, LX/0b9G;->A0F:LX/021X;

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    new-instance v1, LX/0knd;

    invoke-direct {v1, v0}, LX/0knd;-><init>(LX/0cLU;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0b9G;

    iget-object v1, v0, LX/0b9G;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v7, v2, LX/0onm;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0onm;->A00:I

    const-string v0, "IMAGE_MODIFY"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3

    :cond_5
    iget-object v5, v2, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, v2, LX/0onm;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0onm;->A00:I

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v8, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x5

    if-ne v1, v0, :cond_38

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0onm;->A00:I

    invoke-static {v1, v4, v2}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v6, 0x0

    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v10, v6}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/0Vnd;

    iget-object v1, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iput-boolean v10, v1, LX/0Vzt;->A0C:Z

    iget-object v0, v1, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    :cond_8
    iget-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0F:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0F:Ljava/lang/String;

    :cond_9
    iget-object v1, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    sget-object v0, LX/0Shw;->A00:LX/0Shw;

    iput-object v5, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0onm;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/0SmZ;->A04:LX/0SmZ;

    iput-object v5, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0onm;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0onm;->A00:I

    invoke-interface {v5, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iput-object v5, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0onm;->A00:I

    invoke-static {v0, v4, v2}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    sget-object v0, LX/0SmZ;->A02:LX/0SmZ;

    if-eq v6, v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v7, v4}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/0Vnd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0onm;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/0onm;->A00:I

    invoke-interface {v5, v6, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    move-object v5, v6

    goto :goto_2

    :cond_11
    iget-object v5, v2, LX/0onm;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    sget-object v0, LX/0SmZ;->A02:LX/0SmZ;

    if-ne v5, v0, :cond_39

    iget-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    sget-object v1, LX/0Si0;->A00:LX/0Si0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0onm;->A00:I

    invoke-interface {v5, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_12
    iget-object v5, v2, LX/0onm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0YuW;

    iget-object v3, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0fOo;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0onm;->A00:I

    if-eqz v1, :cond_13

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0b9E;

    iget-object v7, v5, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-object v9, v3, LX/0fOo;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0onm;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    iput-object v10, v2, LX/0onm;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0onm;->A04:Ljava/lang/Object;

    iput v0, v2, LX/0onm;->A00:I

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0b9E;->A0O(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_14
    iget-object v7, v2, LX/0onm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v8, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0An8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0onm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_38

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FQk;

    if-eqz v8, :cond_15

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v8, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0, v1}, LX/0FQk;->A02(ILjava/lang/Integer;)V

    invoke-static {v8}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0onm;->A00:I

    :goto_3
    invoke-interface {v7, v1, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    invoke-static {v10}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v6

    iget-object v1, v10, LX/0FQk;->A00:LX/05Pp;

    const/4 v8, 0x0

    if-eqz v1, :cond_18

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_17

    const-string v1, "exception"

    :goto_4
    const v4, 0x10d080c

    const-string v0, "failure_reason"

    invoke-interface {v9, v4, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0FQk;->A00(LX/0FQk;)I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v9, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v10, LX/0FQk;->A00:LX/05Pp;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00acd

    const-string v0, "EffectCollection"

    invoke-virtual {v4, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    move-object v8, v0

    :cond_16
    instance-of v0, v6, LX/0LM5;

    if-eqz v0, :cond_19

    check-cast v6, LX/0LM5;

    iget-object v0, v6, LX/0LM5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ff6;

    if-eqz v4, :cond_19

    if-eqz v8, :cond_1a

    const-string v1, "error_message"

    invoke-virtual {v4}, LX/0ff6;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-virtual {v4}, LX/0ff6;->A00()I

    move-result v0

    invoke-interface {v8, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0ff6;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_summary"

    invoke-virtual {v4}, LX/0ff6;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "error_debug_info"

    goto :goto_5

    :cond_17
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_37

    const-string v1, "http_error"

    goto :goto_4

    :cond_18
    const-string v1, ""

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v1, v4, LX/0ff6;->A00:Lorg/json/JSONObject;

    const/16 v0, 0x13ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "MinimalGraphQLError"

    const-string v0, "Failed to get debug_info from GraphQL error"

    invoke-static {v1, v0, v4}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v8, v6, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_19
    if-eqz v8, :cond_1a

    :goto_7
    invoke-interface {v8}, LX/0Pt7;->report()V

    :cond_1a
    iget-object v0, v2, LX/0onm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/04mB;

    iget-object v1, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Y10;

    if-nez v0, :cond_1b

    sget-object v1, LX/0Y14;->A00:LX/0Y14;

    :cond_1b
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0onm;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0onm;->A00:I

    goto/16 :goto_3

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v11, v2, LX/0onm;->A01:Ljava/lang/Object;

    check-cast v11, LX/0XeW;

    iget-object v10, v2, LX/0onm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Xl9;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0onm;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    iget-object v1, v2, LX/0onm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wyb;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Ljava/util/List;

    iget-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    iget-object v0, v0, LX/0GVI;->A03:LX/021X;

    move-object/from16 v17, v0

    :cond_1f
    invoke-interface/range {v17 .. v17}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/0Wyb;

    iget-object v0, v1, LX/0Wyb;->A07:LX/02bQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fBM;

    iget-object v0, v4, LX/0fBM;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_21

    const/4 v0, 0x1

    if-eq v3, v0, :cond_20

    iget v3, v4, LX/0fBM;->A00:I

    iget-object v0, v4, LX/0fBM;->A02:Ljava/lang/Object;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    iget v0, v4, LX/0fBM;->A00:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_21
    iget v3, v4, LX/0fBM;->A00:I

    iget-object v0, v4, LX/0fBM;->A02:Ljava/lang/Object;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_22
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    iget-object v3, v11, LX/0XeW;->A00:LX/0UHb;

    sget-object v0, LX/0UHb;->A02:LX/0UHb;

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eq v3, v0, :cond_23

    const/4 v14, 0x1

    const/4 v13, 0x0

    :cond_23
    sget-object v4, LX/0UHb;->A04:LX/0UHb;

    const/4 v0, 0x1

    if-eq v3, v4, :cond_24

    const/4 v0, 0x0

    :cond_24
    new-instance v9, LX/0VIe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v9, LX/0VIe;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v11, LX/0XeW;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_27

    iget-object v5, v10, LX/0Xl9;->A04:Ljava/lang/String;

    :goto_9
    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v10, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/4 v7, 0x0

    :cond_26
    const/4 v0, -0x1

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_29

    const/4 v0, 0x0

    if-eq v5, v0, :cond_29

    const/4 v0, 0x1

    if-eq v5, v0, :cond_29

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v5, 0x0

    goto :goto_9

    :cond_28
    const/4 v15, 0x0

    goto :goto_b

    :cond_29
    const v0, 0x7f1308e8

    if-eqz v7, :cond_2b

    const v0, 0x7f1308e7

    goto :goto_a

    :cond_2a
    const v0, 0x7f1308e6

    :cond_2b
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2e

    iget-object v0, v11, LX/0XeW;->A03:Ljava/lang/String;

    new-instance v8, LX/0VIf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0VIf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    sget-object v0, LX/0UHb;->A09:LX/0UHb;

    if-ne v3, v0, :cond_2c

    iget-boolean v0, v11, LX/0XeW;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v7, 0x0

    :cond_2d
    iget-object v0, v2, LX/0Wyb;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0Wyb;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0Wyb;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Wyb;->A00:LX/0eVq;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0Wyb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0Wyb;->A09:Z

    iput-boolean v13, v2, LX/0Wyb;->A08:Z

    iput-object v9, v2, LX/0Wyb;->A01:LX/0VIe;

    iput-object v0, v2, LX/0Wyb;->A04:Ljava/lang/String;

    iput-object v15, v2, LX/0Wyb;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0Wyb;->A02:LX/0VIf;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Wyb;->A07:LX/02bQ;

    iput-boolean v7, v2, LX/0Wyb;->A0A:Z

    iput-object v5, v2, LX/0Wyb;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0Wyb;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0Wyb;->A00:LX/0eVq;

    move-object/from16 v0, v17

    invoke-static {v12, v2, v0}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_11

    :cond_2e
    const/4 v8, 0x0

    goto :goto_c

    :cond_2f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v10, :cond_32

    iget-object v0, v11, LX/0XeW;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v10, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhV;

    iget-object v0, v0, LX/0VhV;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_31
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_32
    iget-object v0, v11, LX/0XeW;->A05:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I7s;

    const/4 v0, 0x0

    invoke-static {v1, v8, v8, v0}, LX/0VoV;->A00(LX/0I7s;Ljava/lang/String;LX/02bQ;Z)LX/0VhV;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    invoke-static {v9}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_35

    const/16 v1, 0x10

    :cond_35
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VhV;

    iget-object v0, v0, LX/0VhV;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_36
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, LX/0onm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    iget-object v0, v0, LX/0GVI;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wyb;

    sget-object v5, LX/01sx;->A00:LX/01BK;

    const/16 v4, 0xd

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v1, v6, v8, v4}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v2, LX/0onm;->A01:Ljava/lang/Object;

    iput-object v10, v2, LX/0onm;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0onm;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0onm;->A00:I

    invoke-static {v2, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1e

    return-object v3

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
