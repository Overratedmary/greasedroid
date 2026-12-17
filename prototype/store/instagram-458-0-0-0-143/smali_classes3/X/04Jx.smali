.class public final LX/04Jx;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final A00:LX/04Jg;


# direct methods
.method public constructor <init>(LX/04Jg;)V
    .locals 1

    const-string v0, "XDTGatingConfig"

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/04Jx;->A00:LX/04Jg;

    return-void
.end method


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ce32070

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0MaM;->CY7()LX/04Jg;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final CY7()LX/04Jg;
    .locals 1

    iget-object v0, p0, LX/04Jx;->A00:LX/04Jg;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/04Jx;->A00:LX/04Jg;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "mes_status_for_product"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Jx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Jx;

    iget-object v1, p0, LX/04Jx;->A00:LX/04Jg;

    iget-object v0, p1, LX/04Jx;->A00:LX/04Jg;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04Jx;->A00:LX/04Jg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
