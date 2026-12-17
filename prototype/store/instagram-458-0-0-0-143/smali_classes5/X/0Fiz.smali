.class public final LX/0Fiz;
.super LX/06x4;
.source ""

# interfaces
.implements LX/05PS;


# instance fields
.field public final A00:LX/06oj;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTLinkedMediaData"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0Fiz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Fiz;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BhE;->A01(LX/05PS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CP4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fiz;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0Fiz;->A00:LX/06oj;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0BhE;->A02(LX/02hv;LX/05PS;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Fiz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fiz;

    iget-object v1, p0, LX/0Fiz;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Fiz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fiz;->A00:LX/06oj;

    iget-object v0, p1, LX/0Fiz;->A00:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Fiz;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Fiz;->A00:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
