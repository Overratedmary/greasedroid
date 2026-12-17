.class public abstract LX/0j9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0pSI;

.field public static final A01:Ljava/lang/NullPointerException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "No image request was specified!"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    sput-object v0, LX/0j9N;->A01:Ljava/lang/NullPointerException;

    sget-object v0, LX/0kJf;->A00:LX/0kJf;

    sput-object v0, LX/0j9N;->A00:LX/0pSI;

    return-void
.end method

.method public static final A00(LX/0fHg;LX/04ws;LX/0pSi;LX/08Rr;LX/0NeA;LX/0esZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0pSI;
    .locals 5

    invoke-static {p2, p3, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0qQk;

    if-eqz v0, :cond_0

    new-instance v4, LX/0kJc;

    invoke-direct/range {v4 .. v13}, LX/0kJc;-><init>(LX/0fHg;LX/04ws;LX/0pSi;LX/08Rr;LX/0NeA;LX/0esZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    instance-of v0, p2, LX/0Hku;

    if-nez v0, :cond_2

    instance-of v0, p2, LX/0yeM;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0yeM;

    iget-object v3, p2, LX/0yeM;->A00:[LX/0pSi;

    array-length v1, v3

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object p2, v3, v4

    invoke-static/range {p0 .. p8}, LX/0j9N;->A00(LX/0fHg;LX/04ws;LX/0pSi;LX/08Rr;LX/0NeA;LX/0esZ;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0pSI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, LX/0ydL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "List of suppliers is empty!"

    invoke-static {v1, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    iput-object v2, v4, LX/0ydL;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    sget-object v4, LX/0j9N;->A00:LX/0pSI;

    return-object v4
.end method

.method public static final A01(LX/04ws;LX/0yeM;LX/0esZ;)LX/06st;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0yeM;->A00:[LX/0pSi;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {p0, v0, p2}, LX/0j9N;->A02(LX/04ws;LX/0pSi;LX/0esZ;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/04ws;LX/0pSi;LX/0esZ;)LX/06st;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0qQk;

    if-eqz v0, :cond_1

    check-cast p1, LX/0qQk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, LX/0esZ;->A00(LX/0Ikq;LX/0qQk;)LX/06st;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p1, LX/0Hku;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0yeM;

    if-eqz v0, :cond_0

    check-cast p1, LX/0yeM;

    invoke-static {p0, p1, p2}, LX/0j9N;->A01(LX/04ws;LX/0yeM;LX/0esZ;)LX/06st;

    move-result-object v1

    return-object v1
.end method
