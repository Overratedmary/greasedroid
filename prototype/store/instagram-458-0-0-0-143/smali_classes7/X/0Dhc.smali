.class public final LX/0Dhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgZ;


# static fields
.field public static final A0L:LX/0QBc;


# instance fields
.field public A00:I

.field public A01:LX/0agn;

.field public A02:LX/0Lxy;

.field public A03:LX/1AUN;

.field public A04:LX/0QBc;

.field public A05:LX/0Dhe;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/util/SparseArray;

.field public final A0A:LX/05C6;

.field public final A0B:LX/0Lxr;

.field public final A0C:LX/0MA9;

.field public final A0D:LX/04z8;

.field public final A0E:LX/0M7x;

.field public final A0F:Ljava/util/ArrayDeque;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:LX/05Ll;

.field public final A0I:LX/05Ll;

.field public final A0J:LX/05Lc;

.field public final A0K:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Dhd;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dhd;-><init>(JJ)V

    sput-object v0, LX/0Dhc;->A0L:LX/0QBc;

    return-void
.end method

.method public constructor <init>(LX/05C6;LX/0MA9;LX/0M7x;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dhc;->A0C:LX/0MA9;

    iput-object p1, p0, LX/0Dhc;->A0A:LX/05C6;

    iput-object p3, p0, LX/0Dhc;->A0E:LX/0M7x;

    new-instance v0, LX/04z8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0D:LX/04z8;

    new-instance v0, LX/05Rd;

    invoke-direct {v0}, LX/05Rd;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0B:LX/0Lxr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0G:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A09:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0F:Ljava/util/ArrayDeque;

    new-instance v0, LX/05Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0J:LX/05Lc;

    new-instance v0, LX/05Ll;

    invoke-direct {v0, v1}, LX/05Ll;-><init>(I)V

    iput-object v0, p0, LX/0Dhc;->A0I:LX/05Ll;

    new-instance v0, LX/05Ll;

    invoke-direct {v0}, LX/05Ll;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0H:LX/05Ll;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Dhc;->A0K:Ljava/util/Set;

    sget-object v0, LX/0Dhc;->A0L:LX/0QBc;

    iput-object v0, p0, LX/0Dhc;->A04:LX/0QBc;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0Dhc;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v1, p0, LX/0Dhc;->A0G:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0Die;

    iget-boolean v0, v1, LX/0Die;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Die;->A00:LX/0Did;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05i2;->A0F(I)V

    invoke-virtual {v1}, LX/05i2;->A0A()V

    :cond_0
    return-void
.end method

.method private final A01(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Dhc;->A01:LX/0agn;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "Required value was null."

    invoke-interface {v2}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v4

    iget-object v2, v0, LX/0Dhc;->A01:LX/0agn;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, LX/0agn;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, v0, LX/0Dhc;->A01:LX/0agn;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    const-wide/16 v15, -0x1

    const/4 v10, 0x6

    new-instance v3, LX/02dK;

    move-wide/from16 v13, p1

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v16}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v2, v3}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v5

    cmp-long v2, v5, v15

    if-eqz v2, :cond_2

    add-long v5, v5, p1

    :cond_2
    sget-object v2, LX/053A;->$redex_init_class:LX/053A;

    iget-object v2, v0, LX/0Dhc;->A01:LX/0agn;

    if-eqz v2, :cond_3

    new-instance v1, LX/053A;

    move-wide v3, v13

    invoke-direct/range {v1 .. v6}, LX/053A;-><init>(LX/18yJ;JJ)V

    iput-object v1, v0, LX/0Dhc;->A03:LX/1AUN;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(LX/05Ll;Z)V
    .locals 6

    iget-object v1, p0, LX/0Dhc;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    iget-object v1, p0, LX/0Dhc;->A0G:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Die;

    iget-object v5, v0, LX/0Die;->A00:LX/0Did;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/lit8 v3, v0, 0x1

    iget-object v2, p0, LX/0Dhc;->A0J:LX/05Lc;

    invoke-virtual {v5, p1, v2, v3, v4}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v1

    const/4 v0, -0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, p1, v2, v3, v4}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    move-result v1

    :cond_1
    invoke-virtual {v2}, LX/05Lc;->A00()V

    const/4 v0, -0x4

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, LX/02dJ;->A05(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03()Z
    .locals 9

    const-string v4, "advanceToSampleOrEndOfInput: Exception=%s"

    const/4 v8, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, LX/0Dhc;->A05:LX/0Dhe;

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0Dhc;->A02:LX/0Lxy;

    if-eqz v7, :cond_4

    const-string v2, "Required value was null."

    iget-wide v5, v0, LX/0Dhe;->A00:J

    iget-wide v0, v0, LX/0Dhe;->A01:J

    invoke-interface {v7, v5, v6, v0, v1}, LX/0Lxy;->H6r(JJ)V

    iget-object v0, p0, LX/0Dhc;->A05:LX/0Dhe;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Dhe;->A00:J

    invoke-direct {p0, v0, v1}, LX/0Dhc;->A01(J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dhc;->A05:LX/0Dhe;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p0, LX/0Dhc;->A06:Z

    if-nez v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExoPlayerMedia3Extractor"

    const-string v0, "IOException while resolving pending seek, treating as end of input"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_1
    const-string v0, "Exception encountered while resolving a pending seek."

    goto :goto_0

    :catch_1
    move-exception v1

    iget-boolean v0, p0, LX/0Dhc;->A06:Z

    if-eqz v0, :cond_2

    const-string v0, "Exception encountered while reading input media."

    :goto_0
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v4, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v6, 0x0

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0Dhc;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Dhc;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-direct {p0}, LX/0Dhc;->A00()V

    goto :goto_2

    :cond_7
    if-nez v6, :cond_a

    :try_start_1
    iget-object v5, p0, LX/0Dhc;->A02:LX/0Lxy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    const-string v1, "Required value was null."

    if-eqz v5, :cond_9

    :try_start_2
    iget-object v0, p0, LX/0Dhc;->A03:LX/1AUN;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0Dhc;->A0D:LX/04z8;

    invoke-interface {v5, v0, v2}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_5

    iget-wide v0, v2, LX/04z8;->A00:J

    invoke-direct {p0, v0, v1}, LX/0Dhc;->A01(J)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, p0, LX/0Dhc;->A06:Z

    if-eqz v0, :cond_2

    throw v1

    :cond_a
    return v8
.end method


# virtual methods
.method public final AEI()Z
    .locals 1

    invoke-direct {p0}, LX/0Dhc;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0Dhc;->A00()V

    invoke-direct {p0}, LX/0Dhc;->A03()Z

    move-result v0

    return v0
.end method

.method public final DDn()I
    .locals 4

    invoke-direct {p0}, LX/0Dhc;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    return v1

    :cond_0
    iget-object v3, p0, LX/0Dhc;->A0H:LX/05Ll;

    const/4 v2, 0x1

    invoke-direct {p0, v3, v2}, LX/0Dhc;->A02(LX/05Ll;Z)V

    invoke-virtual {v3}, LX/05Ll;->A05()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    invoke-virtual {v3, v2}, LX/06Mk;->A01(I)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public final DDr()J
    .locals 2

    invoke-direct {p0}, LX/0Dhc;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/0Dhc;->A0H:LX/05Ll;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Dhc;->A02(LX/05Ll;Z)V

    iget-wide v0, v1, LX/05Ll;->A00:J

    return-wide v0
.end method

.method public final DDs()I
    .locals 2

    invoke-direct {p0}, LX/0Dhc;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0Dhc;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dm0()I
    .locals 1

    iget-object v0, p0, LX/0Dhc;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final Dm4(I)Landroid/media/MediaFormat;
    .locals 7

    iget-object v0, p0, LX/0Dhc;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Die;

    iget-object v4, p0, LX/0Dhc;->A0J:LX/05Lc;

    iget-object v2, p0, LX/0Dhc;->A0H:LX/05Ll;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4}, LX/05Lc;->A00()V

    iget-object v1, v5, LX/0Die;->A00:LX/0Did;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v4, v0, v6}, LX/05i2;->A03(LX/05Ll;LX/05Lc;IZ)I

    iget-object v0, v4, LX/05Lc;->A00:LX/01bZ;

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Die;->A03:LX/0Dhc;

    iget-object v1, v1, LX/0Dhc;->A0E:LX/0M7x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0M7x;->A3E()Z

    move-result v1

    if-ne v1, v3, :cond_0

    iget-object v2, v0, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "/"

    invoke-static {v2, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_0

    new-instance v1, LX/01bT;

    invoke-direct {v1, v0}, LX/01bT;-><init>(LX/01bZ;)V

    const-string v0, "100"

    iput-object v0, v1, LX/01bT;->A0W:Ljava/lang/String;

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    :cond_0
    invoke-static {v0}, LX/05o1;->A01(LX/01bZ;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v4}, LX/05Lc;->A00()V

    iget-object v1, v5, LX/0Die;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mime"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GqC(Ljava/nio/ByteBuffer;)I
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0Dhc;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/0Dhc;->A0I:LX/05Ll;

    iput-object p1, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v2}, LX/0Dhc;->A02(LX/05Ll;Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0
.end method

.method public final H6y(JI)V
    .locals 7

    iget-object v3, p0, LX/0Dhc;->A0K:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0Dhc;->A02:LX/0Lxy;

    instance-of v0, v2, LX/0Gp4;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.media3.extractor.mp4.Mp4Extractor"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Gp4;

    iget-object v1, p0, LX/0Dhc;->A0G:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Die;

    iget-object v0, v0, LX/0Die;->A00:LX/0Did;

    iget v0, v0, LX/0Did;->A02:I

    invoke-virtual {v2, v0, p1, p2}, LX/0Gp4;->A01(IJ)LX/0Dhf;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    iget-object v5, v1, LX/0Dhf;->A00:LX/0Dhe;

    iget-object v6, v1, LX/0Dhf;->A01:LX/0Dhe;

    iget-wide v0, v6, LX/0Dhe;->A01:J

    sub-long v2, p1, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    iget-wide v0, v5, LX/0Dhe;->A01:J

    sub-long/2addr p1, v0

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    move-object v5, v6

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0Dhc;->A0F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0Dhc;->A09:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05i2;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05i2;->A0H(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/0Dhf;->A01:LX/0Dhe;

    goto :goto_1

    :cond_3
    iget-object v5, v1, LX/0Dhf;->A00:LX/0Dhe;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Dhc;->A04:LX/0QBc;

    invoke-interface {v0, p1, p2}, LX/0QBc;->DHY(J)LX/0Dhf;

    move-result-object v1

    goto :goto_0

    :cond_5
    iput-object v5, p0, LX/0Dhc;->A05:LX/0Dhe;

    return-void
.end method

.method public final H7P(I)V
    .locals 2

    iget-object v1, p0, LX/0Dhc;->A0K:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HEk(Ljava/lang/String;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Dhc;->A07:Z

    const/4 v13, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/02dJ;->A05(Z)V

    iput-boolean v13, v0, LX/0Dhc;->A07:Z

    const/4 v9, 0x0

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v19, -0x1

    const/4 v14, 0x6

    new-instance v7, LX/02dK;

    move-object v10, v9

    move-object v12, v9

    move-wide/from16 v17, v15

    invoke-direct/range {v7 .. v20}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v1, v0, LX/0Dhc;->A0A:LX/05C6;

    invoke-interface {v1}, LX/05C6;->Abm()LX/0agn;

    move-result-object v1

    iput-object v1, v0, LX/0Dhc;->A01:LX/0agn;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_11

    invoke-interface {v1, v7}, LX/0agn;->open(LX/02dK;)J

    move-result-wide v21

    sget-object v1, LX/053A;->$redex_init_class:LX/053A;

    iget-object v1, v0, LX/0Dhc;->A01:LX/0agn;

    if-eqz v1, :cond_10

    new-instance v7, LX/053A;

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-wide/from16 v19, v15

    invoke-direct/range {v17 .. v22}, LX/053A;-><init>(LX/18yJ;JJ)V

    iput-object v7, v0, LX/0Dhc;->A03:LX/1AUN;

    iget-object v1, v0, LX/0Dhc;->A0C:LX/0MA9;

    invoke-interface {v1}, LX/0MA9;->AcP()[LX/0Lxy;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v8, 0x0

    :goto_1
    const/4 v5, 0x0

    if-ge v8, v3, :cond_b

    aget-object v2, v4, v8

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v2, v7}, LX/0Lxy;->Hkv(LX/1AUN;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v5, "ExoPlayerMedia3Extractor"

    const-string v2, "Reached EOF while extractor was sniffing input"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-virtual {v7}, LX/053A;->H26()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0

    :goto_2
    invoke-virtual {v7}, LX/053A;->H26()V

    iput-object v2, v0, LX/0Dhc;->A02:LX/0Lxy;

    new-instance v1, LX/0Dib;

    invoke-direct {v1, v0}, LX/0Dib;-><init>(LX/0Dhc;)V

    invoke-interface {v2, v1}, LX/0Lxy;->EEn(LX/04yP;)V

    const/4 v4, 0x0

    :cond_2
    const/4 v7, -0x1

    :try_start_2
    iget-object v3, v0, LX/0Dhc;->A02:LX/0Lxy;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0Dhc;->A03:LX/1AUN;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0Dhc;->A0D:LX/04z8;

    invoke-interface {v3, v2, v1}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v5

    goto :goto_4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const/4 v5, -0x1

    :goto_4
    iget-boolean v1, v0, LX/0Dhc;->A08:Z

    if-eqz v1, :cond_5

    iget v2, v0, LX/0Dhc;->A00:I

    iget-object v1, v0, LX/0Dhc;->A09:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lt v2, v1, :cond_5

    iget-object v2, v0, LX/0Dhc;->A04:LX/0QBc;

    sget-object v1, LX/0Dhc;->A0L:LX/0QBc;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-nez v4, :cond_8

    if-eqz v3, :cond_9

    if-ne v5, v7, :cond_9

    :goto_5
    invoke-virtual {v0}, LX/0Dhc;->release()V

    if-eqz v4, :cond_7

    const-string v0, "Exception encountered while parsing input media."

    :goto_6
    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Reached end of input before preparation completed."

    goto :goto_6

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "setDataSource error=%s, preparing=%s, result=%s"

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExoPlayerMedia3Extractor"

    invoke-static {v1, v3, v2}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    if-ne v5, v13, :cond_a

    iget-object v1, v0, LX/0Dhc;->A0D:LX/04z8;

    iget-wide v1, v1, LX/04z8;->A00:J

    invoke-direct {v0, v1, v2}, LX/0Dhc;->A01(J)V

    :cond_a
    if-nez v3, :cond_2

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/053A;->H26()V

    throw v0

    :cond_b
    iget-object v0, v0, LX/0Dhc;->A01:LX/0agn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0agn;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v8

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string v0, "File exists: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is readable: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is writable: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file size in bytes: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " file uri is: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_e

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, -0x1

    if-ge v1, v0, :cond_d

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "None of the available extractors ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream. fileDebugInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v9, :cond_f

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_f
    new-instance v0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    invoke-direct {v0, v1, v9}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final release()V
    .locals 4

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "release"

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ExoPlayerMedia3Extractor"

    invoke-static {v0, v2, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dhc;->A09:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05i2;->A0D()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LX/0Dhc;->A02:LX/0Lxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lxy;->release()V

    iput-object v1, p0, LX/0Dhc;->A02:LX/0Lxy;

    :cond_2
    iput-object v1, p0, LX/0Dhc;->A03:LX/1AUN;

    iput-object v1, p0, LX/0Dhc;->A05:LX/0Dhe;

    iget-object v0, p0, LX/0Dhc;->A01:LX/0agn;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/0agn;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iput-object v1, p0, LX/0Dhc;->A01:LX/0agn;

    return-void
.end method
