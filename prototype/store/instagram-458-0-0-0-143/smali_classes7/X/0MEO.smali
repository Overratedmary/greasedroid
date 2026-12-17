.class public final LX/0MEO;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MEO;->$t:I

    iput-object p1, p0, LX/0MEO;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MEO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MEO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget v1, p0, LX/0MEO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0MEO;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MEO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MEO;->A00:I

    iget-object v1, p0, LX/0MEO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A07(LX/0CZ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0MEO;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0MEO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MEO;->A00:I

    iget-object v0, p0, LX/0MEO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;

    invoke-static {v0, p0}, Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;->A00(Lcom/instagram/compose/ui/gradientspinner/GradientSpinnerNode;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0MEO;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0MEO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MEO;->A00:I

    iget-object v1, p0, LX/0MEO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->G1V(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
