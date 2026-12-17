.class public final LX/0K3l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0q8D;

.field public final A01:LX/0QVa;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A04:LX/1aA8;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0K3l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0K3l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object p1, p0, LX/0K3l;->A01:LX/0QVa;

    iput-object p5, p0, LX/0K3l;->A04:LX/1aA8;

    iput-boolean p6, p0, LX/0K3l;->A07:Z

    iput-boolean p7, p0, LX/0K3l;->A08:Z

    iput-object p4, p0, LX/0K3l;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0K3l;->A05:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0K3l;->A06:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0K3l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v2

    iget-object v1, p0, LX/0K3l;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0K3l;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/0bg0;->A00(Ljava/lang/Iterable;)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01(LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v8, p5

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0K3l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0K3l;->A05:LX/021X;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v5, LX/0T4V;

    invoke-direct {v5, p2, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    const/16 v0, 0x9

    new-instance v7, LX/0T4V;

    invoke-direct {v7, p4, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsGhostTrackUseCase$initMaxTimedElementEndTime$3;

    invoke-direct {v3, p0, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsGhostTrackUseCase$initMaxTimedElementEndTime$3;-><init>(LX/0K3l;LX/0NAF;Z)V

    invoke-static/range {v3 .. v8}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, p0, LX/0K3l;->A00:LX/0q8D;

    return-void
.end method
