.class public final LX/00JZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/03zk;

.field public final A04:Ljava/nio/ByteBuffer;

.field public final A05:Ljava/nio/ByteBuffer;

.field public final A06:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/03zk;Ljava/nio/ByteBuffer;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00JZ;->A04:Ljava/nio/ByteBuffer;

    iput-object p1, p0, LX/00JZ;->A03:LX/03zk;

    iget v2, p1, LX/03zk;->A00:I

    iput v2, p0, LX/00JZ;->A02:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/00JZ;->A05:Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/00JZ;->A06:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, LX/00JZ;->A00:I

    iget v0, p1, LX/03zk;->A02:I

    mul-int/2addr v2, v0

    if-lt p3, v2, :cond_0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-lt v0, p3, :cond_0

    return-void

    :cond_0
    const-string v1, "Buffer is not suitable to store the current schema information. Should be at least "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/03zk;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 10

    const/4 v0, 0x0

    const/4 v7, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget v5, p0, LX/03zk;->A00:I

    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eq v0, v7, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v5

    sub-int/2addr v0, v7

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    iget v1, p0, LX/03zk;->A01:I

    const/4 v0, -0x1

    new-instance v3, LX/00OW;

    invoke-direct {v3, v1, v2, v0}, LX/00OW;-><init>(III)V

    const-string/jumbo v1, "qpl_cr_schema_version"

    iget v0, p0, LX/03zk;->A03:I

    invoke-virtual {v3, v1, v0}, LX/00OW;->A02(Ljava/lang/String;I)V

    iget-object v0, p0, LX/03zk;->A04:Ljava/util/Map;

    if-nez v0, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eR;

    iget v0, v1, LX/06eR;->A00:I

    add-int/2addr v0, v4

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v8, v1, LX/06eR;->A02:Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, LX/03zf;

    iget v0, v1, LX/03zf;->A00:I

    new-array v8, v0, [B

    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/00OW;->A02(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/00OW;->A03(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    add-int/2addr v4, v5

    invoke-virtual {p1, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const-string v1, "Unsupported annotation type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v6
.end method

.method public static final A01(LX/00JZ;LX/06eR;[BI)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/00JZ;->A00:I

    if-gt v3, v0, :cond_0

    iget-object v2, p0, LX/00JZ;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-ne v0, p3, :cond_1

    if-ltz v3, :cond_0

    iget v1, p1, LX/06eR;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/2addr v3, v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/00JZ;->A02:I

    add-int/2addr v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(I)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, LX/00JZ;->A00:I

    if-gt v5, v0, :cond_0

    iget-object v4, p0, LX/00JZ;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-ne v0, p1, :cond_3

    move v3, v5

    if-ltz v5, :cond_0

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v2, p0, LX/00JZ;->A02:I

    new-array v0, v2, [B

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/00JZ;->A00:I

    if-le v0, v5, :cond_1

    :goto_1
    iget v0, p0, LX/00JZ;->A01:I

    if-le v0, v3, :cond_0

    iput v3, p0, LX/00JZ;->A01:I

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v5, v2

    if-ltz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_2
    iput v5, p0, LX/00JZ;->A00:I

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    goto :goto_2

    :cond_3
    iget v0, p0, LX/00JZ;->A02:I

    add-int/2addr v5, v0

    goto :goto_0
.end method
