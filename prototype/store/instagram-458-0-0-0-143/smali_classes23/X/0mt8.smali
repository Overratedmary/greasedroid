.class public final LX/0mt8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0j0j;

.field public final A01:LX/0uAf;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mt8;->A00:LX/0j0j;

    iput-object p2, p0, LX/0mt8;->A01:LX/0uAf;

    iput-object p3, p0, LX/0mt8;->A02:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0mv9;)LX/0j0j;
    .locals 0

    invoke-virtual {p0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object p0

    iget-object p0, p0, LX/0mt8;->A00:LX/0j0j;

    return-object p0
.end method

.method public static A01(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v2, v0, LX/0mt8;->A01:LX/0uAf;

    iget-object v1, p0, LX/0lUU;->A00:LX/0syl;

    sget-object v0, LX/0oTM;->A00:LX/0oTM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0Y8D;->A09(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, p0, p1, p2}, LX/0Y8D;->A06(LX/0uAf;LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mt8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mt8;

    iget-object v1, p0, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, p1, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mt8;->A01:LX/0uAf;

    iget-object v0, p1, LX/0mt8;->A01:LX/0uAf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mt8;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0mt8;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mt8;->A01:LX/0uAf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mt8;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
