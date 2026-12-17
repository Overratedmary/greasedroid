.class public final LX/0FQs;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xkb;


# instance fields
.field public final A00:LX/0J5A;

.field public final A01:LX/0wbK;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0J5A;LX/0wbK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "XDTMediaKitSectionResponse"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/0FQs;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0FQs;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0FQs;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0FQs;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0FQs;->A01:LX/0wbK;

    iput-object p5, p0, LX/0FQs;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0FQs;->A00:LX/0J5A;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AZY()LX/0Q4j;
    .locals 1

    new-instance v0, LX/0JOT;

    invoke-direct {v0, p0}, LX/0Q4j;-><init>(LX/0Xkb;)V

    return-object v0
.end method

.method public final Axm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QLu;->A00(LX/0Xkb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CGm()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final CWJ()LX/0wbK;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A01:LX/0wbK;

    return-object v0
.end method

.method public final DoS()LX/0J5A;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A00:LX/0J5A;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QLu;->A01(LX/02hv;LX/0Xkb;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FQs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FQs;

    iget-object v1, p0, LX/0FQs;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0FQs;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQs;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0FQs;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQs;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0FQs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQs;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0FQs;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQs;->A01:LX/0wbK;

    iget-object v0, p1, LX/0FQs;->A01:LX/0wbK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQs;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FQs;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FQs;->A00:LX/0J5A;

    iget-object v0, p1, LX/0FQs;->A00:LX/0J5A;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FQs;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FQs;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FQs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQs;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FQs;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQs;->A01:LX/0wbK;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FQs;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0FQs;->A00:LX/0J5A;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
