.class public final LX/0MDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MDX;->$t:I

    iput-object p1, p0, LX/0MDX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 4

    iget v1, p0, LX/0MDX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0MDX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GyW;

    iget-object v1, v3, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/0GyW;->A0J:LX/0Gxu;

    iget-boolean v0, v1, LX/0Gxu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0}, LX/0QKj;->GIK()V

    iput-boolean v2, v1, LX/0Gxu;->A04:Z

    :cond_0
    iget-object v0, v3, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0}, LX/0QKj;->FsL()V

    iget-object v0, v3, LX/0GyW;->A07:LX/0GyR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GyR;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0GyW;->A00:LX/0DJt;

    invoke-static {v3}, LX/0GyW;->A05(LX/0GyW;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0MDX;->A00:Ljava/lang/Object;

    check-cast v0, LX/08GO;

    iget-object v0, v0, LX/08GO;->A07:LX/0Tnn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0tza;->FQa()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0MDX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JQO;->A0L:LX/0DJt;

    return-void
.end method

.method public final F91()V
    .locals 3

    iget v1, p0, LX/0MDX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0MDX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GyW;

    iget-object v0, v2, LX/0GyW;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v2, LX/0GyW;->A0L:LX/0QKj;

    invoke-interface {v0}, LX/0QKj;->FsK()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0MDX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1Z:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0v:LX/0PtT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PtT;->GSc()V

    return-void
.end method
