.class public final LX/024u;
.super LX/0Anm;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A0B:LX/025D;


# instance fields
.field public A00:LX/0CA6;

.field public A01:LX/02zZ;

.field public A02:LX/02zZ;

.field public A03:LX/06t4;

.field public A04:LX/025O;

.field public A05:LX/025O;

.field public A06:LX/025O;

.field public A07:LX/025O;

.field public A08:Z

.field public transient A09:LX/025D;

.field public transient A0A:LX/026Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/025D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/025D;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/025D;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/024u;->A0B:LX/025D;

    return-void
.end method

.method public constructor <init>(LX/02zZ;LX/024u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/024u;->A03:LX/06t4;

    iput-object v0, p0, LX/024u;->A03:LX/06t4;

    iget-object v0, p2, LX/024u;->A00:LX/0CA6;

    iput-object v0, p0, LX/024u;->A00:LX/0CA6;

    iget-object v0, p2, LX/024u;->A01:LX/02zZ;

    iput-object v0, p0, LX/024u;->A01:LX/02zZ;

    iput-object p1, p0, LX/024u;->A02:LX/02zZ;

    iget-object v0, p2, LX/024u;->A05:LX/025O;

    iput-object v0, p0, LX/024u;->A05:LX/025O;

    iget-object v0, p2, LX/024u;->A04:LX/025O;

    iput-object v0, p0, LX/024u;->A04:LX/025O;

    iget-object v0, p2, LX/024u;->A06:LX/025O;

    iput-object v0, p0, LX/024u;->A06:LX/025O;

    iget-object v0, p2, LX/024u;->A07:LX/025O;

    iput-object v0, p0, LX/024u;->A07:LX/025O;

    iget-boolean v0, p2, LX/024u;->A08:Z

    iput-boolean v0, p0, LX/024u;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/025T;)I
    .locals 2

    iget-object v0, p0, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    const-string v0, "is"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    return v1

    :cond_1
    return p0
.end method

.method private A01(LX/025O;)LX/024U;
    .locals 2

    iget-object v0, p1, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    iget-object v1, v0, LX/0HhF;->A00:LX/024U;

    iget-object v0, p1, LX/025O;->A01:LX/025O;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/024u;->A01(LX/025O;)LX/024U;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A00(LX/024U;LX/024U;)LX/024U;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static varargs A02(LX/024u;[LX/025O;I)LX/024U;
    .locals 2

    aget-object v0, p1, p2

    invoke-direct {p0, v0}, LX/024u;->A01(LX/025O;)LX/024U;

    move-result-object v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget-object v0, p1, p2

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/024u;->A02(LX/024u;[LX/025O;I)LX/024U;

    move-result-object v0

    invoke-static {v1, v0}, LX/024U;->A00(LX/024U;LX/024U;)LX/024U;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A03(LX/024U;LX/025O;LX/024u;)LX/025O;
    .locals 5

    iget-object v0, p1, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v0, p0}, LX/0HhF;->A0A(LX/024U;)LX/0Ivp;

    move-result-object v3

    iget-object v0, p1, LX/025O;->A01:LX/025O;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2}, LX/024u;->A03(LX/024U;LX/025O;LX/024u;)LX/025O;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/025O;->A05(LX/025O;)LX/025O;

    move-result-object p1

    :cond_0
    iget-object v0, p1, LX/025O;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    return-object p1

    :cond_1
    iget-object v2, p1, LX/025O;->A01:LX/025O;

    iget-object v1, p1, LX/025O;->A00:LX/02zZ;

    iget-boolean v4, p1, LX/025O;->A04:Z

    iget-boolean p0, p1, LX/025O;->A05:Z

    iget-boolean p1, p1, LX/025O;->A03:Z

    new-instance v0, LX/025O;

    invoke-direct/range {v0 .. v6}, LX/025O;-><init>(LX/02zZ;LX/025O;Ljava/lang/Object;ZZZ)V

    return-object v0
.end method

.method public static A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    :goto_0
    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/025O;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :cond_0
    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static A05(LX/025O;LX/024u;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 7

    move-object v3, p0

    :goto_0
    if-eqz v3, :cond_8

    iget-object v6, v3, LX/025O;->A00:LX/02zZ;

    iget-boolean v0, v3, LX/025O;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/024u;

    if-nez v1, :cond_0

    iget-object v5, p1, LX/024u;->A03:LX/06t4;

    iget-object v4, p1, LX/024u;->A00:LX/0CA6;

    iget-boolean v2, p1, LX/024u;->A08:Z

    iget-object v0, p1, LX/024u;->A01:LX/02zZ;

    new-instance v1, LX/024u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/024u;->A03:LX/06t4;

    iput-object v4, v1, LX/024u;->A00:LX/0CA6;

    iput-object v0, v1, LX/024u;->A01:LX/02zZ;

    iput-object v6, v1, LX/024u;->A02:LX/02zZ;

    iput-boolean v2, v1, LX/024u;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/024u;->A05:LX/025O;

    if-ne p0, v0, :cond_2

    iget-object v0, v1, LX/024u;->A05:LX/025O;

    invoke-virtual {v3, v0}, LX/025O;->A05(LX/025O;)LX/025O;

    move-result-object v0

    iput-object v0, v1, LX/024u;->A05:LX/025O;

    :cond_1
    :goto_1
    iget-object v3, v3, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/024u;->A06:LX/025O;

    if-ne p0, v0, :cond_3

    iget-object v0, v1, LX/024u;->A06:LX/025O;

    invoke-virtual {v3, v0}, LX/025O;->A05(LX/025O;)LX/025O;

    move-result-object v0

    iput-object v0, v1, LX/024u;->A06:LX/025O;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/024u;->A07:LX/025O;

    if-ne p0, v0, :cond_4

    iget-object v0, v1, LX/024u;->A07:LX/025O;

    invoke-virtual {v3, v0}, LX/025O;->A05(LX/025O;)LX/025O;

    move-result-object v0

    iput-object v0, v1, LX/024u;->A07:LX/025O;

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/024u;->A04:LX/025O;

    if-ne p0, v0, :cond_7

    iget-object v0, v1, LX/024u;->A04:LX/025O;

    invoke-virtual {v3, v0}, LX/025O;->A05(LX/025O;)LX/025O;

    move-result-object v0

    iput-object v0, v1, LX/024u;->A04:LX/025O;

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/025O;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "Conflicting/ambiguous property name definitions (implicit name "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, LX/024u;->A02:LX/02zZ;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    if-nez v1, :cond_6

    const-string v0, "[null]"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): found multiple explicit names: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but also implicit accessor: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, v1, LX/02zZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/03AC;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v1, "Internal error: mismatched accessors, property: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public static A06(LX/02zZ;LX/025O;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/025O;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/025O;->A00:LX/02zZ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p1, p1, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/025O;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/025O;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A08(LX/025O;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/025O;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/025O;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025O;->A00:LX/02zZ;

    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()LX/02yS;
    .locals 2

    invoke-virtual {p0}, LX/0Anm;->A0H()LX/025T;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/024u;->A00:LX/0CA6;

    if-nez v0, :cond_1

    sget-object v0, LX/02yS;->A04:LX/02yS;

    return-object v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0CA6;->A08(LX/0Ivp;)LX/02yS;

    move-result-object v0

    return-object v0
.end method

.method public final A0B()LX/025D;
    .locals 3

    iget-object v1, p0, LX/024u;->A09:LX/025D;

    if-eqz v1, :cond_1

    sget-object v0, LX/024u;->A0B:LX/025D;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p0, LX/024u;->A00:LX/0CA6;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0D(LX/0HhF;)LX/025D;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0D(LX/0HhF;)LX/025D;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, LX/024u;->A0B:LX/025D;

    :goto_1
    iput-object v0, p0, LX/024u;->A09:LX/025D;

    return-object v1

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0D(LX/0HhF;)LX/025D;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_6
    iget-object v0, p0, LX/024u;->A07:LX/025O;

    goto :goto_0
.end method

.method public final A0C()LX/02xX;
    .locals 2

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Anm;->A0H()LX/025T;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, LX/02xW;->A09:LX/02xg;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Anm;->A0J()LX/026O;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Anm;->A0I()LX/025T;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HhH;->A0I(I)LX/02xX;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Anm;->A0H()LX/025T;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()LX/026Q;
    .locals 15

    iget-object v7, p0, LX/024u;->A0A:LX/026Q;

    if-nez v7, :cond_e

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    :goto_0
    if-eqz v0, :cond_12

    :cond_0
    iget-object v5, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HhF;

    if-eqz v5, :cond_12

    iget-object v0, p0, LX/024u;->A00:LX/0CA6;

    invoke-virtual {v0, v5}, LX/0CA6;->A0V(LX/0HhF;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v5}, LX/0CA6;->A0o(LX/0Ivp;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5}, LX/0CA6;->A0Z(LX/0Ivp;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5}, LX/0CA6;->A0n(LX/0Ivp;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_11

    if-nez v1, :cond_11

    if-nez v0, :cond_11

    sget-object v7, LX/026Q;->A09:LX/026Q;

    if-eqz v13, :cond_1

    iget-object v11, v7, LX/026Q;->A02:Ljava/lang/Boolean;

    iget-object v12, v7, LX/026Q;->A03:Ljava/lang/Integer;

    iget-object v14, v7, LX/026Q;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/026Q;->A06:LX/0i90;

    iget-object v8, v7, LX/026Q;->A01:LX/02yV;

    iget-object v9, v7, LX/026Q;->A00:LX/02yV;

    new-instance v7, LX/026Q;

    invoke-direct/range {v7 .. v14}, LX/026Q;-><init>(LX/02yV;LX/02yV;LX/0i90;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v7, p0, LX/024u;->A0A:LX/026Q;

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0Anm;->A0H()LX/025T;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v4

    :cond_2
    const/4 v6, 0x1

    const/4 v3, 0x0

    iget-object v2, p0, LX/024u;->A00:LX/0CA6;

    if-eqz v2, :cond_10

    if-eqz v4, :cond_4

    invoke-virtual {v2, v5}, LX/0CA6;->A0S(LX/0Ivp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/0i90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i90;->A00:LX/0HhF;

    iput-boolean v0, v1, LX/0i90;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/026Q;->A02(LX/0i90;)LX/026Q;

    move-result-object v7

    :cond_3
    const/4 v6, 0x0

    :cond_4
    invoke-virtual {v2, v5}, LX/0CA6;->A0B(LX/0Ivp;)LX/02yU;

    move-result-object v1

    iget-object v3, v1, LX/02yU;->A01:LX/02yV;

    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v3, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget-object v2, v1, LX/02yU;->A00:LX/02yV;

    if-ne v2, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-nez v6, :cond_7

    if-eqz v3, :cond_7

    if-nez v2, :cond_c

    :cond_7
    :goto_2
    instance-of v0, v5, LX/025T;

    if-eqz v0, :cond_f

    move-object v1, v5

    check-cast v1, LX/0HhH;

    invoke-virtual {v1}, LX/0HhH;->A0H()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HhH;->A0I(I)LX/02xX;

    :goto_3
    if-nez v6, :cond_8

    if-eqz v3, :cond_8

    if-nez v2, :cond_c

    :cond_8
    iget-object v0, p0, LX/024u;->A03:LX/06t4;

    check-cast v0, LX/06t5;

    iget-object v0, v0, LX/06t5;->A01:LX/02yR;

    iget-object v1, v0, LX/02yR;->A01:LX/02yU;

    if-nez v3, :cond_9

    iget-object v3, v1, LX/02yU;->A01:LX/02yV;

    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v3, v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-nez v2, :cond_a

    iget-object v2, v1, LX/02yU;->A00:LX/02yV;

    sget-object v0, LX/02yV;->A02:LX/02yV;

    if-ne v2, v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-eqz v6, :cond_b

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    new-instance v1, LX/0i90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i90;->A00:LX/0HhF;

    iput-boolean v0, v1, LX/0i90;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/026Q;->A02(LX/0i90;)LX/026Q;

    move-result-object v7

    :cond_b
    if-nez v3, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v7, v3, v2}, LX/026Q;->A01(LX/02yV;LX/02yV;)LX/026Q;

    move-result-object v7

    :cond_d
    :goto_4
    iput-object v7, p0, LX/024u;->A0A:LX/026Q;

    :cond_e
    return-object v7

    :cond_f
    invoke-virtual {v5}, LX/0Ivp;->A04()LX/02xX;

    goto :goto_3

    :cond_10
    move-object v2, v3

    goto :goto_2

    :cond_11
    invoke-static {v2, v1, v13, v0}, LX/026Q;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/026Q;

    move-result-object v7

    goto/16 :goto_1

    :cond_12
    sget-object v7, LX/026Q;->A09:LX/026Q;

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A07:LX/025O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    goto/16 :goto_0
.end method

.method public final A0E()LX/02zZ;
    .locals 1

    iget-object v0, p0, LX/024u;->A02:LX/02zZ;

    return-object v0
.end method

.method public final A0F()LX/02zZ;
    .locals 1

    invoke-virtual {p0}, LX/024u;->A0V()LX/0HhF;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0G()LX/024q;
    .locals 6

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/024q;

    iget-object v5, v0, LX/025O;->A01:LX/025O;

    :goto_0
    if-eqz v5, :cond_0

    iget-object v2, v5, LX/025O;->A02:Ljava/lang/Object;

    check-cast v2, LX/024q;

    iget-object v0, v4, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, v2, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v3, v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v5, v5, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0Ivp;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    invoke-virtual {v2}, LX/0Ivp;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    const-string v0, "Multiple fields representing property \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0HhF;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0HhF;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H()LX/025T;
    .locals 6

    iget-object v5, p0, LX/024u;->A06:LX/025O;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v5, LX/025O;->A01:LX/025O;

    if-nez v4, :cond_1

    :goto_0
    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/025T;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/025T;

    iget-object v0, v0, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v3, LX/025T;

    iget-object v0, v3, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v2, v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v4, v4, LX/025O;->A01:LX/025O;

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/025O;->A02()LX/025O;

    move-result-object v0

    iput-object v0, p0, LX/024u;->A06:LX/025O;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/024u;->A00(LX/025T;)I

    move-result v1

    iget-object v2, v5, LX/025O;->A02:Ljava/lang/Object;

    check-cast v2, LX/025T;

    invoke-static {v2}, LX/024u;->A00(LX/025T;)I

    move-result v0

    if-eq v1, v0, :cond_5

    if-ge v1, v0, :cond_2

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    const-string v0, "Conflicting getter definitions for property \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0HhF;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0HhF;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0I()LX/025T;
    .locals 6

    iget-object v4, p0, LX/024u;->A07:LX/025O;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v4, LX/025O;->A01:LX/025O;

    if-nez v5, :cond_1

    :goto_0
    iget-object v0, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/025T;

    return-object v0

    :goto_1
    if-eqz v5, :cond_7

    :cond_1
    iget-object v2, v4, LX/025O;->A02:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/025T;

    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/025T;

    invoke-virtual {p0, v1, v0}, LX/024u;->A0W(LX/025T;LX/025T;)LX/025T;

    move-result-object v1

    if-eq v1, v2, :cond_2

    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v4, v5

    :cond_2
    iget-object v5, v5, LX/025O;->A01:LX/025O;

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/025O;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v5, v5, LX/025O;->A01:LX/025O;

    if-eqz v5, :cond_6

    iget-object v2, v4, LX/025O;->A02:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, LX/025T;

    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/025T;

    invoke-virtual {p0, v1, v0}, LX/024u;->A0W(LX/025T;LX/025T;)LX/025T;

    move-result-object v1

    if-eq v1, v2, :cond_5

    iget-object v0, v5, LX/025O;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    move-object v4, v5

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0PDn;

    invoke-direct {v0, v1}, LX/0PDn;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v0, " vs "

    invoke-static {v0}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Conflicting setter definitions for property \"%s\": %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v4}, LX/025O;->A02()LX/025O;

    move-result-object v0

    iput-object v0, p0, LX/024u;->A07:LX/025O;

    goto/16 :goto_0
.end method

.method public final A0J()LX/026O;
    .locals 4

    iget-object v3, p0, LX/024u;->A04:LX/025O;

    move-object v2, v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, v3, LX/025O;->A02:Ljava/lang/Object;

    check-cast v1, LX/026O;

    iget-object v0, v1, LX/026O;->A02:LX/0HhH;

    instance-of v0, v0, LX/025X;

    if-nez v0, :cond_0

    iget-object v3, v3, LX/025O;->A01:LX/025O;

    if-nez v3, :cond_1

    iget-object v1, v2, LX/025O;->A02:Ljava/lang/Object;

    check-cast v1, LX/026O;

    return-object v1
.end method

.method public final A0K()LX/0All;
    .locals 3

    iget-object v2, p0, LX/024u;->A00:LX/0CA6;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/024u;->A08:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/024u;->A06:LX/025O;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/025O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivp;

    invoke-virtual {v2, v1}, LX/0CA6;->A0L(LX/0Ivp;)LX/0All;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/024u;->A05:LX/025O;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/025O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivp;

    invoke-virtual {v2, v1}, LX/0CA6;->A0L(LX/0Ivp;)LX/0All;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p0, LX/024u;->A04:LX/025O;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/025O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ivp;

    invoke-virtual {v2, v1}, LX/0CA6;->A0L(LX/0Ivp;)LX/0All;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_2

    :cond_5
    iget-object v1, p0, LX/024u;->A07:LX/025O;

    goto :goto_0
.end method

.method public final A0L()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, LX/0Anm;->A0C()LX/02xX;

    move-result-object v0

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final A0M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/024u;->A02:LX/02zZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/02zZ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A0N()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/024u;->A0V()LX/0HhF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/024u;->A00:LX/0CA6;

    invoke-virtual {v0, v1}, LX/0CA6;->A0q(LX/0Ivp;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final A0O()Z
    .locals 2

    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/024u;->A07:LX/025O;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/024u;->A05:LX/025O;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/025O;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A0P()Z
    .locals 1

    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 1

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0R()Z
    .locals 1

    iget-object v0, p0, LX/024u;->A07:LX/025O;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0S()Z
    .locals 1

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    invoke-static {v0}, LX/024u;->A09(LX/025O;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    invoke-static {v0}, LX/024u;->A09(LX/025O;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A07:LX/025O;

    invoke-static {v0}, LX/024u;->A09(LX/025O;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/024u;->A04:LX/025O;

    invoke-static {v0}, LX/024u;->A07(LX/025O;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0T()Z
    .locals 3

    iget-object v2, p0, LX/024u;->A00:LX/0CA6;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0W(LX/0HhF;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0W(LX/0HhF;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0W(LX/0HhF;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_3
    iget-object v0, p0, LX/024u;->A07:LX/025O;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0U()[Ljava/lang/Class;
    .locals 3

    iget-object v2, p0, LX/024u;->A00:LX/0CA6;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivp;

    invoke-virtual {v2, v0}, LX/0CA6;->A0x(LX/0Ivp;)[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivp;

    invoke-virtual {v2, v0}, LX/0CA6;->A0x(LX/0Ivp;)[Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/025O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivp;

    invoke-virtual {v2, v0}, LX/0CA6;->A0x(LX/0Ivp;)[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/024u;->A07:LX/025O;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final A0V()LX/0HhF;
    .locals 1

    iget-boolean v0, p0, LX/024u;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Anm;->A0J()LX/026O;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Anm;->A0I()LX/025T;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0Anm;->A0H()LX/025T;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Anm;->A0G()LX/024q;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0W(LX/025T;LX/025T;)LX/025T;
    .locals 5

    iget-object v4, p1, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v2, p2, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v3, v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "set"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-gt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x2

    :cond_5
    if-eq v3, v0, :cond_7

    if-ge v3, v0, :cond_0

    :cond_6
    return-object p2

    :cond_7
    iget-object v0, p0, LX/024u;->A00:LX/0CA6;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-virtual {v0, p1, p2}, LX/0CA6;->A0K(LX/025T;LX/025T;)LX/025T;

    move-result-object v0

    return-object v0
.end method

.method public final A0X()V
    .locals 1

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/025O;->A01()LX/025O;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/024u;->A05:LX/025O;

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/025O;->A01()LX/025O;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/024u;->A06:LX/025O;

    iget-object v0, p0, LX/024u;->A07:LX/025O;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/025O;->A01()LX/025O;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/024u;->A07:LX/025O;

    iget-object v0, p0, LX/024u;->A04:LX/025O;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/025O;->A01()LX/025O;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/024u;->A04:LX/025O;

    return-void
.end method

.method public final A0Y(LX/024u;)V
    .locals 2

    iget-object v1, p0, LX/024u;->A05:LX/025O;

    iget-object v0, p1, LX/024u;->A05:LX/025O;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/025O;->A04(LX/025O;)LX/025O;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/024u;->A05:LX/025O;

    iget-object v1, p0, LX/024u;->A04:LX/025O;

    iget-object v0, p1, LX/024u;->A04:LX/025O;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/025O;->A04(LX/025O;)LX/025O;

    move-result-object v1

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/024u;->A04:LX/025O;

    iget-object v1, p0, LX/024u;->A06:LX/025O;

    iget-object v0, p1, LX/024u;->A06:LX/025O;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/025O;->A04(LX/025O;)LX/025O;

    move-result-object v1

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/024u;->A06:LX/025O;

    iget-object v1, p0, LX/024u;->A07:LX/025O;

    iget-object v0, p1, LX/024u;->A07:LX/025O;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/025O;->A04(LX/025O;)LX/025O;

    move-result-object v1

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/024u;->A07:LX/025O;

    return-void
.end method

.method public final A0Z()Z
    .locals 2

    iget-object v1, p0, LX/024u;->A05:LX/025O;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/025O;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/024u;->A06:LX/025O;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/025O;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/024u;->A07:LX/025O;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/025O;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/024u;->A04:LX/025O;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/025O;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0a()Z
    .locals 2

    iget-object v1, p0, LX/024u;->A05:LX/025O;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/025O;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/024u;->A06:LX/025O;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/025O;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/024u;->A07:LX/025O;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/025O;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/024u;->A04:LX/025O;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/025O;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/025O;->A01:LX/025O;

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/024u;

    iget-object v1, p0, LX/024u;->A04:LX/025O;

    iget-object v0, p1, LX/024u;->A04:LX/025O;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[Property \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/024u;->A02:LX/02zZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; ctors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/024u;->A04:LX/025O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", field(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/024u;->A05:LX/025O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/024u;->A06:LX/025O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/024u;->A07:LX/025O;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
