.class public final LX/0FSe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03I3;

.field public final A01:LX/06jL;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/03I3;LX/06jL;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FSe;->A00:LX/03I3;

    iput-object p2, p0, LX/0FSe;->A01:LX/06jL;

    iput-object p3, p0, LX/0FSe;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/06oj;
    .locals 0

    check-cast p0, LX/0FSe;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0FSe;->A00:LX/03I3;

    invoke-virtual {p0}, LX/03I3;->A00()LX/06oj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FSe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FSe;

    iget-object v1, p0, LX/0FSe;->A00:LX/03I3;

    iget-object v0, p1, LX/0FSe;->A00:LX/03I3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSe;->A01:LX/06jL;

    iget-object v0, p1, LX/0FSe;->A01:LX/06jL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FSe;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FSe;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FSe;->A00:LX/03I3;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0FSe;->A01:LX/06jL;

    const/4 v0, 0x0

    invoke-static {v1, v2}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0FSe;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0FSe;->A00:LX/03I3;

    iget-object v3, p0, LX/0FSe;->A01:LX/06jL;

    iget-object v2, p0, LX/0FSe;->A02:Ljava/lang/Integer;

    const-string v0, "GridSponsoredContent(discoverySection="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetPositionGapRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/08Fj;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
