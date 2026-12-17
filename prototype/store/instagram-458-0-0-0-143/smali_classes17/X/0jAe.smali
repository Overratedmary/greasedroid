.class public final LX/0jAe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p7, p0, LX/0jAe;->$t:I

    iput-object p4, p0, LX/0jAe;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jAe;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0jAe;->A01:I

    iput-object p1, p0, LX/0jAe;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0jAe;->A00:F

    iput-object p2, p0, LX/0jAe;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget v0, p0, LX/0jAe;->$t:I

    if-eqz v0, :cond_0

    check-cast v9, LX/03GK;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0jAe;->A02:Ljava/lang/Object;

    check-cast v14, LX/02bQ;

    const/16 v0, 0xaa

    new-instance v12, LX/0dy5;

    invoke-direct {v12, v0}, LX/0dy5;-><init>(I)V

    iget-object v4, p0, LX/0jAe;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/0jAe;->A01:I

    iget-object v2, p0, LX/0jAe;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Flb;

    iget v5, p0, LX/0jAe;->A00:F

    iget-object v3, p0, LX/0jAe;->A05:Ljava/lang/Object;

    check-cast v3, LX/0auH;

    new-instance v1, LX/1Ozp;

    invoke-direct/range {v1 .. v6}, LX/1Ozp;-><init>(LX/0Flb;LX/0auH;Lkotlin/jvm/functions/Function1;FI)V

    const v0, -0x7b84ae80

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const-string v10, "weel_card"

    const/16 v0, 0x36

    new-instance v11, LX/09t2;

    invoke-direct {v11, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v9 .. v14}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0jAe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    sget-object v5, LX/0Urw;->A00:LX/0Urw;

    invoke-virtual {v0, v5}, LX/0K3k;->A01(LX/0RKR;)V

    invoke-static {v7}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0K3k;->A00(LX/0RKR;)V

    iget v6, p0, LX/0jAe;->A01:I

    invoke-virtual {v7, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    new-instance v2, LX/0CLo;

    invoke-direct {v2, v9}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput v1, v2, LX/0CLo;->A05:I

    iget-object v0, p0, LX/0jAe;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0CLo;->A02:I

    iget-object v1, p0, LX/0jAe;->A05:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget v0, v1, LX/08NB;->A00:F

    iput v0, v2, LX/0CLo;->A01:F

    iget-boolean v0, v1, LX/08NB;->A1f:Z

    iput-boolean v0, v2, LX/0CLo;->A0U:Z

    iget-object v0, v1, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iput-object v0, v2, LX/0CLo;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget v0, p0, LX/0jAe;->A00:F

    iput v0, v2, LX/0CLo;->A00:F

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v4}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v3

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v0}, LX/0K4m;->A0A(LX/0T16;)V

    invoke-virtual {v4}, LX/0K4l;->A07()LX/0bix;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0, v8}, LX/0bix;->A0A(IFZ)V

    iget-object v0, p0, LX/0jAe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IBw;

    invoke-static {v0}, LX/0bkJ;->A06(LX/0IBw;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07:LX/0K3k;

    invoke-virtual {v0, v5, v2}, LX/0K3k;->A02(LX/0RKR;LX/017L;)V

    goto :goto_0
.end method
