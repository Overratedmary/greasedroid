.class public final LX/0Cca;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04f0;


# instance fields
.field public final A00:LX/07Qn;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Qn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTReelsInstreamAdInfo"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0Cca;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Cca;->A00:LX/07Qn;

    iput-object p3, p0, LX/0Cca;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Ccf;->A01(LX/04f0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cca;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CHI()LX/07Qn;
    .locals 1

    iget-object v0, p0, LX/0Cca;->A00:LX/07Qn;

    return-object v0
.end method

.method public final DBk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cca;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Ccf;->A02(LX/04f0;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cca;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cca;

    iget-object v1, p0, LX/0Cca;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Cca;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cca;->A00:LX/07Qn;

    iget-object v0, p1, LX/0Cca;->A00:LX/07Qn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cca;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Cca;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Cca;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Cca;->A00:LX/07Qn;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cca;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
