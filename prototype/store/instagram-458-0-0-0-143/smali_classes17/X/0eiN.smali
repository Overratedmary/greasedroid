.class public final LX/0eiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcG;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(LX/0SCv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0eiN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    iput v0, p0, LX/0eiN;->A00:I

    return-void
.end method

.method public constructor <init>(LX/0aTC;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0eiN;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p1, LX/0aTC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    iput v0, p0, LX/0eiN;->A00:I

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final Csp()I
    .locals 1

    iget v0, p0, LX/0eiN;->A00:I

    return v0
.end method

.method public final Dvu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
