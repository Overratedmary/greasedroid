.class public final LX/02Pv;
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
.field public static final A02:LX/02Pv;


# instance fields
.field public final A00:LX/02Pw;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02Pw;->A04:LX/02Pw;

    const/4 v1, 0x0

    new-instance v0, LX/02Pv;

    invoke-direct {v0, v2, v1}, LX/02Pv;-><init>(LX/02Pw;I)V

    sput-object v0, LX/02Pv;->A02:LX/02Pv;

    return-void
.end method

.method public constructor <init>(LX/02Pw;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Pv;->A00:LX/02Pw;

    iput p2, p0, LX/02Pv;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)LX/02Pv;
    .locals 4

    iget-object v3, p0, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v3, p1, v0, v1}, LX/02Pw;->A0F(Ljava/lang/Object;II)LX/02Pw;

    move-result-object v2

    if-ne v3, v2, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    sget-object v1, LX/02Pv;->A02:LX/02Pv;

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/017o;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/02Pv;

    invoke-direct {v1, v2, v0}, LX/02Pv;-><init>(LX/02Pw;I)V

    return-object v1
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;
    .locals 3

    iget-object v2, p0, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p1, p2, v0, v1}, LX/02Pw;->A0D(Ljava/lang/Object;Ljava/lang/Object;II)LX/0BQ0;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0BQ0;->A00:LX/02Pw;

    invoke-virtual {p0}, LX/017o;->size()I

    move-result v1

    iget v0, v0, LX/0BQ0;->A01:I

    add-int/2addr v1, v0

    new-instance v0, LX/02Pv;

    invoke-direct {v0, v2, v1}, LX/02Pv;-><init>(LX/02Pw;I)V

    return-object v0
.end method

.method public final bridge synthetic AOZ()LX/06YE;
    .locals 1

    new-instance v0, LX/06YH;

    invoke-direct {v0, p0}, LX/06YH;-><init>(LX/02Pv;)V

    return-object v0
.end method

.method public final bridge synthetic GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v0

    return-object v0
.end method

.method public final GoV(Ljava/util/Map;)LX/0Nhd;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/06YH;

    invoke-direct {v0, p0}, LX/06YH;-><init>(LX/02Pv;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/06YH;->A00()LX/02Pv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/02Pv;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/02Pv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Guk(Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1}, LX/02Pv;->A00(Ljava/lang/Object;)LX/02Pv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gxf(Ljava/lang/Object;)LX/0Nhd;
    .locals 1

    invoke-virtual {p0, p1}, LX/02Pv;->A00(Ljava/lang/Object;)LX/02Pv;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LX/02Pw;->A0K(ILjava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v3, p0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/06YB;

    iget-object v0, p1, LX/06YB;->A02:LX/02Pv;

    iget-object v0, v0, LX/02Pv;->A00:LX/02Pw;

    const/4 v2, 0x1

    :goto_0
    new-instance v1, LX/0A8S;

    invoke-direct {v1, v2}, LX/0A8S;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/02Pw;->A0L(LX/1aXn;LX/02Pw;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/06YF;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/06YF;

    iget-object v0, p1, LX/06YF;->A03:LX/06YH;

    iget-object v0, v0, LX/06YH;->A05:LX/02Pw;

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/02Pv;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/02Pv;

    iget-object v0, p1, LX/02Pv;->A00:LX/02Pw;

    const/4 v2, 0x3

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/06YH;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/02Pv;->A00:LX/02Pw;

    check-cast p1, LX/06YH;

    iget-object v0, p1, LX/06YH;->A05:LX/02Pw;

    const/4 v2, 0x4

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/017o;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/02Pv;->A00:LX/02Pw;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, p1, v1}, LX/02Pw;->A0C(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getEntries()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/14zy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/14zy;->A00:LX/02Pv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic getKeys()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/15AF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/15AF;->A00:LX/02Pv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/02Pv;->A01:I

    return v0
.end method

.method public final bridge synthetic getValues()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/14zt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/14zt;->A00:LX/02Pv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
