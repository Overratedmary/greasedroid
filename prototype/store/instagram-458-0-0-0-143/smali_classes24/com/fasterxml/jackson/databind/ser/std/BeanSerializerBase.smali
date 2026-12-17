.class public abstract Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/0t1A;
.implements LX/04IJ;


# static fields
.field public static final A08:[LX/0f1h;


# instance fields
.field public final A00:LX/0iQr;

.field public final A01:LX/0kGU;

.field public final A02:Ljava/lang/Object;

.field public final A03:[LX/0f1h;

.field public final A04:[LX/0f1h;

.field public final A05:LX/02zH;

.field public final A06:LX/02xX;

.field public final A07:LX/0HhF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02zZ;->A03:LX/02zZ;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0f1h;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A08:[LX/0f1h;

    return-void
.end method

.method public constructor <init>(LX/02xX;LX/0HhF;LX/02yM;LX/0iQr;LX/0kGU;Ljava/lang/Object;[LX/0f1h;[LX/0f1h;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    iput-object p7, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    iput-object p8, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    iput-object p6, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    iput-object p5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    invoke-virtual {p3}, LX/02yM;->A00()LX/02zG;

    move-result-object v0

    iget-object v0, v0, LX/02zG;->A00:LX/02zH;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    .line 268435462
    .line 268435463
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    .line 268435464
    .line 268435465
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    .line 268435468
    .line 268435469
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    .line 268435472
    .line 268435473
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    .line 268435474
    .line 268435475
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    .line 268435476
    .line 268435477
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    .line 268435480
    .line 268435481
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    .line 268435482
    .line 268435483
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    .line 268435486
    .line 268435487
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V
    .locals 9

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    iget-object v8, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    iget-object v7, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    array-length v6, v8

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v7, :cond_1

    move-object v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_2

    aget-object v2, v8, v4

    iget-object v1, v2, LX/0f1h;->A04:LX/02dm;

    iget-object v1, v1, LX/02dm;->A00:Ljava/lang/String;

    invoke-static {v1, p2, p3}, LX/023V;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    aget-object v1, v7, v4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/0f1h;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0f1h;

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0f1h;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0f1h;

    :cond_3
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0f1h;[LX/0f1h;)V
    .locals 1

    .line 545028066
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    .line 545028067
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    .line 545028068
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    .line 545028069
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    .line 545028070
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    .line 545028071
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    .line 545028072
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    .line 545028073
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    .line 545028074
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    return-void
.end method


# virtual methods
.method public A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0J(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/02ej;LX/0l0P;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    invoke-virtual {p1, p4}, LX/06s2;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/06t2;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v1}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final A0D()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H(LX/02ej;LX/0l0P;Ljava/lang/Object;)LX/0Ifo;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A07:LX/0HhF;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1, p3}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {v0, p3}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p2, p1, p3}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v1

    iput-object v0, v1, LX/0Ifo;->A04:Ljava/lang/Object;

    return-object v1
.end method

.method public final A0I(LX/0kGU;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;
    .locals 3

    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v1, p1, v2, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v0, v0, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/0kGU;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0J(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    iget-object v0, v3, LX/0kGU;->A00:LX/0nyJ;

    invoke-virtual {p2, v0, p4}, LX/06t2;->A0U(LX/0nyJ;Ljava/lang/Object;)LX/0j0W;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v3}, LX/0j0W;->A01(LX/06s2;LX/06t2;LX/0kGU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0j0W;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0j0W;->A00:LX/0nyJ;

    invoke-virtual {v0, p4}, LX/0nyJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0j0W;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0kGU;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0kGU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p0, v0, p3, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0H(LX/02ej;LX/0l0P;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v1

    invoke-virtual {p3, p1, v1}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    invoke-virtual {p1, p4}, LX/06s2;->A15(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v3}, LX/0j0W;->A00(LX/06s2;LX/06t2;LX/0kGU;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/06t2;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v1}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final A0K(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "[anySetter]"

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/06t2;->A07:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    goto :goto_0

    :goto_1
    :try_start_0
    array-length v1, v5

    :goto_2
    if-ge v4, v1, :cond_2

    aget-object v0, v5, v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0f1h;->A05(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0iQr;->A02:LX/0HhF;

    invoke-virtual {v1, p3}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, Ljava/util/Map;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0iQr;->A00:LX/0toD;

    invoke-interface {v0}, LX/0toD;->Dom()LX/02xX;

    move-result-object v3

    invoke-virtual {v1}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Value returned by \'any-getter\' %s() not java.util.Map but %s"

    invoke-static {p2, v3, v0, v1}, LX/0lYk;->A03(LX/0lYk;LX/02xX;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0iQr;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_4

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0J(LX/06s2;LX/06t2;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0iQr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Infinite recursion (StackOverflowError)"

    new-instance v1, LX/01PO;

    invoke-direct {v1, p1, v0, v3}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    array-length v0, v5

    if-eq v4, v0, :cond_6

    aget-object v0, v5, v4

    iget-object v0, v0, LX/0f1h;->A04:LX/02dm;

    iget-object v2, v0, LX/02dm;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1, p3, v2}, LX/0esw;->A09(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    array-length v0, v5

    if-eq v4, v0, :cond_7

    aget-object v0, v5, v4

    iget-object v0, v0, LX/0f1h;->A04:LX/02dm;

    iget-object v2, v0, LX/02dm;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {p2, p3, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1
.end method

.method public final A0L(LX/06s2;LX/06t2;Ljava/lang/Object;Z)V
    .locals 4

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    iget-object v0, v3, LX/0kGU;->A00:LX/0nyJ;

    invoke-virtual {p2, v0, p3}, LX/06t2;->A0U(LX/0nyJ;Ljava/lang/Object;)LX/0j0W;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v3}, LX/0j0W;->A01(LX/06s2;LX/06t2;LX/0kGU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0j0W;->A01:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0j0W;->A00:LX/0nyJ;

    invoke-virtual {v0, p3}, LX/0nyJ;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0j0W;->A01:Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v3, LX/0kGU;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0kGU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p1, p3}, LX/06s2;->A17(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, p1, p2, v3}, LX/0j0W;->A00(LX/06s2;LX/06t2;LX/0kGU;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/06t2;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0K(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 19

    move-object/from16 v10, p2

    iget-object v2, v10, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v2}, LX/06t4;->A01()LX/0CA6;

    move-result-object v9

    const/4 v5, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_1b

    if-eqz v9, :cond_1b

    invoke-interface {v11}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v8

    :goto_0
    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    move-object/from16 v18, v0

    invoke-static {v11, v10}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/0toD;LX/06t2;)LX/02zG;

    move-result-object v4

    const/4 v14, 0x5

    const/16 v6, 0x8

    const/4 v13, 0x0

    if-eqz v4, :cond_1a

    iget-object v7, v4, LX/02zG;->A00:LX/02zH;

    sget-object v0, LX/02zH;->A01:LX/02zH;

    if-eq v7, v0, :cond_1a

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    if-eq v7, v0, :cond_0

    iget-object v3, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    invoke-virtual {v3}, LX/02xX;->A0T()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_1f

    if-eq v1, v14, :cond_1f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1f

    :cond_0
    :goto_1
    iget-object v1, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    move-object/from16 v17, v1

    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, LX/0CA6;->A07(LX/0Ivp;)LX/02Cs;

    move-result-object v2

    iget-boolean v0, v2, LX/02Cs;->A01:Z

    if-eqz v0, :cond_15

    sget-object v15, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    invoke-virtual {v9, v8}, LX/0CA6;->A09(LX/0Ivp;)LX/02Ct;

    move-result-object v0

    iget-object v14, v0, LX/02Ct;->A00:Ljava/util/Set;

    invoke-virtual {v9, v8}, LX/0CA6;->A0L(LX/0Ivp;)LX/0All;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz v1, :cond_1

    invoke-virtual {v9, v8, v5}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v6, v0, LX/0All;->A04:Z

    iget-boolean v0, v1, LX/0kGU;->A04:Z

    if-eq v6, v0, :cond_1

    iget-object v4, v1, LX/0kGU;->A02:LX/02xX;

    iget-object v3, v1, LX/0kGU;->A01:LX/0Qhp;

    iget-object v2, v1, LX/0kGU;->A00:LX/0nyJ;

    iget-object v0, v1, LX/0kGU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    new-instance v1, LX/0kGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0kGU;->A02:LX/02xX;

    iput-object v3, v1, LX/0kGU;->A01:LX/0Qhp;

    iput-object v2, v1, LX/0kGU;->A00:LX/0nyJ;

    iput-object v0, v1, LX/0kGU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean v6, v1, LX/0kGU;->A04:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v9, v8}, LX/0CA6;->A0e(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_4
    if-lez v6, :cond_17

    iget-object v3, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0f1h;

    aget-object v0, v4, v6

    const/4 v8, 0x1

    invoke-static {v4, v13, v4, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v4, v13

    iget-object v3, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    if-eqz v3, :cond_2

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0f1h;

    aget-object v0, v5, v6

    invoke-static {v5, v13, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v5, v13

    :cond_2
    move-object v6, v12

    instance-of v0, v12, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v3, v6, v4, v5}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0f1h;[LX/0f1h;)V

    iget-object v0, v6, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0kGU;->A02:LX/02xX;

    invoke-virtual {v10, v11, v0}, LX/06t2;->A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v8

    iget-object v6, v1, LX/0kGU;->A02:LX/02xX;

    iget-object v5, v1, LX/0kGU;->A01:LX/0Qhp;

    iget-object v4, v1, LX/0kGU;->A00:LX/0nyJ;

    iget-boolean v0, v1, LX/0kGU;->A04:Z

    new-instance v1, LX/0kGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kGU;->A02:LX/02xX;

    iput-object v5, v1, LX/0kGU;->A01:LX/0Qhp;

    iput-object v4, v1, LX/0kGU;->A00:LX/0nyJ;

    iput-object v8, v1, LX/0kGU;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean v0, v1, LX/0kGU;->A04:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A0I(LX/0kGU;)Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    move-result-object v3

    :cond_3
    if-eqz v15, :cond_4

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v14, :cond_6

    :cond_5
    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v1, v3, v15, v14}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    :goto_6
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_6
    :goto_7
    if-eqz v2, :cond_7

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    new-instance v4, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    invoke-direct {v4, v0, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    iput-object v0, v4, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;->A00:LX/0lM0;

    :goto_8
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v4

    :cond_7
    :goto_9
    if-nez v7, :cond_8

    iget-object v7, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A05:LX/02zH;

    :cond_8
    sget-object v0, LX/02zH;->A02:LX/02zH;

    if-ne v7, v0, :cond_1e

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/UnwrappingBeanSerializer;

    if-nez v0, :cond_1d

    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-nez v0, :cond_1d

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    if-nez v0, :cond_1c

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    if-nez v0, :cond_1c

    iget-object v2, v3, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A02:Ljava/lang/Object;

    if-nez v2, :cond_1c

    const/4 v0, 0x0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v1, v0, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    iget-object v1, v3, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A01:LX/0kGU;

    if-eqz v0, :cond_a

    new-instance v4, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v4, v1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    goto :goto_8

    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(LX/0kGU;Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_9

    :cond_b
    instance-of v0, v3, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    invoke-direct {v1, v3, v15, v14}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;

    goto :goto_6

    :cond_c
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v0, v3, v15, v14}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;Ljava/util/Set;Ljava/util/Set;)V

    move-object v3, v0

    goto :goto_7

    :cond_d
    instance-of v0, v12, Lcom/fasterxml/jackson/databind/ser/impl/BeanAsArraySerializer;

    if-nez v0, :cond_17

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/BeanSerializer;

    invoke-direct {v3, v12, v4, v5}, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;-><init>(Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;[LX/0f1h;[LX/0f1h;)V

    goto/16 :goto_5

    :cond_e
    move-object v2, v5

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v9, v8, v0}, LX/0CA6;->A0M(LX/0Ivp;LX/0All;)LX/0All;

    move-result-object v4

    iget-object v1, v4, LX/0All;->A01:Ljava/lang/Class;

    if-nez v1, :cond_13

    const/4 v2, 0x0

    :goto_a
    const-class v0, LX/0nyJ;

    invoke-static {v2, v0}, LX/02xW;->A06(LX/02xX;Ljava/lang/Class;)[LX/02xX;

    move-result-object v0

    aget-object v3, v0, v13

    const-class v0, LX/0esW;

    if-ne v1, v0, :cond_14

    iget-object v0, v4, LX/0All;->A00:LX/02zZ;

    iget-object v3, v0, LX/02zZ;->A02:Ljava/lang/String;

    iget-object v2, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    array-length v0, v2

    move/from16 v16, v0

    const/4 v6, 0x0

    :goto_b
    move/from16 v0, v16

    if-ne v6, v0, :cond_11

    iget-object v2, v12, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A06:LX/02xX;

    invoke-static/range {v18 .. v18}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_10

    const-string v0, "[null]"

    :goto_c
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0, v1}, LX/0lYk;->A03(LX/0lYk;LX/02xX;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/03AC;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_11
    aget-object v1, v2, v6

    iget-object v0, v1, LX/0f1h;->A04:LX/02dm;

    iget-object v0, v0, LX/02dm;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/0f1h;->A06:LX/02xX;

    iget-object v0, v4, LX/0All;->A03:Ljava/lang/Class;

    new-instance v2, LX/0esU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0esY;->A00:Ljava/lang/Class;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0esU;->A00:LX/0f1h;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v4, LX/0All;->A04:Z

    invoke-static {v2, v3, v5, v0}, LX/0kGU;->A00(LX/0nyJ;LX/02xX;LX/02zZ;Z)LX/0kGU;

    move-result-object v1

    goto/16 :goto_3

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_13
    invoke-virtual {v10}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v2

    goto :goto_a

    :cond_14
    invoke-virtual {v10, v4}, LX/0lYk;->A04(LX/0All;)LX/0nyJ;

    move-result-object v2

    iget-object v1, v4, LX/0All;->A00:LX/02zZ;

    iget-boolean v0, v4, LX/0All;->A04:Z

    invoke-static {v2, v3, v1, v0}, LX/0kGU;->A00(LX/0nyJ;LX/02xX;LX/02zZ;Z)LX/0kGU;

    move-result-object v1

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v15, v2, LX/02Cs;->A00:Ljava/util/Set;

    goto/16 :goto_2

    :cond_16
    move-object v2, v5

    move-object v14, v5

    move-object v15, v5

    :cond_17
    move-object v3, v12

    goto/16 :goto_5

    :cond_18
    sget-object v0, LX/02zH;->A04:LX/02zH;

    if-ne v7, v0, :cond_0

    invoke-virtual {v3}, LX/02xX;->A0S()Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v1, Ljava/util/Map;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const-class v1, Ljava/util/Map$Entry;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/02xX;->A0D(Ljava/lang/Class;)LX/02xX;

    move-result-object v2

    invoke-static {v2, v13}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0SZ9;->A05(LX/02xX;I)LX/02xX;

    move-result-object v0

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;

    invoke-direct {v2, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object v3, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A01:LX/02xX;

    iput-object v1, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A02:LX/02xX;

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A03:LX/02xX;

    iput-boolean v13, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A0A:Z

    iput-object v5, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A06:LX/0l0P;

    iput-object v11, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A00:LX/0toD;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A07:LX/0M5k;

    iput-object v5, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A08:Ljava/lang/Object;

    iput-boolean v13, v2, Lcom/fasterxml/jackson/databind/ser/impl/MapEntrySerializer;->A09:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1a
    move-object v7, v5

    goto/16 :goto_1

    :cond_1b
    move-object v8, v5

    goto/16 :goto_0

    :cond_1c
    return-object v3

    :cond_1d
    return-object v3

    :cond_1e
    return-object v3

    :cond_1f
    invoke-virtual {v2, v3}, LX/06t4;->A04(LX/02xX;)LX/02yM;

    move-result-object v1

    iget-object v0, v3, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;->A00(LX/02zG;LX/02zF;LX/02yM;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ser/std/EnumSerializer;

    move-result-object v2

    :goto_d
    invoke-virtual {v10, v11, v2}, LX/06t2;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final H2f(LX/06t2;)V
    .locals 11

    iget-object v7, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A03:[LX/0f1h;

    const/4 v6, 0x0

    if-nez v7, :cond_8

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A04:[LX/0f1h;

    array-length v3, v4

    :goto_1
    if-ge v6, v3, :cond_9

    aget-object v2, v4, v6

    iget-boolean v0, v2, LX/0f1h;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0f1h;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0f1h;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    if-ge v6, v5, :cond_0

    aget-object v0, v7, v6

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0f1h;->A06(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_0
    iget-object v0, v2, LX/0f1h;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0f1h;->A08:LX/0HhF;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/0CA6;->A0h(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0lYk;->A09(Ljava/lang/Object;)LX/0tij;

    move-result-object v8

    invoke-virtual {p1}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0tij;->Cmg(LX/02xW;)LX/02xX;

    move-result-object v1

    invoke-virtual {v1}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2, v1}, LX/06t2;->A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v10

    :cond_1
    new-instance v9, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v9, v1, v10, v8}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V

    :cond_2
    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v0, v7, v6

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, LX/0f1h;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v9}, LX/0f1h;->A07(Lcom/fasterxml/jackson/databind/JsonSerializer;)V

    goto :goto_3

    :cond_5
    iget-object v8, v2, LX/0f1h;->A05:LX/02xX;

    if-nez v8, :cond_7

    iget-object v8, v2, LX/0f1h;->A06:LX/02xX;

    move-object v1, v8

    invoke-static {v8}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/02xX;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/02xX;->A0W()Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v1, LX/06u1;

    iget-object v0, v1, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v0, v0

    if-lez v0, :cond_3

    :cond_6
    iput-object v8, v2, LX/0f1h;->A00:LX/02xX;

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2, v8}, LX/06t2;->A0H(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v9

    invoke-virtual {v8}, LX/02xX;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    iget-object v1, v0, LX/02xX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l0P;

    if-eqz v1, :cond_2

    instance-of v0, v9, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    invoke-virtual {v9, v1}, Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;->A0H(LX/0l0P;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;

    move-result-object v9

    goto :goto_2

    :cond_8
    array-length v5, v7

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/BeanSerializerBase;->A00:LX/0iQr;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0iQr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, LX/0t1A;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0iQr;->A00:LX/0toD;

    invoke-virtual {p1, v0, v1}, LX/06t2;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iput-object v1, v2, LX/0iQr;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    instance-of v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    iput-object v1, v2, LX/0iQr;->A03:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    :cond_a
    return-void
.end method
