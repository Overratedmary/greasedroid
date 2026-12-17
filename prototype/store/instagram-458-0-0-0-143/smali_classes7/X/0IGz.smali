.class public final LX/0IGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IGy;

.field public final A01:LX/0Ge4;


# direct methods
.method public constructor <init>(LX/0Ge4;LX/0IGy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IGz;->A00:LX/0IGy;

    iput-object p1, p0, LX/0IGz;->A01:LX/0Ge4;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v2, p0, LX/0IGz;->A00:LX/0IGy;

    iget-object v0, v2, LX/0IGy;->A03:LX/0IHN;

    iget-boolean v0, v0, LX/0IHN;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0IGy;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IGz;->A01:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v2, LX/0IGy;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method
