.class public final LX/10ia;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10ia;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/10ia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10ia;->A00:LX/10ia;

    sget-object v2, LX/0Nw5;->A05:LX/0Nw5;

    sget-object v1, LX/0Nw5;->A06:LX/0Nw5;

    sget-object v0, LX/0Nw5;->A08:LX/0Nw5;

    filled-new-array {v2, v1, v0}, [LX/0Nw5;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10ia;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Nw5;LX/0HoU;)LX/0vpa;
    .locals 11

    iget-object v0, p1, LX/0HoU;->A08:Ljava/util/Map;

    move-object v6, p0

    invoke-static {p0, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/15yp;->A00:LX/15yp;

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p1, 0x0

    const/4 p0, 0x1

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(LX/0ecy;)LX/0vpa;
    .locals 12

    sget-object v6, LX/0Nw5;->A03:LX/0Nw5;

    move-object v7, p0

    iget-object v9, p0, LX/0ecy;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ecy;->A04:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/15ys;->A00:LX/15ys;

    :goto_0
    check-cast v4, LX/1Pkv;

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ecy;->A03:LX/02bR;

    new-instance v4, LX/15yi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/15yi;->A00:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A02(LX/0vpa;LX/0HoU;)LX/0vpa;
    .locals 13

    iget-object v6, p0, LX/0vpa;->A05:LX/0Nw5;

    invoke-static {v6, p1}, LX/10ia;->A0C(LX/0Nw5;LX/0HoU;)Z

    move-result v11

    iget-object v9, p0, LX/0vpa;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0vpa;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0vpa;->A07:Ljava/lang/Integer;

    iget-object v4, p0, LX/0vpa;->A04:LX/1Pkv;

    iget-object v5, p0, LX/0vpa;->A03:LX/1Pkv;

    iget-object v1, p0, LX/0vpa;->A00:LX/0meN;

    iget-object v2, p0, LX/0vpa;->A01:LX/0n63;

    iget-object v7, p0, LX/0vpa;->A06:LX/1Pkw;

    iget-boolean v12, p0, LX/0vpa;->A0A:Z

    iget-object v3, p0, LX/0vpa;->A02:LX/0lvo;

    new-instance v0, LX/0vpa;

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A03(LX/0vpa;Ljava/util/Map;)LX/0vpa;
    .locals 12

    iget-object v6, p0, LX/0vpa;->A05:LX/0Nw5;

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lvo;

    iget-object v9, p0, LX/0vpa;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0vpa;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0vpa;->A07:Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0vpa;->A0B:Z

    iget-object v4, p0, LX/0vpa;->A04:LX/1Pkv;

    iget-object v5, p0, LX/0vpa;->A03:LX/1Pkv;

    iget-object v1, p0, LX/0vpa;->A00:LX/0meN;

    iget-object v2, p0, LX/0vpa;->A01:LX/0n63;

    iget-object v7, p0, LX/0vpa;->A06:LX/1Pkw;

    iget-boolean p0, p0, LX/0vpa;->A0A:Z

    new-instance v0, LX/0vpa;

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A04(LX/0HoU;)LX/0vpa;
    .locals 12

    sget-object v6, LX/0Nw5;->A04:LX/0Nw5;

    iget-object v0, p0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/15yk;->A00:LX/15yk;

    iget-object v7, p0, LX/0HoU;->A04:LX/15yy;

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A05(LX/0HoU;)LX/0vpa;
    .locals 12

    sget-object v6, LX/0Nw5;->A05:LX/0Nw5;

    iget-object v0, p0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/15ym;->A00:LX/15ym;

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A06(LX/0HoU;)LX/0vpa;
    .locals 12

    sget-object v6, LX/0Nw5;->A07:LX/0Nw5;

    iget-object v0, p0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/15yo;->A00:LX/15yo;

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    const/4 v11, 0x1

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A07(LX/0HoU;)LX/0vpa;
    .locals 12

    sget-object v6, LX/0Nw5;->A0A:LX/0Nw5;

    iget-object v0, p0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0HoU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0HoU;->A06:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0HoU;->A0Y:Z

    const/4 v11, 0x1

    new-instance v4, LX/15yj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/15yj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v4, LX/15yj;->A01:Ljava/lang/Integer;

    iput-boolean v0, v4, LX/15yj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A08(LX/0HoU;)LX/0vpa;
    .locals 13

    iget-object v1, p0, LX/0HoU;->A03:LX/0ecy;

    iget-boolean v0, p0, LX/0HoU;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    sget-object v7, LX/0Nw5;->A0F:LX/0Nw5;

    iget-object v10, v1, LX/0ecy;->A02:Ljava/lang/String;

    sget-object v6, LX/15yn;->A00:LX/15yn;

    new-instance v8, LX/15yu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/15yu;->A00:LX/0ecy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/0vpa;

    move-object v4, v2

    move-object v5, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_0
    return-object v2

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0HoU;->A0H:Z

    if-nez v0, :cond_2

    sget-object v7, LX/0Nw5;->A0F:LX/0Nw5;

    iget-object v10, v1, LX/0ecy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0HoU;->A09:LX/02bR;

    new-instance v5, LX/15yi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/15yi;->A00:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/15yn;->A00:LX/15yn;

    const/4 v12, 0x1

    iget-object v0, v1, LX/0ecy;->A01:Ljava/lang/String;

    new-instance v8, LX/15yw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v8, LX/15yw;->A01:Z

    iput-object v0, v8, LX/15yw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    new-instance v1, LX/0vpa;

    move-object v4, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_2
    sget-object v7, LX/0Nw5;->A0F:LX/0Nw5;

    iget-object v0, p0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/02bT;->A01:LX/02bT;

    const/4 p0, 0x0

    new-instance v5, LX/15yi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/15yi;->A00:LX/02bR;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/15yn;->A00:LX/15yn;

    new-instance v8, LX/15yw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v8, LX/15yw;->A01:Z

    iput-object v2, v8, LX/15yw;->A00:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0n63;->A07:LX/0n63;

    const/4 v12, 0x1

    new-instance v1, LX/0vpa;

    move-object v4, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v13}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public static final A09(LX/0pXp;)LX/0vpa;
    .locals 12

    sget-object v6, LX/0Nw5;->A02:LX/0Nw5;

    iget-object v9, p0, LX/0pXp;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0pXp;->A02:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v4, LX/15yh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/15yh;->A00:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, p0, LX/0pXp;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    new-instance v7, LX/15yv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/15yv;->A00:Ljava/lang/String;

    iput-object v9, v7, LX/15yv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0n63;->A07:LX/0n63;

    const/4 p0, 0x0

    new-instance v0, LX/0vpa;

    move-object v3, v1

    move-object v5, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method private final A0A(LX/0HoU;)Ljava/util/List;
    .locals 4

    sget-object v0, LX/0Nw5;->A06:LX/0Nw5;

    invoke-static {v0, p1}, LX/10ia;->A00(LX/0Nw5;LX/0HoU;)LX/0vpa;

    move-result-object v3

    iget-boolean v0, p1, LX/0HoU;->A0G:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    sget-object v0, LX/0Nw5;->A08:LX/0Nw5;

    invoke-static {v0, p1}, LX/10ia;->A00(LX/0Nw5;LX/0HoU;)LX/0vpa;

    move-result-object v1

    iget-boolean v0, p1, LX/0HoU;->A0N:Z

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    filled-new-array {v3, v2}, [LX/0vpa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0HoU;Ljava/util/List;)Ljava/util/List;
    .locals 15

    iget-object v1, p0, LX/0HoU;->A08:Ljava/util/Map;

    sget-object v0, LX/0Nw5;->A09:LX/0Nw5;

    invoke-static {v0, v1}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vpa;

    iget-object v10, v4, LX/0vpa;->A05:LX/0Nw5;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v13, v4, LX/0vpa;->A08:Ljava/lang/String;

    iget-object v12, v4, LX/0vpa;->A07:Ljava/lang/Integer;

    iget-boolean p0, v4, LX/0vpa;->A0B:Z

    iget-object v8, v4, LX/0vpa;->A04:LX/1Pkv;

    iget-object v9, v4, LX/0vpa;->A03:LX/1Pkv;

    iget-object v5, v4, LX/0vpa;->A00:LX/0meN;

    iget-object v6, v4, LX/0vpa;->A01:LX/0n63;

    iget-object v11, v4, LX/0vpa;->A06:LX/1Pkw;

    iget-boolean v0, v4, LX/0vpa;->A0A:Z

    iget-object v7, v4, LX/0vpa;->A02:LX/0lvo;

    new-instance v4, LX/0vpa;

    move/from16 p1, v0

    invoke-direct/range {v4 .. v16}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static final A0C(LX/0Nw5;LX/0HoU;)Z
    .locals 2

    iget-boolean v0, p1, LX/0HoU;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0HoU;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/10ia;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D(LX/0ecy;LX/0HoU;LX/0xvq;Ljava/lang/Integer;Z)LX/0yaX;
    .locals 40

    move-object/from16 v4, p1

    const/16 v18, 0x0

    const/4 v0, 0x2

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/0HoU;->A0V:Z

    if-nez v1, :cond_0

    const/4 v3, 0x0

    sget-object v7, LX/02bT;->A01:LX/02bT;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v8, 0x0

    new-instance v2, LX/0yaX;

    move-object v4, v3

    move-object v5, v3

    move/from16 v10, v18

    move v11, v10

    invoke-direct/range {v2 .. v11}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    return-object v2

    :cond_0
    iget-boolean v5, v0, LX/0HoU;->A0T:Z

    if-eqz v5, :cond_7

    iget-boolean v1, v0, LX/0HoU;->A0R:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0HoU;->A0B:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, LX/0HoU;->A0C:Z

    if-nez v1, :cond_6

    sget-object v2, LX/0Nw5;->A0D:LX/0Nw5;

    iget-object v1, v0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v2, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2, v0}, LX/10ia;->A0C(LX/0Nw5;LX/0HoU;)Z

    move-result v30

    const/16 v20, 0x0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0n63;->A07:LX/0n63;

    new-instance v3, LX/0vpa;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v29, v20

    move/from16 v31, v18

    move-object/from16 v25, v2

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v31}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v2, LX/0Nw5;->A0E:LX/0Nw5;

    invoke-static {v2, v1}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v36

    sget-object v28, LX/0meN;->A04:LX/0meN;

    invoke-static {v2, v0}, LX/10ia;->A0C(LX/0Nw5;LX/0HoU;)Z

    move-result v38

    new-instance v1, LX/0vpa;

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v2

    move-object/from16 v34, v20

    move-object/from16 v35, v27

    move-object/from16 v37, v20

    move/from16 v39, v18

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v39}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v3, v1}, [LX/0vpa;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v24

    :goto_0
    iget-object v1, v0, LX/0HoU;->A05:Ljava/lang/Integer;

    const/16 v20, 0x0

    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v25, 0x0

    const/16 v27, 0x1

    new-instance v2, LX/0yaX;

    move-object/from16 v21, v20

    move/from16 v28, v18

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v28}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    :goto_1
    iget-wide v3, v0, LX/0HoU;->A00:J

    const/16 v19, 0x0

    iget-object v7, v2, LX/0yaX;->A05:LX/02bR;

    iget-object v9, v2, LX/0yaX;->A02:LX/0vpa;

    iget-object v6, v2, LX/0yaX;->A01:LX/0vpa;

    iget-object v2, v2, LX/0yaX;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v15, v1, :cond_2

    iget-boolean v1, v0, LX/0HoU;->A0S:Z

    const/16 v17, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    new-instance v8, LX/0yaX;

    move-wide v14, v3

    move-object v10, v6

    move-object v11, v2

    move-object v13, v7

    move-object/from16 v12, v23

    move/from16 v16, v27

    invoke-direct/range {v8 .. v17}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    iget-object v3, v0, LX/0HoU;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    return-object v8

    :cond_4
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v15, v1, :cond_1

    iget-boolean v1, v0, LX/0HoU;->A0P:Z

    if-eqz v1, :cond_5

    sget-object v23, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v24, LX/02bT;->A01:LX/02bT;

    goto :goto_0

    :cond_7
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v2, p0

    if-eqz v6, :cond_18

    const/4 v1, 0x1

    if-eq v6, v1, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v30, 0x1

    iget-boolean v1, v0, LX/0HoU;->A0R:Z

    if-eqz v1, :cond_10

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    :goto_3
    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpa;

    iget-object v6, v1, LX/0vpa;->A05:LX/0Nw5;

    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    if-ne v6, v1, :cond_f

    if-ltz v8, :cond_a

    iget-object v1, v3, LX/0xvq;->A00:LX/0pXp;

    if-eqz v1, :cond_e

    add-int/lit8 v3, v8, 0x1

    invoke-static {v1}, LX/10ia;->A09(LX/0pXp;)LX/0vpa;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpa;

    iget-object v3, v1, LX/0vpa;->A05:LX/0Nw5;

    sget-object v1, LX/0Nw5;->A0A:LX/0Nw5;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0Nw5;->A02:LX/0Nw5;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0Nw5;->A05:LX/0Nw5;

    if-ne v3, v1, :cond_b

    :cond_c
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    :cond_d
    add-int/lit8 v3, v7, 0x1

    invoke-direct {v2, v0}, LX/10ia;->A0A(LX/0HoU;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpa;

    invoke-static {v1, v0}, LX/10ia;->A02(LX/0vpa;LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-boolean v1, v3, LX/0xvq;->A01:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0HoU;->A0F:Z

    if-eqz v1, :cond_a

    add-int/lit8 v3, v8, 0x1

    invoke-static {v0}, LX/10ia;->A05(LX/0HoU;)LX/0vpa;

    move-result-object v1

    goto :goto_5

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_10
    iget-boolean v1, v0, LX/0HoU;->A0B:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LX/0HoU;->A0C:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, LX/0HoU;->A0W:Z

    if-eqz v1, :cond_11

    invoke-static {v0}, LX/10ia;->A07(LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_11
    invoke-static {v0}, LX/10ia;->A07(LX/0HoU;)LX/0vpa;

    move-result-object v1

    filled-new-array {v1}, [LX/0vpa;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v0, LX/0HoU;->A0E:Z

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/10ia;->A04(LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean v1, v0, LX/0HoU;->A0A:Z

    if-nez v1, :cond_15

    iget-boolean v1, v0, LX/0HoU;->A0K:Z

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/10ia;->A06(LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-nez p1, :cond_14

    iget-object v4, v0, LX/0HoU;->A02:LX/0ecy;

    if-eqz v4, :cond_15

    iget-boolean v1, v0, LX/0HoU;->A0D:Z

    if-eqz v1, :cond_15

    :cond_14
    invoke-static {v4}, LX/10ia;->A01(LX/0ecy;)LX/0vpa;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean v1, v0, LX/0HoU;->A0O:Z

    if-eqz v1, :cond_16

    sget-object v4, LX/0Nw5;->A09:LX/0Nw5;

    iget-object v1, v0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v4, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    sget-object v23, LX/15yq;->A00:LX/15yq;

    const/16 v20, 0x0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0n63;->A07:LX/0n63;

    new-instance v1, LX/0vpa;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v29, v20

    move/from16 v31, v18

    move-object/from16 v25, v4

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v1, v0, LX/0HoU;->A0U:Z

    if-eqz v1, :cond_9

    invoke-static {v0, v6}, LX/10ia;->A0B(LX/0HoU;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_17
    invoke-static {v0}, LX/10ia;->A08(LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_3

    :cond_18
    iget-boolean v1, v0, LX/0HoU;->A0R:Z

    if-nez v1, :cond_2d

    iget-boolean v1, v0, LX/0HoU;->A0B:Z

    if-nez v1, :cond_26

    iget-boolean v1, v0, LX/0HoU;->A0C:Z

    if-nez v1, :cond_26

    iget-boolean v1, v0, LX/0HoU;->A0I:Z

    if-eqz v1, :cond_2d

    const/16 v17, 0x1

    invoke-static {v0}, LX/10ia;->A07(LX/0HoU;)LX/0vpa;

    move-result-object v1

    filled-new-array {v1}, [LX/0vpa;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v0, LX/0HoU;->A0K:Z

    if-eqz v1, :cond_22

    sget-object v13, LX/0Nw5;->A07:LX/0Nw5;

    :goto_7
    iget-boolean v6, v0, LX/0HoU;->A0W:Z

    if-nez v6, :cond_1a

    iget-object v3, v3, LX/0xvq;->A00:LX/0pXp;

    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    if-ne v13, v1, :cond_20

    invoke-static {v0}, LX/10ia;->A04(LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_21

    iget-boolean v1, v0, LX/0HoU;->A0F:Z

    if-eqz v1, :cond_19

    invoke-static {v0}, LX/10ia;->A05(LX/0HoU;)LX/0vpa;

    move-result-object v1

    :goto_8
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v1, v0, LX/0HoU;->A0S:Z

    if-nez v1, :cond_1a

    invoke-direct {v2, v0}, LX/10ia;->A0A(LX/0HoU;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x6

    if-eq v3, v1, :cond_1f

    const/4 v1, 0x7

    if-ne v3, v1, :cond_1a

    iget-boolean v1, v0, LX/0HoU;->A0Z:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0HoU;->A02:LX/0ecy;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/10ia;->A01(LX/0ecy;)LX/0vpa;

    move-result-object v1

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-nez v6, :cond_1b

    iget-boolean v1, v0, LX/0HoU;->A0S:Z

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-direct {v2, v0}, LX/10ia;->A0A(LX/0HoU;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-boolean v1, v0, LX/0HoU;->A0A:Z

    if-eqz v1, :cond_1e

    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    if-eq v13, v1, :cond_1e

    :goto_a
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpa;

    if-eqz v17, :cond_1d

    iget-object v12, v1, LX/0vpa;->A05:LX/0Nw5;

    if-ne v12, v13, :cond_1d

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v1, LX/0vpa;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0vpa;->A09:Ljava/lang/String;

    iget-object v9, v1, LX/0vpa;->A04:LX/1Pkv;

    iget-object v8, v1, LX/0vpa;->A03:LX/1Pkv;

    iget-object v7, v1, LX/0vpa;->A00:LX/0meN;

    iget-object v6, v1, LX/0vpa;->A01:LX/0n63;

    iget-object v4, v1, LX/0vpa;->A06:LX/1Pkw;

    iget-boolean v3, v1, LX/0vpa;->A0A:Z

    iget-object v2, v1, LX/0vpa;->A02:LX/0lvo;

    new-instance v1, LX/0vpa;

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move/from16 v30, v18

    move/from16 v31, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v31}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_c
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    invoke-static {v1, v0}, LX/10ia;->A02(LX/0vpa;LX/0HoU;)LX/0vpa;

    move-result-object v1

    goto :goto_c

    :cond_1e
    const/16 v17, 0x0

    goto :goto_a

    :cond_1f
    iget-boolean v1, v0, LX/0HoU;->A0a:Z

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/10ia;->A06(LX/0HoU;)LX/0vpa;

    move-result-object v1

    goto :goto_9

    :cond_20
    if-eqz v3, :cond_19

    if-eqz p5, :cond_19

    :cond_21
    invoke-static {v3}, LX/10ia;->A09(LX/0pXp;)LX/0vpa;

    move-result-object v1

    goto/16 :goto_8

    :cond_22
    iget-boolean v1, v0, LX/0HoU;->A0D:Z

    if-eqz v1, :cond_23

    sget-object v13, LX/0Nw5;->A03:LX/0Nw5;

    goto/16 :goto_7

    :cond_23
    iget-boolean v1, v0, LX/0HoU;->A0E:Z

    if-eqz v1, :cond_24

    sget-object v13, LX/0Nw5;->A04:LX/0Nw5;

    goto/16 :goto_7

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_25
    iget-boolean v1, v0, LX/0HoU;->A0U:Z

    if-eqz v1, :cond_2e

    invoke-static {v0, v14}, LX/10ia;->A0B(LX/0HoU;Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    goto :goto_10

    :cond_26
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v0, LX/0HoU;->A0I:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v0, LX/0HoU;->A0W:Z

    if-nez v1, :cond_27

    iget-object v1, v3, LX/0xvq;->A00:LX/0pXp;

    if-eqz v1, :cond_29

    if-eqz p5, :cond_27

    invoke-static {v1}, LX/10ia;->A09(LX/0pXp;)LX/0vpa;

    move-result-object v1

    :goto_d
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-direct {v2, v0}, LX/10ia;->A0A(LX/0HoU;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, v0, LX/0HoU;->A0S:Z

    if-nez v1, :cond_28

    invoke-static {v0}, LX/10ia;->A08(LX/0HoU;)LX/0vpa;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpa;

    invoke-static {v1, v0}, LX/10ia;->A02(LX/0vpa;LX/0HoU;)LX/0vpa;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_29
    iget-boolean v1, v0, LX/0HoU;->A0F:Z

    if-eqz v1, :cond_27

    iget-boolean v1, v0, LX/0HoU;->A0K:Z

    if-eqz v1, :cond_2a

    sget-object v3, LX/0Nw5;->A07:LX/0Nw5;

    :goto_f
    sget-object v1, LX/0Nw5;->A04:LX/0Nw5;

    if-ne v3, v1, :cond_27

    invoke-static {v0}, LX/10ia;->A05(LX/0HoU;)LX/0vpa;

    move-result-object v1

    goto :goto_d

    :cond_2a
    iget-boolean v1, v0, LX/0HoU;->A0D:Z

    if-eqz v1, :cond_2b

    sget-object v3, LX/0Nw5;->A03:LX/0Nw5;

    goto :goto_f

    :cond_2b
    iget-boolean v1, v0, LX/0HoU;->A0E:Z

    if-eqz v1, :cond_2c

    sget-object v3, LX/0Nw5;->A04:LX/0Nw5;

    goto :goto_f

    :cond_2c
    const/4 v3, 0x0

    goto :goto_f

    :cond_2d
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_2e
    :goto_10
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v33

    iget-boolean v2, v0, LX/0HoU;->A0X:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_2f

    iget-boolean v2, v0, LX/0HoU;->A0B:Z

    if-nez v2, :cond_30

    iget-boolean v2, v0, LX/0HoU;->A0C:Z

    if-nez v2, :cond_30

    sget-object v25, LX/0Nw5;->A0B:LX/0Nw5;

    sget-object v23, LX/15yr;->A00:LX/15yr;

    sget-object v20, LX/0meN;->A02:LX/0meN;

    sget-object v21, LX/0n63;->A08:LX/0n63;

    iget-boolean v2, v0, LX/0HoU;->A0J:Z

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v19, LX/0vpa;

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v18

    invoke-direct/range {v19 .. v31}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_11
    move-object/from16 v1, v19

    :cond_2f
    iget-object v3, v0, LX/0HoU;->A05:Ljava/lang/Integer;

    const/16 v30, 0x0

    sget-object v23, LX/0008;->A0N:Ljava/lang/Integer;

    const-wide/16 v34, 0x0

    const/16 v27, 0x1

    new-instance v2, LX/0yaX;

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v23

    move/from16 v36, v27

    move/from16 v37, v18

    invoke-direct/range {v28 .. v37}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    goto/16 :goto_1

    :cond_30
    sget-object v4, LX/0Nw5;->A0C:LX/0Nw5;

    iget-object v2, v0, LX/0HoU;->A08:Ljava/util/Map;

    invoke-static {v4, v2}, LX/0BSC;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    sget-object v20, LX/0meN;->A02:LX/0meN;

    iget-boolean v2, v0, LX/0HoU;->A0J:Z

    if-eqz v2, :cond_31

    iget-boolean v2, v0, LX/0HoU;->A0Q:Z

    if-nez v2, :cond_31

    iget-object v2, v0, LX/0HoU;->A03:LX/0ecy;

    const/16 v30, 0x1

    if-nez v2, :cond_32

    :cond_31
    const/16 v30, 0x0

    :cond_32
    iget-boolean v3, v0, LX/0HoU;->A0Q:Z

    iget-object v7, v0, LX/0HoU;->A03:LX/0ecy;

    if-eqz v7, :cond_33

    iget-boolean v6, v0, LX/0HoU;->A0L:Z

    iget-boolean v2, v0, LX/0HoU;->A0M:Z

    new-instance v1, LX/15yz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/15yz;->A00:LX/0ecy;

    iput-boolean v6, v1, LX/15yz;->A01:Z

    iput-boolean v2, v1, LX/15yz;->A02:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_33
    const/16 v22, 0x0

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0n63;->A07:LX/0n63;

    new-instance v19, LX/0vpa;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v29, v22

    move/from16 v31, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v31}, LX/0vpa;-><init>(LX/0meN;LX/0n63;LX/0lvo;LX/1Pkv;LX/1Pkv;LX/0Nw5;LX/1Pkw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_11

    :cond_34
    iget-object v0, v8, LX/0yaX;->A05:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpa;

    invoke-static {v0, v3}, LX/10ia;->A03(LX/0vpa;Ljava/util/Map;)LX/0vpa;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    iget-object v0, v8, LX/0yaX;->A02:LX/0vpa;

    const/16 v20, 0x0

    if-eqz v0, :cond_36

    invoke-static {v0, v3}, LX/10ia;->A03(LX/0vpa;Ljava/util/Map;)LX/0vpa;

    move-result-object v19

    :cond_36
    iget-object v0, v8, LX/0yaX;->A01:LX/0vpa;

    if-eqz v0, :cond_37

    invoke-static {v0, v3}, LX/10ia;->A03(LX/0vpa;Ljava/util/Map;)LX/0vpa;

    move-result-object v20

    :cond_37
    iget-object v5, v8, LX/0yaX;->A03:Ljava/lang/Integer;

    iget-object v4, v8, LX/0yaX;->A04:Ljava/lang/Integer;

    iget-wide v0, v8, LX/0yaX;->A00:J

    iget-boolean v3, v8, LX/0yaX;->A06:Z

    move/from16 v2, v18

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0yaX;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-wide/from16 v24, v0

    move/from16 v26, v27

    move/from16 v27, v3

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/0yaX;-><init>(LX/0vpa;LX/0vpa;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bR;JZZ)V

    return-object v2
.end method
