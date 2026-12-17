.class public final LX/06YB;
.super LX/017o;
.source ""

# interfaces
.implements LX/0Nhd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/017o<",
        "TK;TV;>;",
        "LX/0Nhd<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/06YB;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/02Pv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02Ps;->A00:LX/02Ps;

    sget-object v1, LX/02Pv;->A02:LX/02Pv;

    new-instance v0, LX/06YB;

    invoke-direct {v0, v2, v2, v1}, LX/06YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    sput-object v0, LX/06YB;->A03:LX/06YB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06YB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/06YB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/06YB;->A02:LX/02Pv;

    return-void
.end method

.method public static final A00()LX/06YB;
    .locals 1

    sget-object v0, LX/06YB;->A03:LX/06YB;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/06YB;
    .locals 9

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    invoke-virtual {v0, p1}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06YJ;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LX/02Pv;->A00(Ljava/lang/Object;)LX/02Pv;

    move-result-object v7

    iget-object v6, v4, LX/06YJ;->A01:Ljava/lang/Object;

    sget-object v8, LX/02Ps;->A00:LX/02Ps;

    const/4 v5, 0x0

    if-eq v6, v8, :cond_1

    const/4 v5, 0x1

    invoke-virtual {v7, v6}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/06YJ;

    iget-object v3, v4, LX/06YJ;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/06YJ;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/06YJ;->A01:Ljava/lang/Object;

    new-instance v0, LX/06YJ;

    invoke-direct {v0, v2, v1, v3}, LX/06YJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v7

    :cond_1
    iget-object v4, v4, LX/06YJ;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eq v4, v8, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v7, v4}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/06YJ;

    iget-object v2, v0, LX/06YJ;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/06YJ;->A00:Ljava/lang/Object;

    new-instance v0, LX/06YJ;

    invoke-direct {v0, v2, v6, v1}, LX/06YJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v7

    :cond_2
    if-eqz v5, :cond_3

    iget-object v4, p0, LX/06YB;->A00:Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v6, p0, LX/06YB;->A01:Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/06YB;

    invoke-direct {v0, v4, v6, v7}, LX/06YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/Object;)LX/06YB;
    .locals 5

    invoke-virtual {p0}, LX/017o;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/06YB;->A02:LX/02Pv;

    if-eqz v0, :cond_0

    new-instance v0, LX/06YJ;

    invoke-direct {v0, p2}, LX/06YJ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v0

    new-instance v3, LX/06YB;

    invoke-direct {v3, p1, p1, v0}, LX/06YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v3

    :cond_0
    invoke-virtual {v4, p1}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06YJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06YJ;->A02:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    return-object p0

    :cond_1
    iget-object v2, v1, LX/06YJ;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/06YJ;->A00:Ljava/lang/Object;

    new-instance v0, LX/06YJ;

    invoke-direct {v0, p2, v2, v1}, LX/06YJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v2

    iget-object v1, p0, LX/06YB;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/06YB;->A01:Ljava/lang/Object;

    new-instance v3, LX/06YB;

    invoke-direct {v3, v1, v0, v2}, LX/06YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v3

    :cond_2
    iget-object v3, p0, LX/06YB;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/06YJ;

    iget-object v2, v0, LX/06YJ;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/06YJ;->A01:Ljava/lang/Object;

    new-instance v0, LX/06YJ;

    invoke-direct {v0, v2, v1, p1}, LX/06YJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v1

    new-instance v0, LX/06YJ;

    invoke-direct {v0, p2, v3}, LX/06YJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v1

    iget-object v0, p0, LX/06YB;->A00:Ljava/lang/Object;

    new-instance v3, LX/06YB;

    invoke-direct {v3, v0, p1, v1}, LX/06YB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/02Pv;)V

    return-object v3
.end method

.method public final AOZ()LX/06YE;
    .locals 1

    new-instance v0, LX/06YF;

    invoke-direct {v0, p0}, LX/06YF;-><init>(LX/06YB;)V

    return-object v0
.end method

.method public final bridge synthetic GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06YB;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/06YB;

    move-result-object v0

    return-object v0
.end method

.method public final GoV(Ljava/util/Map;)LX/0Nhd;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/06YF;

    invoke-direct {v0, p0}, LX/06YF;-><init>(LX/06YB;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/06YF;->ANw()LX/0Nhd;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06YB;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/06YB;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Guk(Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1}, LX/06YB;->A01(Ljava/lang/Object;)LX/06YB;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gxf(Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1}, LX/06YB;->A01(Ljava/lang/Object;)LX/06YB;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    invoke-virtual {v0, p1}, LX/017o;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/017o;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/06YB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    iget-object v3, v0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/06YB;

    iget-object v0, p1, LX/06YB;->A02:LX/02Pv;

    iget-object v2, v0, LX/02Pv;->A00:LX/02Pw;

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/0A8S;

    invoke-direct {v0, v1}, LX/0A8S;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/02Pw;->A0L(LX/1aXn;LX/02Pw;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/06YF;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    iget-object v3, v0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/06YF;

    iget-object v0, p1, LX/06YF;->A03:LX/06YH;

    iget-object v2, v0, LX/06YH;->A05:LX/02Pw;

    const/16 v1, 0xa

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/02Pv;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    iget-object v3, v0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/02Pv;

    iget-object v2, p1, LX/02Pv;->A00:LX/02Pw;

    const/16 v1, 0xb

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/06YH;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    iget-object v3, v0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/06YH;

    iget-object v2, p1, LX/06YH;->A05:LX/02Pw;

    const/16 v1, 0xc

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/017o;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    invoke-virtual {v0, p1}, LX/017o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06YJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06YJ;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/15Cz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/15Cz;->A00:LX/06YB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic getKeys()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/15Dz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/15Dz;->A00:LX/06YB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/06YB;->A02:LX/02Pv;

    invoke-virtual {v0}, LX/017o;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getValues()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/14zu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/14zu;->A00:LX/06YB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
