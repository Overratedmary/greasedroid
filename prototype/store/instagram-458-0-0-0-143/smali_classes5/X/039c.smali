.class public final LX/039c;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Skq;


# instance fields
.field public final A00:LX/0Taf;

.field public final A01:LX/0dkw;

.field public final A02:LX/0Tao;


# direct methods
.method public constructor <init>(LX/0Taf;LX/0dkw;LX/0Tao;)V
    .locals 1

    const-string v0, "XDTCaptionAddOnData"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/039c;->A00:LX/0Taf;

    iput-object p3, p0, LX/039c;->A02:LX/0Tao;

    iput-object p2, p0, LX/039c;->A01:LX/0dkw;

    return-void
.end method


# virtual methods
.method public final BQf()LX/0Taf;
    .locals 1

    iget-object v0, p0, LX/039c;->A00:LX/0Taf;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/039d;->A00(LX/0Skq;I)LX/0QCh;

    move-result-object v0

    return-object v0
.end method

.method public final Ctj()LX/0Tao;
    .locals 1

    iget-object v0, p0, LX/039c;->A02:LX/0Tao;

    return-object v0
.end method

.method public final D2r()LX/0dkw;
    .locals 1

    iget-object v0, p0, LX/039c;->A01:LX/0dkw;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/039d;->A02(LX/02hv;LX/0Skq;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/039c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/039c;

    iget-object v1, p0, LX/039c;->A00:LX/0Taf;

    iget-object v0, p1, LX/039c;->A00:LX/0Taf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/039c;->A02:LX/0Tao;

    iget-object v0, p1, LX/039c;->A02:LX/0Tao;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/039c;->A01:LX/0dkw;

    iget-object v0, p1, LX/039c;->A01:LX/0dkw;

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

    iget-object v0, p0, LX/039c;->A00:LX/0Taf;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/039c;->A02:LX/0Tao;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/039c;->A01:LX/0dkw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
