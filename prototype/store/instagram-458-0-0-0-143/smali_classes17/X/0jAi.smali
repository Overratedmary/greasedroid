.class public final LX/0jAi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIII)V
    .locals 1

    iput-object p1, p0, LX/0jAi;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput p7, p0, LX/0jAi;->A01:I

    iput p6, p0, LX/0jAi;->A00:F

    iput p8, p0, LX/0jAi;->A03:I

    iput p9, p0, LX/0jAi;->A02:I

    iput-object p3, p0, LX/0jAi;->A06:Ljava/util/Map;

    iput-object p2, p0, LX/0jAi;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0jAi;->A07:Ljava/util/Map;

    iput-object p5, p0, LX/0jAi;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Oi3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jAi;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v7, p0, LX/0jAi;->A01:I

    iget v6, p0, LX/0jAi;->A00:F

    iget v8, p0, LX/0jAi;->A03:I

    iget v9, p0, LX/0jAi;->A02:I

    iget-object v2, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v2, LX/0Jte;->A0I:LX/0JsH;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(LX/0JsH;FIII)LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v1

    iget-object v0, p1, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v2, LX/0Oi3;

    invoke-direct {v2, v1, v0}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v1, p0, LX/0jAi;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0jAi;->A05:Ljava/util/List;

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02(LX/0Oi3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0Oi3;

    move-result-object v3

    iget-object v2, p0, LX/0jAi;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0jAi;->A08:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0K0M;->A06(LX/0Oi3;Ljava/util/Map;Ljava/util/Set;Z)LX/0Oi3;

    move-result-object v0

    :cond_0
    return-object v0
.end method
