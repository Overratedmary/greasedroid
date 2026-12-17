.class public final LX/0IHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCk;


# instance fields
.field public final synthetic A00:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;)V
    .locals 0

    iput-object p1, p0, LX/0IHz;->A00:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DvI()I
    .locals 5

    iget-object v2, p0, LX/0IHz;->A00:LX/0IHp;

    iget-object v0, v2, LX/0IHp;->A0B:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0IHp;->A12:LX/0Gj8;

    iget-object v0, v2, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v4

    iget-object v3, v1, LX/0Gj8;->A0K:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_1
    sub-int/2addr v4, v1

    return v4

    :cond_2
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0IHp;->A0O()I

    move-result v4

    return v4
.end method

.method public final Gj7()V
    .locals 2

    iget-object v0, p0, LX/0IHz;->A00:LX/0IHp;

    iget-object v1, v0, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Cwx;->A0B(Z)V

    :cond_0
    return-void
.end method

.method public final Gk7()V
    .locals 1

    iget-object v0, p0, LX/0IHz;->A00:LX/0IHp;

    invoke-static {v0}, LX/0IHp;->A0D(LX/0IHp;)V

    return-void
.end method
