.class public final LX/0FgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0GyU;

.field public final A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/0Jo5;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FgY;->A01:LX/0GyU;

    iput-object p2, p0, LX/0FgY;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0FgY;->A00:Ljava/lang/Integer;

    iget-object v1, p3, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/0QPi;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0FgY;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, LX/0FI1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0FI1;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0FI1;->A03:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v1

    :cond_2
    sget-object v0, LX/06ko;->A05:LX/06ko;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0FgY;->A01:LX/0GyU;

    sget-object v0, LX/0GyU;->A0P:LX/0GyU;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0GyU;->A0N:LX/0GyU;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, LX/0FgY;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    :goto_0
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0FgY;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/0QPi;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0FgY;->A00(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x7f1364ae

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return v3

    :cond_2
    const v0, 0x7f1364ac

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FgY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x7f131a98

    if-ne v2, v1, :cond_1

    const v0, 0x7f131a99

    goto :goto_0
.end method
