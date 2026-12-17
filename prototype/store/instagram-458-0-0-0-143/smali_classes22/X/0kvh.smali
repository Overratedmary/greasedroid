.class public final LX/0kvh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNs;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0f0B;

.field public final synthetic A02:LX/0B0c;

.field public final synthetic A03:LX/0kvY;


# direct methods
.method public constructor <init>(LX/0f0B;LX/0B0c;LX/0kvY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/0kvh;->A00:I

    iput-object p1, p0, LX/0kvh;->A01:LX/0f0B;

    iput-object p2, p0, LX/0kvh;->A02:LX/0B0c;

    iput-object p3, p0, LX/0kvh;->A03:LX/0kvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FI5(LX/0B0c;)V
    .locals 0

    return-void
.end method

.method public final FIY(LX/0B0c;)V
    .locals 9

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Auxiliary camera connected successfully"

    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kvh;->A03:LX/0kvY;

    iget-object v1, v0, LX/0kvY;->A02:LX/0CVp;

    iget-object v0, v1, LX/0CVp;->A04:LX/0COp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COp;

    invoke-virtual {v0, p0}, LX/0COp;->A0L(LX/0qNs;)V

    iget v0, p0, LX/0kvh;->A00:I

    iget-object v2, p0, LX/0kvh;->A01:LX/0f0B;

    invoke-static {v2, v1, v0}, LX/0CVp;->A03(LX/0f0B;LX/0CVp;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kvh;->A02:LX/0B0c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0c;

    iget v7, v0, LX/0B0c;->A01:I

    iget-object v4, v1, LX/0B0c;->A02:LX/0MMU;

    iget-object v6, v1, LX/0B0c;->A03:LX/0MMV;

    iget-boolean v8, v1, LX/0B0c;->A04:Z

    new-instance v3, LX/0B0c;

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    invoke-virtual {v2, v3}, LX/0f0B;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FIg(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0kvh;->A03:LX/0kvY;

    iget-object v0, v0, LX/0kvY;->A02:LX/0CVp;

    iget-object v0, v0, LX/0CVp;->A04:LX/0COp;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0COp;

    invoke-virtual {v0, p0}, LX/0COp;->A0L(LX/0qNs;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to connect second camera for concurrent front-back mode: "

    invoke-static {v0, p1}, LX/0S55;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kvh;->A01:LX/0f0B;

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
