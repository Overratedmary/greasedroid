.class public LX/05oY;
.super LX/0Imo;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/02yM;

.field public static final A01:LX/02yM;

.field public static final A02:LX/02yM;

.field public static final A03:LX/02yM;

.field public static final A04:LX/02yM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xg;->A00(Ljava/lang/Class;)LX/02xg;

    move-result-object v2

    new-instance v1, LX/02yI;

    invoke-direct {v1, v0}, LX/02yI;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/02yM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    sput-object v0, LX/05oY;->A04:LX/02yM;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02xg;->A00(Ljava/lang/Class;)LX/02xg;

    move-result-object v2

    new-instance v1, LX/02yI;

    invoke-direct {v1, v0}, LX/02yI;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/02yM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    sput-object v0, LX/05oY;->A00:LX/02yM;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02xg;->A00(Ljava/lang/Class;)LX/02xg;

    move-result-object v2

    new-instance v1, LX/02yI;

    invoke-direct {v1, v0}, LX/02yI;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/02yM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    sput-object v0, LX/05oY;->A01:LX/02yM;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/02xg;->A00(Ljava/lang/Class;)LX/02xg;

    move-result-object v2

    new-instance v1, LX/02yI;

    invoke-direct {v1, v0}, LX/02yI;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/02yM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    sput-object v0, LX/05oY;->A02:LX/02yM;

    invoke-static {v5}, LX/02xg;->A00(Ljava/lang/Class;)LX/02xg;

    move-result-object v2

    new-instance v1, LX/02yI;

    invoke-direct {v1, v5}, LX/02yI;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/02yM;

    invoke-direct {v0, v2, v4, v1, v3}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    sput-object v0, LX/05oY;->A03:LX/02yM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02xX;LX/06t4;)LX/02yM;
    .locals 3

    iget-object v2, p0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_0
    if-ne v2, v0, :cond_4

    sget-object v2, LX/05oY;->A00:LX/02yM;

    return-object v2

    :cond_0
    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "javax."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sun."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/01ZH;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02yI;

    invoke-direct {v1, v2}, LX/02yI;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/02yM;

    invoke-direct {v2, p0, p1, v1, v0}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    return-object v2

    :cond_1
    const-class v0, Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    sget-object v2, LX/05oY;->A03:LX/02yM;

    return-object v2

    :cond_2
    const-class v0, Ljava/lang/String;

    if-ne v2, v0, :cond_3

    sget-object v2, LX/05oY;->A04:LX/02yM;

    return-object v2

    :cond_3
    const-class v0, Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Long;

    if-eq v2, v0, :cond_5

    const-class v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return-object v2

    :cond_5
    sget-object v2, LX/05oY;->A02:LX/02yM;

    return-object v2

    :cond_6
    sget-object v2, LX/05oY;->A01:LX/02yM;

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic A01(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/05oY;->A03(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A02(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/05oY;->A04(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/02zS;LX/02xX;LX/0DaO;)LX/02yM;
    .locals 2

    invoke-static {p2, p1}, LX/05oY;->A00(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2, p1}, LX/05oY;->A05(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, p3, v0}, LX/05oY;->A07(LX/02xX;LX/06t4;LX/0DaO;Z)LX/03Ay;

    move-result-object v1

    new-instance v0, LX/02yM;

    invoke-direct {v0, v1}, LX/02yM;-><init>(LX/03Ay;)V

    :cond_0
    return-object v0
.end method

.method public A04(LX/02xX;LX/02zF;LX/0DaO;)LX/02yM;
    .locals 2

    invoke-static {p1, p2}, LX/05oY;->A00(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/05oY;->A05(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/05oY;->A07(LX/02xX;LX/06t4;LX/0DaO;Z)LX/03Ay;

    move-result-object v1

    new-instance v0, LX/02yM;

    invoke-direct {v0, v1}, LX/02yM;-><init>(LX/03Ay;)V

    :cond_0
    return-object v0
.end method

.method public final A05(LX/02xX;LX/06t4;)LX/02yM;
    .locals 3

    invoke-virtual {p1}, LX/02xX;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02xX;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v1}, LX/03AC;->A0K(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p1, p2, p2}, LX/03Aj;->A00(LX/02xX;LX/06t4;LX/0DaO;)LX/02yI;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/02yM;

    invoke-direct {v2, p1, p2, v1, v0}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A06(LX/02xX;LX/06t4;LX/0DaO;)LX/02yM;
    .locals 3

    invoke-static {p1, p2}, LX/05oY;->A00(LX/02xX;LX/06t4;)LX/02yM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02xX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    new-instance v2, LX/02yI;

    invoke-direct {v2, v0}, LX/02yI;-><init>(Ljava/lang/Class;)V

    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/02yM;

    invoke-direct {v0, p1, p2, v2, v1}, LX/02yM;-><init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/03Aj;

    invoke-direct {v0, p1, p2, p3}, LX/03Aj;-><init>(LX/02xX;LX/06t4;LX/0DaO;)V

    invoke-virtual {v0}, LX/03Aj;->A06()LX/02yI;

    move-result-object v2

    goto :goto_0
.end method

.method public final A07(LX/02xX;LX/06t4;LX/0DaO;Z)LX/03Ay;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    invoke-static {p1, p2, p3}, LX/03Aj;->A00(LX/02xX;LX/06t4;LX/0DaO;)LX/02yI;

    move-result-object v4

    invoke-virtual {p1}, LX/02xX;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/09pi;

    invoke-direct {v3, p2, v4}, LX/09pi;-><init>(LX/06t4;LX/02yI;)V

    :goto_0
    new-instance v0, LX/03Ay;

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/03Ay;-><init>(LX/02xX;LX/06t4;LX/0kSC;LX/02yI;Z)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "set"

    new-instance v3, LX/03Ax;

    invoke-direct {v3, p2, v4, v0}, LX/03Ax;-><init>(LX/06t4;LX/02yI;Ljava/lang/String;)V

    goto :goto_0
.end method
