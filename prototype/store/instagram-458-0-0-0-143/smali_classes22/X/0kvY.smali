.class public final LX/0kvY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNs;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0f0B;

.field public final synthetic A02:LX/0CVp;


# direct methods
.method public constructor <init>(LX/0f0B;LX/0CVp;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0kvY;->A00:I

    iput-object p1, p0, LX/0kvY;->A01:LX/0f0B;

    iput-object p2, p0, LX/0kvY;->A02:LX/0CVp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FI5(LX/0B0c;)V
    .locals 0

    return-void
.end method

.method public final FIY(LX/0B0c;)V
    .locals 6

    const-string v5, "ConcurrentFrontBackController"

    const-string v0, "Main camera connected successfully"

    invoke-static {v5, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0kvY;->A02:LX/0CVp;

    iget-object v0, v4, LX/0CVp;->A0F:LX/0COp;

    invoke-virtual {v0, p0}, LX/0COp;->A0L(LX/0qNs;)V

    iget v3, p0, LX/0kvY;->A00:I

    iget-object v2, p0, LX/0kvY;->A01:LX/0f0B;

    invoke-static {v2, v4, v3}, LX/0CVp;->A03(LX/0f0B;LX/0CVp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0CVp;->A04:LX/0COp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0CVp;->A04:LX/0COp;

    new-instance v1, LX/0kvh;

    invoke-direct {v1, v2, p1, p0, v3}, LX/0kvh;-><init>(LX/0f0B;LX/0B0c;LX/0kvY;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/0COp;->A0W:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    const-string v0, "Calling onResume for the auxiliary camera"

    invoke-static {v5, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0CVp;->A04:LX/0COp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0COp;->A0M(Z)V

    :cond_0
    return-void
.end method

.method public final FIg(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0kvY;->A02:LX/0CVp;

    iget-object v0, v0, LX/0CVp;->A0F:LX/0COp;

    invoke-virtual {v0, p0}, LX/0COp;->A0L(LX/0qNs;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect first camera for concurrent front-back mode"

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kvY;->A01:LX/0f0B;

    invoke-virtual {v0, p1}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final synthetic FIj(LX/0COp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FOA()V
    .locals 0

    return-void
.end method

.method public final synthetic FOC(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2V(LX/0i3o;)V
    .locals 0

    return-void
.end method
