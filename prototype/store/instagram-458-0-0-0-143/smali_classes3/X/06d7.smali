.class public abstract LX/06d7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/List;

.field public A04:[B

.field public A05:[D

.field public A06:[I

.field public A07:[J

.field public A08:I

.field public A09:I

.field public A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    const/16 v1, 0xf

    new-array v0, v1, [D

    iput-object v0, p0, LX/06d7;->A05:[D

    new-array v0, v1, [J

    iput-object v0, p0, LX/06d7;->A07:[J

    const/16 v1, 0x14

    new-array v0, v1, [B

    iput-object v0, p0, LX/06d7;->A04:[B

    new-array v0, v1, [I

    iput-object v0, p0, LX/06d7;->A06:[I

    const/4 v0, -0x1

    iput v0, p0, LX/06d7;->A08:I

    return-void
.end method

.method public static final A00(LX/06d7;B)V
    .locals 5

    iget v1, p0, LX/06d7;->A02:I

    iget-object v4, p0, LX/06d7;->A04:[B

    array-length v0, v4

    if-ne v1, v0, :cond_1

    if-nez v0, :cond_2

    const/16 v0, 0x14

    new-array v4, v0, [B

    :cond_0
    iput-object v4, p0, LX/06d7;->A04:[B

    :cond_1
    iget v1, p0, LX/06d7;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/06d7;->A02:I

    aput-byte p1, v4, v1

    return-void

    :cond_2
    int-to-double v2, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06d7;I)V
    .locals 5

    iget v1, p0, LX/06d7;->A09:I

    iget-object v4, p0, LX/06d7;->A06:[I

    array-length v0, v4

    if-ne v1, v0, :cond_1

    if-nez v0, :cond_2

    const/16 v0, 0x14

    new-array v4, v0, [I

    :cond_0
    iput-object v4, p0, LX/06d7;->A06:[I

    :cond_1
    iget v1, p0, LX/06d7;->A09:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/06d7;->A09:I

    aput p1, v4, v1

    return-void

    :cond_2
    int-to-double v2, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/06d7;II)V
    .locals 2

    invoke-virtual {p0, p1}, LX/06d7;->A05(I)I

    move-result p0

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    const-string v0, "Wrong annotation type requested at index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Requested type was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but actual stored type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract A03(I)D
.end method

.method public abstract A04(I)I
.end method

.method public abstract A05(I)I
.end method

.method public A06(Ljava/lang/String;D)I
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    iget-object v5, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, p0, LX/06d7;->A00:I

    iget-object v4, p0, LX/06d7;->A05:[D

    array-length v0, v4

    if-ne v1, v0, :cond_0

    int-to-double v2, v0

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v4, p0, LX/06d7;->A05:[D

    :cond_0
    iget v1, p0, LX/06d7;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/06d7;->A00:I

    aput-wide p2, v4, v1

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/06d7;->A00(LX/06d7;B)V

    invoke-static {p0, v1}, LX/06d7;->A01(LX/06d7;I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public abstract A07(Ljava/lang/String;I)I
.end method

.method public abstract A08(Ljava/lang/String;J)I
.end method

.method public abstract A09(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract A0A(Ljava/lang/String;Z)I
.end method

.method public A0B(Ljava/lang/String;[D)I
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    iget-object v2, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/06d7;->A00(LX/06d7;B)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, LX/06d7;->A01(LX/06d7;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public A0C(Ljava/lang/String;[I)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    iget-object v2, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/06d7;->A00(LX/06d7;B)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, LX/06d7;->A01(LX/06d7;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public A0D(Ljava/lang/String;[J)I
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    iget-object v3, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/06d7;->A00(LX/06d7;B)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, LX/06d7;->A01(LX/06d7;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public A0E(Ljava/lang/String;[Z)I
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    iget-object v2, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/06d7;->A00(LX/06d7;B)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, LX/06d7;->A01(LX/06d7;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public A0F([Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    iget-object v3, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/06d7;->A00(LX/06d7;B)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, LX/06d7;->A01(LX/06d7;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public abstract A0G(I)J
.end method

.method public A0H(I)Ljava/lang/String;
    .locals 5

    if-ltz p1, :cond_3

    iget v0, p0, LX/06d7;->A08:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/06d7;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iput p1, p0, LX/06d7;->A08:I

    invoke-virtual {p0, p1}, LX/06d7;->A05(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v0, "Type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported yet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {p0, p1}, LX/06d7;->A0J(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p1}, LX/06d7;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1}, LX/06d7;->A0G(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, p1}, LX/06d7;->A0S(I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",,,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p1}, LX/06d7;->A0P(I)[I

    move-result-object v3

    array-length v2, v3

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    aget v0, v3, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",,,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v0, ""

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, p1}, LX/06d7;->A03(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, p1}, LX/06d7;->A0O(I)[D

    move-result-object v0

    invoke-static {v0}, LX/063K;->A00([D)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, p1}, LX/06d7;->A0N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0, p1}, LX/06d7;->A0T(I)[Z

    move-result-object v0

    invoke-static {v0}, LX/063K;->A03([Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0, p1}, LX/06d7;->A0R(I)[J

    move-result-object v0

    invoke-static {v0}, LX/063K;->A01([J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/06d7;->A0A:Ljava/lang/String;

    return-object v0

    :cond_3
    const-string v0, "Attempting to get an nnotation value from the empty list"

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public abstract A0I(I)Ljava/lang/String;
.end method

.method public abstract A0J(I)Ljava/lang/String;
.end method

.method public A0K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06d7;->A0H(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0L()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/06d7;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget v0, p0, LX/06d7;->A02:I

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0

    :cond_1
    mul-int/lit8 v0, v0, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget v2, p0, LX/06d7;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, LX/06d7;->A0I(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, LX/06d7;->A0H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/06d7;->A03:Ljava/util/List;

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0M()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/06d7;->A03:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, LX/06d7;->A02:I

    iget-object v0, p0, LX/06d7;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v1, p0, LX/06d7;->A01:I

    iput v1, p0, LX/06d7;->A00:I

    iput-object v2, p0, LX/06d7;->A0A:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/06d7;->A08:I

    iput v1, p0, LX/06d7;->A09:I

    return-void
.end method

.method public abstract A0N(I)Z
.end method

.method public A0O(I)[D
    .locals 2

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, LX/06d7;->A02(LX/06d7;II)V

    iget-object v1, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    iget-object v0, p0, LX/06d7;->A06:[I

    aget v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0P(I)[I
    .locals 2

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, LX/06d7;->A02(LX/06d7;II)V

    iget-object v1, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    iget-object v0, p0, LX/06d7;->A06:[I

    aget v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A0Q(I)[J
    .locals 6

    invoke-virtual {p0, p1}, LX/06d7;->A05(I)I

    move-result v2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const-string/jumbo v0, "safelyGetLongArrayValue called on type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; expected INT_ARRAY or LONG_ARRAY"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/06d7;->A0P(I)[I

    move-result-object v4

    array-length v3, v4

    new-array v5, v3, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget v0, v4, v2

    int-to-long v0, v0

    aput-wide v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/06d7;->A0R(I)[J

    move-result-object v5

    :cond_2
    return-object v5
.end method

.method public abstract A0R(I)[J
.end method

.method public abstract A0S(I)[Ljava/lang/String;
.end method

.method public A0T(I)[Z
    .locals 2

    const/16 v0, 0x9

    invoke-static {p0, p1, v0}, LX/06d7;->A02(LX/06d7;II)V

    iget-object v1, p0, LX/06d7;->A0C:Ljava/util/ArrayList;

    iget-object v0, p0, LX/06d7;->A06:[I

    aget v0, v0, p1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
