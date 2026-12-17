.class public final LX/0q1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final A05:LX/0q2b;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 7

    sget-object v6, LX/0uNz;->A00:LX/0uNz;

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0lRx;->A08:LX/0lRx;

    const v0, 0x31191

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/0q2b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0q2b;->A0C:LX/0uNz;

    iput-object p1, v3, LX/0q2b;->A05:Ljava/io/File;

    iput v0, v3, LX/0q2b;->A00:I

    iput v1, v3, LX/0q2b;->A02:I

    iput-wide p2, v3, LX/0q2b;->A03:J

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, LX/0q2b;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, LX/0lRx;->A01()LX/0jG8;

    move-result-object v0

    iput-object v0, v3, LX/0q2b;->A0B:LX/0jG8;

    sget-object v1, LX/0n3K;->A00:Ljava/lang/String;

    const-string v0, " Cache"

    invoke-static {v1, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0snM;

    invoke-direct {v0, v1, v3, v4}, LX/0snM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0q2b;->A0A:LX/0snM;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-string v1, "journal"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v3, LX/0q2b;->A06:Ljava/io/File;

    const/16 v0, 0xb64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v3, LX/0q2b;->A08:Ljava/io/File;

    const-string v1, "journal.bkp"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, v3, LX/0q2b;->A07:Ljava/io/File;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0q1m;->A05:LX/0q2b;

    return-void

    :cond_0
    const/16 v0, 0xb9e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0uif;)I
    .locals 7

    const-string v6, "expected an int but was \""

    :try_start_0
    invoke-interface {p0}, LX/0uif;->Gpt()J

    move-result-wide v3

    invoke-interface {p0}, LX/0uif;->GqI()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    long-to-int v0, v3

    return v0

    :cond_0
    invoke-static {v6, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0q3g;)Ljava/util/Set;
    .locals 8

    iget-object v0, p0, LX/0q3g;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    add-int/lit8 v6, v7, 0x1

    const-string v5, "Vary"

    iget-object v2, p0, LX/0q3g;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v7, 0x2

    aget-object v0, v2, v0

    const/4 v1, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v7, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v2, v0

    if-nez v3, :cond_0

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    :cond_0
    new-array v1, v1, [C

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A02(LX/0ioI;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0q1m;->A05:LX/0q2b;

    iget-object v0, p1, LX/0ioI;->A04:LX/0n2x;

    invoke-static {v0}, LX/0SS5;->A0E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v5

    :try_start_0
    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0q2b;->A07()V

    invoke-static {v5}, LX/0q2b;->A03(LX/0q2b;)V

    invoke-static {v1}, LX/0q2b;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0q2b;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMB;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/0q2b;->A0A(LX/0lMB;)V

    iget-wide v3, v5, LX/0q2b;->A04:J

    iget-wide v1, v5, LX/0q2b;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput-boolean v6, v5, LX/0q2b;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0q1m;->A05:LX/0q2b;

    invoke-virtual {v0}, LX/0q2b;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0q1m;->A05:LX/0q2b;

    invoke-virtual {v0}, LX/0q2b;->flush()V

    return-void
.end method
