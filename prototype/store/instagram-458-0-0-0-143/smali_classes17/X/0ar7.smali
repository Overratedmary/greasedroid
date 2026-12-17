.class public final LX/0ar7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ar7;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ar7;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ar7;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/0iTQ;)LX/0bNM;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0ar7;->A02:Ljava/util/Map;

    iget-object v1, v4, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v1, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0elu;->A06:LX/0bNM;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, v4, LX/0elu;->A06:LX/0bNM;

    if-nez v0, :cond_0

    return-object v1
.end method

.method public final A01(LX/0j0j;LX/0bNM;Ljava/lang/String;)LX/0fmv;
    .locals 9

    move-object v6, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2}, LX/0ar7;->A00(LX/0iTQ;)LX/0bNM;

    move-result-object v7

    if-eqz v7, :cond_1

    if-nez p2, :cond_0

    move-object v6, v7

    move-object v7, v3

    :cond_0
    const/16 v8, 0xfe

    move-object v5, v3

    invoke-static/range {v3 .. v8}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v1

    iget-object v0, v4, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v0

    new-instance v3, LX/0fmv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0fmv;->A01:LX/0iTQ;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v3, LX/0fmv;->A00:LX/0syl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v3
.end method

.method public final A02(LX/0iTQ;)LX/0bZM;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ar7;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZM;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0bZM;->A02:LX/0bZM;

    :cond_1
    return-object v0
.end method
