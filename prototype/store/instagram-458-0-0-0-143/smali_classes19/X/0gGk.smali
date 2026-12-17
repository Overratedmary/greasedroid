.class public final LX/0gGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jeq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/10lA;->A00:LX/10lA;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0gGk;-><init>(LX/0jeq;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0jeq;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gGk;->A00:LX/0jeq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gGk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gGk;

    iget-object v1, p0, LX/0gGk;->A00:LX/0jeq;

    iget-object v0, p1, LX/0gGk;->A00:LX/0jeq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0gGk;->A00:LX/0jeq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0gGk;->A00:LX/0jeq;

    const-string v0, "ShutterButtonUiState(layout="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
