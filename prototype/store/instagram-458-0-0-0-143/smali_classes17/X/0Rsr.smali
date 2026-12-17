.class public final LX/0Rsr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcG;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IHp;


# direct methods
.method public constructor <init>(LX/0IHp;I)V
    .locals 0

    iput p2, p0, LX/0Rsr;->A00:I

    iput-object p1, p0, LX/0Rsr;->A01:LX/0IHp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Csp()I
    .locals 1

    iget-object v0, p0, LX/0Rsr;->A01:LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    return v0
.end method

.method public final Dvu()I
    .locals 1

    iget v0, p0, LX/0Rsr;->A00:I

    return v0
.end method
