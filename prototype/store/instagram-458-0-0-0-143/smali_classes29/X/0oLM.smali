.class public final LX/0oLM;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0weO;


# instance fields
.field public final A00:LX/0wcQ;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0wcQ;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "XDTMediaKitClientResponse"

    invoke-direct {p0, v0}, LX/06x9;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0oLM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0oLM;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0oLM;->A00:LX/0wcQ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AYf()LX/0tYf;
    .locals 1

    new-instance v0, LX/0p5P;

    invoke-direct {v0, p0}, LX/0tYf;-><init>(LX/0weO;)V

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0twL;->A00(LX/0weO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oLM;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DH3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oLM;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Daa()LX/0wcQ;
    .locals 1

    iget-object v0, p0, LX/0oLM;->A00:LX/0wcQ;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0twL;->A01(LX/02hv;LX/0weO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oLM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oLM;

    iget-object v1, p0, LX/0oLM;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oLM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oLM;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0oLM;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oLM;->A00:LX/0wcQ;

    iget-object v0, p1, LX/0oLM;->A00:LX/0wcQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oLM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oLM;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oLM;->A00:LX/0wcQ;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
