.class public final LX/0UAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aeo;


# instance fields
.field public final A00:LX/028N;


# direct methods
.method public constructor <init>(LX/028N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UAZ;->A00:LX/028N;

    return-void
.end method


# virtual methods
.method public final DZY()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0UAZ;->A00:LX/028N;

    iget-object v1, v0, LX/028N;->A00:Ljava/lang/String;

    const-string v0, "Not inserted \u00b7 "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UAZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UAZ;

    iget-object v1, p0, LX/0UAZ;->A00:LX/028N;

    iget-object v0, p1, LX/0UAZ;->A00:LX/028N;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UAZ;->A00:LX/028N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
