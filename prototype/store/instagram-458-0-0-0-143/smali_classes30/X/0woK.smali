.class public final LX/0woK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Ljava/util/ArrayList;

.field public A0A:Z

.field public A0B:J

.field public final A0C:I

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/TreeSet;

.field public final A0K:Ljava/util/TreeSet;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:[I

.field public final A0N:[I

.field public final A0O:[I

.field public final A0P:[I

.field public final A0Q:[J

.field public final A0R:[J

.field public final A0S:[[I

.field public final A0T:I


# direct methods
.method public constructor <init>(LX/0tOR;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V
    .locals 5

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0woK;->A0E:J

    iput p5, p0, LX/0woK;->A0C:I

    iput p6, p0, LX/0woK;->A0T:I

    iput-object p2, p0, LX/0woK;->A0H:Ljava/util/List;

    iput-wide p9, p0, LX/0woK;->A0F:J

    iput-object p3, p0, LX/0woK;->A0L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dXI;->A05:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A07()J

    move-result-wide v0

    iput-wide v0, p0, LX/0woK;->A0D:J

    sget-object v0, LX/0dXI;->A0B:[LX/0dve;

    array-length v4, v0

    new-array v0, v4, [I

    iput-object v0, p0, LX/0woK;->A0M:[I

    new-array v0, v4, [I

    iput-object v0, p0, LX/0woK;->A0P:[I

    new-array v0, v4, [I

    iput-object v0, p0, LX/0woK;->A0N:[I

    array-length v0, p4

    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0woK;->A0O:[I

    new-array v0, v4, [J

    iput-object v0, p0, LX/0woK;->A0Q:[J

    iput-wide p7, p0, LX/0woK;->A0B:J

    const-class v1, LX/07a9;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0woK;->A0I:Ljava/util/Map;

    sget-object v0, LX/0dXI;->A0C:[LX/0e3E;

    array-length v3, v0

    new-array v2, v3, [[I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    new-array v0, v4, [I

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0woK;->A0S:[[I

    new-array v0, v4, [J

    iput-object v0, p0, LX/0woK;->A0R:[J

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0woK;->A0G:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0woK;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget v0, p0, LX/0woK;->A0T:I

    :goto_1
    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0woK;->A09:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, LX/0woK;->A0J:Ljava/util/TreeSet;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, LX/0woK;->A0K:Ljava/util/TreeSet;

    iget v0, p1, LX/0tOR;->A00:I

    iput v0, p0, LX/0woK;->A03:I

    iget-wide v0, p1, LX/0tOR;->A03:J

    iput-wide v0, p0, LX/0woK;->A07:J

    iget v0, p1, LX/0tOR;->A02:I

    iput v0, p0, LX/0woK;->A05:I

    iget v0, p1, LX/0tOR;->A01:I

    iput v0, p0, LX/0woK;->A04:I

    iget-wide v0, p1, LX/0tOR;->A04:J

    iput-wide v0, p0, LX/0woK;->A08:J

    return-void

    :cond_1
    const/16 v0, 0x32

    goto :goto_1
.end method

.method private final A00(LX/02be;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    sget v0, LX/0dXI;->A00:I

    iget-object v0, p0, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tXE;

    iget-boolean v0, v1, LX/0tXE;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0tXE;->A0C:LX/0e3E;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method


# virtual methods
.method public final A01(J[I)V
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0woK;->A0B:J

    sub-long v7, p1, v0

    array-length v6, p3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v4, p0, LX/0woK;->A0Q:[J

    aget-wide v2, v4, v5

    aget v0, p3, v5

    int-to-long v0, v0

    mul-long/2addr v0, v7

    add-long/2addr v2, v0

    aput-wide v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0woK;->A0B:J

    return-void
.end method

.method public final A02(LX/0tXa;IJ)V
    .locals 4

    iget-object v3, p1, LX/0tXa;->A0M:LX/0e3E;

    iget-object v1, p0, LX/0woK;->A0S:[[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, p2}, LX/0U5V;->A1M([II)V

    sget-object v0, LX/0e3E;->A06:LX/0e3E;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0woK;->A0R:[J

    aget-wide v0, v2, p2

    add-long/2addr v0, p3

    aput-wide v0, v2, p2

    :cond_0
    iget-object v2, p0, LX/0woK;->A0G:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tXa;

    iget-object v0, v0, LX/0tXa;->A0M:LX/0e3E;

    if-ne v0, v3, :cond_3

    return-void
.end method

.method public final A03(LX/0tXE;)V
    .locals 3

    iget v0, p0, LX/0woK;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0woK;->A02:I

    sget v0, LX/0dXI;->A00:I

    iget-boolean v0, p1, LX/0tXE;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0tXE;->A0C:LX/0e3E;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v1, p1, LX/0tXE;->A0B:LX/0dve;

    sget-object v0, LX/0dve;->A03:LX/0dve;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dve;->A04:LX/0dve;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, LX/0woK;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0woK;->A0T:I

    if-ne v1, v0, :cond_5

    div-int/lit8 v1, v0, 0x2

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0woK;->A00(LX/02be;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0woK;->A00(LX/02be;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_4
    iget-object v0, p0, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0woK;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(LX/0tOR;)V
    .locals 4

    iget v1, p0, LX/0woK;->A03:I

    iget v0, p1, LX/0tOR;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0woK;->A03:I

    iget-wide v2, p0, LX/0woK;->A07:J

    iget-wide v0, p1, LX/0tOR;->A03:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0woK;->A07:J

    iget v1, p0, LX/0woK;->A05:I

    iget v0, p1, LX/0tOR;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0woK;->A05:I

    iget v1, p0, LX/0woK;->A04:I

    iget v0, p1, LX/0tOR;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0woK;->A04:I

    iget-wide v2, p0, LX/0woK;->A08:J

    iget-wide v0, p1, LX/0tOR;->A04:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0woK;->A08:J

    return-void
.end method
