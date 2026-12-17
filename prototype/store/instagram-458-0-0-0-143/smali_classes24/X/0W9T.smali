.class public final LX/0W9T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final A0C:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

.field public A05:LX/0W9S;

.field public A06:LX/0X1W;

.field public A07:LX/0W8x;

.field public A08:LX/0toU;

.field public A09:LX/0WY3;

.field public A0A:Ljava/io/File;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "<falco_acs_placeholder_claim>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0W9T;->A0C:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static A00(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FileBatchPayloadIterator"

    const-string v0, "%s: not a directory, deleting anyway..."

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 15

    iget-boolean v0, p0, LX/0W9T;->A0B:Z

    const/4 v3, 0x1

    if-nez v0, :cond_12

    iput-boolean v3, p0, LX/0W9T;->A0B:Z

    const/4 v1, 0x0

    new-instance v6, LX/0W9X;

    invoke-direct {v6}, LX/0W9X;-><init>()V

    const/4 v0, 0x4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move-object v10, v1

    const/4 v9, 0x0

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0W9T;->A05:LX/0W9S;

    invoke-virtual {v2}, LX/0W9S;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0W9S;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0W9S;->A00:LX/0i3j;

    iput-object v1, v2, LX/0W9S;->A00:LX/0i3j;

    iput-boolean v8, v2, LX/0W9S;->A02:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0i3j;->A01:LX/0WR7;

    iget v4, v0, LX/0i3j;->A00:I

    if-eq v4, v3, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const-string v1, "eventType="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v10, :cond_4

    iget-object v4, v2, LX/0WR7;->A00:Ljava/io/File;

    iget-object v0, p0, LX/0W9T;->A07:LX/0W8x;

    invoke-virtual {v0, v4}, LX/0W8x;->A02(Ljava/lang/Object;)LX/0W75;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/0W75;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p0}, LX/0W75;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0W75;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2, p0}, LX/0W75;->A04(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2, p0}, LX/0W75;->A04(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-virtual {v2}, LX/0W75;->A02()V

    goto/16 :goto_6

    :cond_4
    iget-object v2, v2, LX/0WR7;->A00:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v4, 0x0

    cmp-long v0, v11, v4

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_6

    :cond_5
    iget-object v0, p0, LX/0W9T;->A06:LX/0X1W;

    iget-object v11, p0, LX/0W9T;->A07:LX/0W8x;

    iget-object v5, p0, LX/0W9T;->A04:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    new-instance v4, LX/0buI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0W9q;->A00:LX/0X1W;

    iput-object v2, v4, LX/0W9q;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "<falco_acs_placeholder_claim>"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, v4, LX/0buI;->A03:Ljava/util/regex/Pattern;

    iput-object v2, v4, LX/0buI;->A02:Ljava/io/File;

    iput-object v11, v4, LX/0buI;->A01:LX/0W8x;

    iput-object v5, v4, LX/0buI;->A00:Lcom/facebook/analytics2/logger/interfaces/DefaultFalcoAcsProvider;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v4, v9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v11

    add-long/2addr v4, v11

    long-to-int v9, v4

    iput-object v2, p0, LX/0W9T;->A0A:Ljava/io/File;

    goto/16 :goto_6

    :cond_6
    if-eqz v10, :cond_8

    iget-object v4, v2, LX/0WR7;->A00:Ljava/io/File;

    invoke-static {v4}, LX/0W9T;->A00(Ljava/io/File;)V

    iget-object v0, v10, LX/0WR7;->A00:Ljava/io/File;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v10, v1

    :cond_7
    :goto_1
    instance-of v0, v2, LX/0bK0;

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/0W9T;->A09:LX/0WY3;

    iget-object v0, v2, LX/0WR7;->A00:Ljava/io/File;

    iget-object v4, p0, LX/0W9T;->A0A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0WY3;->A00:LX/0W9R;

    iget-object v0, v0, LX/0W9R;->A02:LX/009y;

    invoke-virtual {v0, v2, v4}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0W9T;->A0A:Ljava/io/File;

    goto :goto_6

    :cond_8
    iget-object v0, v6, LX/0W9X;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0bK0;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0WR7;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03ps;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0W8x;->A00(Z)LX/0W8x;

    move-result-object v0

    iput-object v0, p0, LX/0W9T;->A07:LX/0W8x;

    goto :goto_6

    :cond_a
    instance-of v0, v2, LX/0bXa;

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/0bKB;

    if-eqz v0, :cond_b

    iget-wide v4, p0, LX/0W9T;->A02:J

    goto :goto_2

    :cond_b
    instance-of v0, v2, LX/0bW4;

    if-eqz v0, :cond_e

    iget-wide v4, p0, LX/0W9T;->A03:J

    :goto_2
    :try_start_3
    iget-object v0, v2, LX/0WR7;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_c

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v0, "Failed to parse timestamp from directory name: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0WR7;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v5, "BatchDirectoryStructureIterator"

    const-string v4, "[AI] "

    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    cmp-long v0, v13, v4

    if-gez v0, :cond_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_c
    :goto_4
    move-object v10, v2

    goto :goto_6

    :goto_5
    invoke-virtual {v2}, LX/0W75;->A02()V

    :cond_d
    :goto_6
    if-eqz v9, :cond_0

    iget v0, p0, LX/0W9T;->A01:I

    if-ge v9, v0, :cond_10

    goto/16 :goto_0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v2, p0}, LX/0W75;->A04(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0W75;->A02()V

    throw v0

    :cond_e
    const-string v1, "directoryNode="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_11

    iget v0, p0, LX/0W9T;->A00:I

    add-int/2addr v0, v2

    iput v0, p0, LX/0W9T;->A00:I

    if-le v2, v3, :cond_13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, p0, LX/0W9T;->A06:LX/0X1W;

    new-instance v0, LX/0X5X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v7, v0, LX/0X5X;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0X5X;->A00:LX/0X1W;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v1, LX/0WVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WVC;->A00:LX/0toU;

    iput-object v6, v1, LX/0WVC;->A01:LX/0W9X;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v1, p0, LX/0W9T;->A08:LX/0toU;

    :cond_12
    iget-object v0, p0, LX/0W9T;->A08:LX/0toU;

    if-eqz v0, :cond_14

    return v3

    :cond_13
    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toU;

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    return v0

    :cond_15
    const-string v1, "payloads cannot be empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0W9T;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W9T;->A08:LX/0toU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0W9T;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W9T;->A08:LX/0toU;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    const-string v0, "File removal should be accomplished via markSuccessful"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
