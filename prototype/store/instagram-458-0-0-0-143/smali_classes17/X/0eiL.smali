.class public final LX/0eiL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcG;


# instance fields
.field public final synthetic A00:LX/0bii;


# direct methods
.method public constructor <init>(LX/0bii;)V
    .locals 0

    iput-object p1, p0, LX/0eiL;->A00:LX/0bii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Csp()I
    .locals 1

    iget-object v0, p0, LX/0eiL;->A00:LX/0bii;

    iget-object v0, v0, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    return v0
.end method

.method public final Dvu()I
    .locals 1

    iget-object v0, p0, LX/0eiL;->A00:LX/0bii;

    iget v0, v0, LX/0bii;->A00:I

    return v0
.end method
