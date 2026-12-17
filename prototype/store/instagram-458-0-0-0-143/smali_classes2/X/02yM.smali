.class public final LX/02yM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[Ljava/lang/Class;


# instance fields
.field public A00:LX/0All;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:[Ljava/lang/Class;

.field public final A04:LX/0CA6;

.field public final A05:LX/02xX;

.field public final A06:LX/06t4;

.field public final A07:LX/02yI;

.field public final A08:LX/03Ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LX/02yM;->A09:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/02xX;LX/06t4;LX/02yI;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02yM;->A05:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02yM;->A08:LX/03Ay;

    iput-object p2, p0, LX/02yM;->A06:LX/06t4;

    if-eqz p2, :cond_0

    sget-object v0, LX/02zK;->A0U:LX/02zK;

    iget-wide v1, p2, LX/06t4;->A00:J

    iget-wide v3, v0, LX/02zK;->A00:J

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/06t4;->A01:LX/02yG;

    iget-object v0, v0, LX/02yG;->A01:LX/0CA6;

    :cond_0
    :goto_0
    iput-object v0, p0, LX/02yM;->A04:LX/0CA6;

    iput-object p3, p0, LX/02yM;->A07:LX/02yI;

    iput-object p4, p0, LX/02yM;->A01:Ljava/util/List;

    return-void

    :cond_1
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    goto :goto_0
.end method

.method public constructor <init>(LX/03Ay;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iget-object v0, p1, LX/03Ay;->A0E:LX/02xX;

    .line 268435457
    .line 268435458
    iget-object v2, p1, LX/03Ay;->A0H:LX/02yI;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/02yM;->A05:LX/02xX;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/02yM;->A08:LX/03Ay;

    .line 268435466
    .line 268435467
    iget-object v0, p1, LX/03Ay;->A0F:LX/06t4;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/02yM;->A06:LX/06t4;

    .line 268435470
    .line 268435471
    invoke-virtual {v0}, LX/06t4;->A01()LX/0CA6;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/02yM;->A04:LX/0CA6;

    .line 268435476
    .line 268435477
    iput-object v2, p0, LX/02yM;->A07:LX/02yI;

    .line 268435478
    .line 268435479
    iget-object v1, p1, LX/03Ay;->A0D:LX/0CA6;

    .line 268435480
    .line 268435481
    invoke-virtual {v1, v2}, LX/0CA6;->A0L(LX/0Ivp;)LX/0All;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    invoke-virtual {v1, v2, v0}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    :cond_0
    iput-object v0, p0, LX/02yM;->A00:LX/0All;

    .line 268435492
    .line 268435493
    return-void
.end method


# virtual methods
.method public final A00()LX/02zG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02yM;->A08:LX/03Ay;

    if-nez v0, :cond_0

    sget-object v0, LX/02zG;->A07:LX/02zG;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/03Ay;->A05()LX/02zG;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/0HhF;
    .locals 5

    iget-object v4, p0, LX/02yM;->A08:LX/03Ay;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/03Ay;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/03Ay;->A08()V

    :cond_0
    iget-object v3, v4, LX/03Ay;->A09:Ljava/util/LinkedList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-static {v3}, LX/03Ay;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/03Ay;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-virtual {v4, v0, v1}, LX/03Ay;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/03Ay;->A09:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhF;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Ljava/lang/Object;)LX/0tij;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, LX/0tij;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/0n6J;

    if-eq p1, v0, :cond_2

    invoke-static {p1}, LX/03AC;->A0J(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, LX/0tij;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02yM;->A06:LX/06t4;

    invoke-virtual {v0}, LX/06t4;->A06()Z

    move-result v0

    invoke-static {p1, v0}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    check-cast p1, LX/0tij;

    return-object p1

    :cond_1
    const-string v0, "AnnotationIntrospector returned Class "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; expected Class<Converter>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "AnnotationIntrospector returned Converter definition of type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; expected type Converter or Class<Converter> instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/02yM;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/02yM;->A08:LX/03Ay;

    iget-boolean v0, v1, LX/03Ay;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03Ay;->A08()V

    :cond_0
    iget-object v0, v1, LX/03Ay;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/02yM;->A01:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final A04()Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/02yM;->A07:LX/02yI;

    invoke-static {v0}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v0

    iget-object v1, v0, LX/02yJ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/025T;

    iget-object v6, v3, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/02yM;->A05:LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02yM;->A04:LX/0CA6;

    invoke-virtual {v0, v3}, LX/0CA6;->A05(LX/0Ivp;)LX/026F;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object v0, LX/026F;->A02:LX/026F;

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_1
    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "valueOf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0HhH;->A0H()I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "fromString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0HhH;->A0H()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, v5}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_6
    return-object v4

    :cond_7
    return-object v1
.end method

.method public final A05()[Ljava/lang/Class;
    .locals 3

    iget-boolean v0, p0, LX/02yM;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02yM;->A02:Z

    iget-object v1, p0, LX/02yM;->A04:LX/0CA6;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/02yM;->A06:LX/06t4;

    sget-object v0, LX/02zK;->A0I:LX/02zK;

    invoke-virtual {v1, v0}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/02yM;->A09:[Ljava/lang/Class;

    :cond_0
    iput-object v2, p0, LX/02yM;->A03:[Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LX/02yM;->A03:[Ljava/lang/Class;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A0x(LX/0Ivp;)[Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method
