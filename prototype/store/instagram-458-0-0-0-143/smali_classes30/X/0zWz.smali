.class public final LX/0zWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHM;


# instance fields
.field public A00:LX/0uTj;

.field public A01:LX/17yN;

.field public A02:LX/0uUa;


# virtual methods
.method public final I3x(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0nCj;

    iget-object v0, p1, LX/0nCj;->zzc:LX/0xHA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final I4t()LX/0nCj;
    .locals 3

    iget-object v0, p0, LX/0zWz;->A01:LX/17yN;

    instance-of v0, v0, LX/0nCj;

    if-eqz v0, :cond_0

    new-instance v0, LX/0nCq;

    invoke-direct {v0}, LX/0nCq;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/0nCq;->zzb:LX/0nCq;

    new-instance v2, LX/0nCi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nCi;->A01:LX/0nCj;

    iget v1, v0, LX/0nCj;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0nCq;

    invoke-direct {v0}, LX/0nCq;-><init>()V

    iput-object v0, v2, LX/0nCi;->A00:LX/0nCj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0nCi;->A00()LX/0nCj;

    move-result-object v0

    return-object v0
.end method

.method public final I58(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nCj;

    iget-object v1, p1, LX/0nCj;->zzc:LX/0xHA;

    iget-boolean v0, v1, LX/0xHA;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xHA;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final I5C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0wNx;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final I5H(LX/0vZa;Ljava/lang/Object;[BII)V
    .locals 2

    check-cast p2, LX/0nCj;

    iget-object v1, p2, LX/0nCj;->zzc:LX/0xHA;

    sget-object v0, LX/0xHA;->A04:LX/0xHA;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0xHA;->A00()LX/0xHA;

    move-result-object v0

    iput-object v0, p2, LX/0nCj;->zzc:LX/0xHA;

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final I5N(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0nCj;

    iget-object v1, p1, LX/0nCj;->zzc:LX/0xHA;

    check-cast p2, LX/0nCj;

    iget-object v0, p2, LX/0nCj;->zzc:LX/0xHA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
