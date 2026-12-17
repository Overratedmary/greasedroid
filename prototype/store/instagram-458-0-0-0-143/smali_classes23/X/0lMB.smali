.class public final LX/0lMB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0lz3;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:[J

.field public final synthetic A09:LX/0q2b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0q2b;)V
    .locals 8

    iput-object p2, p0, LX/0lMB;->A09:LX/0q2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lMB;->A05:Ljava/lang/String;

    iget v6, p2, LX/0q2b;->A02:I

    new-array v0, v6, [J

    iput-object v0, p0, LX/0lMB;->A08:[J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lMB;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lMB;->A07:Ljava/util/List;

    invoke-static {p1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v6, :cond_0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0lMB;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0lMB;->A09:LX/0q2b;

    iget-object v2, v0, LX/0q2b;->A05:Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".tmp"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0lMB;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0lMB;->A09:LX/0q2b;

    iget-object v2, v0, LX/0q2b;->A05:Ljava/io/File;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v4

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()LX/0q0x;
    .locals 13

    iget-object v9, p0, LX/0lMB;->A09:LX/0q2b;

    sget-object v0, LX/0n3K;->A07:[B

    iget-boolean v0, p0, LX/0lMB;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0q2b;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lMB;->A02:LX/0lz3;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lMB;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0lMB;->A08:[J

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    :try_start_0
    iget v4, v9, LX/0q2b;->A02:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p0, LX/0lMB;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v0, LX/0mXl;->A03:LX/0mXl;

    new-instance v1, LX/0rQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0rQL;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0rQL;->A01:LX/0mXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0q2b;->A0E:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0lMB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0lMB;->A00:I

    new-instance v0, LX/0sod;

    invoke-direct {v0, p0, v9, v1}, LX/0sod;-><init>(LX/0lMB;LX/0q2b;LX/0uhe;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0lMB;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/0lMB;->A01:J

    new-instance v6, LX/0q0x;

    invoke-direct/range {v6 .. v12}, LX/0q0x;-><init>(Ljava/lang/String;Ljava/util/List;LX/0q2b;[JJ)V

    return-object v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, LX/0n3K;->A0B(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {v9, p0}, LX/0q2b;->A0A(LX/0lMB;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v5
.end method
