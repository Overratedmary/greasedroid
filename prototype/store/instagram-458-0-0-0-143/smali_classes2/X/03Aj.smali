.class public final LX/03Aj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0FA7;


# instance fields
.field public final A00:LX/0CA6;

.field public final A01:LX/02xX;

.field public final A02:LX/06t4;

.field public final A03:LX/0DaO;

.field public final A04:LX/02xZ;

.field public final A05:Ljava/lang/Class;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02yK;->A01:LX/0FA7;

    sput-object v0, LX/03Aj;->A07:LX/0FA7;

    return-void
.end method

.method public constructor <init>(LX/02xX;LX/06t4;LX/0DaO;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Aj;->A02:LX/06t4;

    iput-object p1, p0, LX/03Aj;->A01:LX/02xX;

    iget-object v5, p1, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v5, p0, LX/03Aj;->A05:Ljava/lang/Class;

    iput-object p3, p0, LX/03Aj;->A03:LX/0DaO;

    invoke-virtual {p1}, LX/02xX;->A0I()LX/02xZ;

    move-result-object v0

    iput-object v0, p0, LX/03Aj;->A04:LX/02xZ;

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v3, p2, LX/06t4;->A00:J

    iget-wide v0, v0, LX/02zK;->A00:J

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    :goto_0
    iput-object v0, p0, LX/03Aj;->A00:LX/0CA6;

    if-eqz v0, :cond_2

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "javax."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sun."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/02xX;->A0W()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/03Aj;->A06:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/06t4;LX/0DaO;Ljava/lang/Class;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/03Aj;->A02:LX/06t4;

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    iput-object v1, p0, LX/03Aj;->A01:LX/02xX;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/03Aj;->A05:Ljava/lang/Class;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/03Aj;->A03:LX/0DaO;

    .line 268435467
    .line 268435468
    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/03Aj;->A04:LX/02xZ;

    .line 268435471
    .line 268435472
    invoke-virtual {p1}, LX/06t4;->A07()Z

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    if-eqz v0, :cond_0

    .line 268435477
    .line 268435478
    invoke-virtual {p1}, LX/06t4;->A01()LX/0CA6;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v1

    .line 268435482
    :cond_0
    iput-object v1, p0, LX/03Aj;->A00:LX/0CA6;

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    if-eqz v1, :cond_1

    .line 268435486
    .line 268435487
    const/4 v0, 0x1

    .line 268435488
    :cond_1
    iput-boolean v0, p0, LX/03Aj;->A06:Z

    .line 268435489
    .line 268435490
    return-void
.end method

.method public static A00(LX/02xX;LX/06t4;LX/0DaO;)LX/02yI;
    .locals 9

    invoke-virtual {p0}, LX/02xX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    new-instance v2, LX/02yI;

    invoke-direct {v2, v0}, LX/02yI;-><init>(Ljava/lang/Class;)V

    return-object v2

    :cond_0
    new-instance v2, LX/03Aj;

    invoke-direct {v2, p0, p1, p2}, LX/03Aj;-><init>(LX/02xX;LX/06t4;LX/0DaO;)V

    const/16 v0, 0x8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v2, LX/03Aj;->A01:LX/02xX;

    const-class v1, Ljava/lang/Object;

    iget-object v0, v4, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v4, p1, v0}, LX/03Aj;->A04(LX/02xX;Ljava/util/List;Z)V

    :cond_1
    :goto_0
    iget-object p0, v2, LX/03Aj;->A05:Ljava/lang/Class;

    invoke-direct {v2, p1}, LX/03Aj;->A03(Ljava/util/List;)LX/0FA7;

    move-result-object v8

    iget-object v6, v2, LX/03Aj;->A04:LX/02xZ;

    iget-object v3, v2, LX/03Aj;->A00:LX/0CA6;

    iget-object v5, v2, LX/03Aj;->A03:LX/0DaO;

    iget-object v0, v2, LX/03Aj;->A02:LX/06t4;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v7, v0, LX/02yG;->A08:LX/02xW;

    iget-boolean p2, v2, LX/03Aj;->A06:Z

    new-instance v2, LX/02yI;

    invoke-direct/range {v2 .. v11}, LX/02yI;-><init>(LX/0CA6;LX/02xX;LX/0DaO;LX/02xZ;LX/02xW;LX/0FA7;Ljava/lang/Class;Ljava/util/List;Z)V

    return-object v2

    :cond_2
    invoke-static {v4, p1, v0}, LX/03Aj;->A05(LX/02xX;Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public static A01(LX/06t4;LX/0DaO;Ljava/lang/Class;)LX/02yI;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02yI;

    invoke-direct {v0, p2}, LX/02yI;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_0
    new-instance v0, LX/03Aj;

    invoke-direct {v0, p0, p1, p2}, LX/03Aj;-><init>(LX/06t4;LX/0DaO;Ljava/lang/Class;)V

    invoke-virtual {v0}, LX/03Aj;->A06()LX/02yI;

    move-result-object v0

    return-object v0
.end method

.method private A02(LX/02yK;Ljava/lang/annotation/Annotation;)LX/02yK;
    .locals 5

    invoke-interface {p2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/03AC;->A0N(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, Ljava/lang/annotation/Target;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/annotation/Retention;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/02yK;->A03(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/02yK;->A00(Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object p1

    iget-object v0, p0, LX/03Aj;->A00:LX/0CA6;

    invoke-virtual {v0, v1}, LX/0CA6;->A0w(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/03Aj;->A02(LX/02yK;Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private A03(Ljava/util/List;)LX/0FA7;
    .locals 9

    iget-object v8, p0, LX/03Aj;->A00:LX/0CA6;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/03Aj;->A03:LX/0DaO;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/02yQ;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/03Aj;->A06:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03Aj;->A07:LX/0FA7;

    return-object v0

    :cond_2
    sget-object v7, LX/03Ak;->A00:LX/03Ak;

    iget-boolean v6, p0, LX/03Aj;->A06:Z

    if-eqz v6, :cond_5

    iget-object v1, p0, LX/03Aj;->A05:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v7, v1}, LX/02yK;->A03(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, LX/02yK;->A00(Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v7

    invoke-virtual {v8, v1}, LX/0CA6;->A0w(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v7, v1}, LX/03Aj;->A02(LX/02yK;Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v7

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object v4, LX/03AC;->A02:[Ljava/lang/annotation/Annotation;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xX;

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/03AC;->A0N(Ljava/lang/Class;)[Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    invoke-virtual {v7, v1}, LX/02yK;->A03(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, LX/02yK;->A00(Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v7

    invoke-virtual {v8, v1}, LX/0CA6;->A0w(Ljava/lang/annotation/Annotation;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v7, v1}, LX/03Aj;->A02(LX/02yK;Ljava/lang/annotation/Annotation;)LX/02yK;

    move-result-object v7

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, LX/02yK;->A02()LX/0FA7;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/02xX;Ljava/util/List;Z)V
    .locals 4

    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Ljava/util/List;

    if-eq v3, v0, :cond_4

    const-class v0, Ljava/util/Map;

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    check-cast p0, LX/06u1;

    iget-object v2, p0, LX/06u1;->A02:[LX/02xX;

    if-eqz v2, :cond_3

    array-length v1, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02xX;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/03Aj;->A04(LX/02xX;Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A05(LX/02xX;Ljava/util/List;Z)V
    .locals 4

    iget-object v3, p0, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-eq v3, v0, :cond_5

    const-class v0, Ljava/lang/Enum;

    if-eq v3, v0, :cond_5

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    if-eq v0, v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v0, p0

    check-cast v0, LX/06u1;

    iget-object v2, v0, LX/06u1;->A02:[LX/02xX;

    if-eqz v2, :cond_3

    array-length v1, v2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02xX;

    invoke-static {v0, p1, v1}, LX/03Aj;->A04(LX/02xX;Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/02xX;->A07()LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1, v1}, LX/03Aj;->A05(LX/02xX;Ljava/util/List;Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A06()LX/02yI;
    .locals 10

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v7, p0, LX/03Aj;->A05:Ljava/lang/Class;

    invoke-direct {p0, v8}, LX/03Aj;->A03(Ljava/util/List;)LX/0FA7;

    move-result-object v6

    iget-object v4, p0, LX/03Aj;->A04:LX/02xZ;

    iget-object v1, p0, LX/03Aj;->A00:LX/0CA6;

    iget-object v3, p0, LX/03Aj;->A03:LX/0DaO;

    iget-object v0, p0, LX/03Aj;->A02:LX/06t4;

    iget-object v0, v0, LX/06t4;->A01:LX/02yG;

    iget-object v5, v0, LX/02yG;->A08:LX/02xW;

    iget-boolean v9, p0, LX/03Aj;->A06:Z

    const/4 v2, 0x0

    new-instance v0, LX/02yI;

    invoke-direct/range {v0 .. v9}, LX/02yI;-><init>(LX/0CA6;LX/02xX;LX/0DaO;LX/02xZ;LX/02xW;LX/0FA7;Ljava/lang/Class;Ljava/util/List;Z)V

    return-object v0
.end method
