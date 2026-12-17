.class public final LX/0vfb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/031V;

.field public A06:LX/0rFv;

.field public A07:LX/032v;

.field public A08:LX/032o;

.field public A09:LX/033Q;

.field public A0A:Ljava/nio/channels/WritableByteChannel;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/0vfb;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0vfb;->A06:LX/0rFv;

    iget-wide v1, v0, LX/0rFv;->A00:J

    new-instance v20, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v3, LX/0vfb;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/033Q;

    iget-object v0, v8, LX/033Q;->A06:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0vfb;->A09:LX/033Q;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    add-int/lit8 v19, v4, 0x1

    iget-object v14, v8, LX/033Q;->A07:Ljava/util/Deque;

    invoke-interface {v14}, Ljava/util/Deque;->size()I

    move-result v5

    iget-object v13, v8, LX/033Q;->A06:Ljava/util/Deque;

    invoke-interface {v13}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    new-instance v12, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v8, LX/033Q;->A05:LX/01bZ;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/033X;->A02(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v14}, Ljava/util/Collection;->clear()V

    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v13}, Ljava/util/Collection;->clear()V

    :cond_0
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-wide v6, v8, LX/033Q;->A00:J

    invoke-virtual {v8}, LX/033Q;->A00()I

    move-result v0

    invoke-static {v11, v0, v10, v6, v7}, LX/033U;->A0G(Ljava/util/List;IIJ)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, LX/033Q;->A00()I

    move-result v0

    invoke-static {v11, v13, v0}, LX/033U;->A0H(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v18

    xor-int/lit8 v17, v18, 0x1

    new-instance v16, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033R;

    iget v0, v0, LX/033R;->A01:I

    add-int/2addr v7, v0

    invoke-virtual {v13, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033R;

    iget v14, v0, LX/033R;->A01:I

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033R;

    iget v9, v0, LX/033R;->A00:I

    if-nez v18, :cond_1

    invoke-virtual {v12, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    new-instance v6, LX/0tJc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0tJc;->A01:I

    iput v14, v6, LX/0tJc;->A03:I

    iput v9, v6, LX/0tJc;->A02:I

    iput v0, v6, LX/0tJc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v14}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    iget-object v6, v3, LX/0vfb;->A05:LX/031V;

    iget-object v0, v3, LX/0vfb;->A07:LX/032v;

    invoke-interface {v6, v0, v7}, LX/031V;->Gmu(LX/0PSB;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v13}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033R;

    iget-wide v6, v0, LX/033R;->A02:J

    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    iget v9, v0, LX/033R;->A00:I

    new-instance v0, LX/033R;

    invoke-direct {v0, v6, v7, v11, v9}, LX/033R;-><init>(JII)V

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_3
    invoke-static {v11}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/033R;

    iget-wide v9, v0, LX/033R;->A02:J

    invoke-virtual {v8}, LX/033Q;->A00()I

    move-result v0

    int-to-long v11, v0

    const-wide/32 v13, 0xf4240

    invoke-static/range {v9 .. v14}, Landroidx/media3/common/util/Util;->A0H(JJJ)J

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v5, LX/0tQP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v5, LX/0tQP;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0tQP;->A02:LX/01bZ;

    iput v7, v5, LX/0tQP;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0tQP;->A05:Z

    iput-object v8, v5, LX/0tQP;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v5, LX/0tQP;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v10}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tQP;

    iget-object v0, v4, LX/0tQP;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-boolean v4, v4, LX/0tQP;->A05:Z

    sget-object v0, LX/033U;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x3

    if-eqz v4, :cond_6

    const/4 v0, 0x4

    :cond_6
    mul-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0xc

    add-int/lit8 v4, v0, 0x8

    const/16 v0, 0x20

    add-int/2addr v0, v4

    add-int/2addr v8, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v8, 0x18

    add-int/lit8 v9, v0, 0x8

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tQP;

    iget v0, v11, LX/0tQP;->A01:I

    invoke-static {v0, v1, v2}, LX/033U;->A07(IJ)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v5, v11, LX/0tQP;->A02:LX/01bZ;

    iget-object v4, v11, LX/0tQP;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v11, LX/0tQP;->A05:Z

    invoke-static {v5, v4, v9, v0}, LX/033U;->A0B(LX/01bZ;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v4, "traf"

    invoke-static {v7, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v0}, LX/033V;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget v0, v11, LX/0tQP;->A00:I

    add-int/2addr v9, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v3, LX/0vfb;->A0A:Ljava/nio/channels/WritableByteChannel;

    iget v0, v3, LX/0vfb;->A00:I

    invoke-static {v0}, LX/033U;->A05(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "moof"

    invoke-static {v0, v1}, LX/033V;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    const-wide/16 v8, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tQP;

    const/4 v2, 0x0

    :goto_7
    iget-object v0, v4, LX/0tQP;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    iget-object v0, v4, LX/0tQP;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const-wide/16 v4, 0x8

    add-long/2addr v4, v8

    const-wide v1, 0xffffffffL

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v1

    const-string v0, "Only 32-bit long mdat size supported in the fragmented MP4"

    invoke-static {v1, v0}, LX/02dJ;->A06(ZLjava/lang/Object;)V

    long-to-int v0, v4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const-string v1, "mdat"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v5, v3, LX/0vfb;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v5, v7}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tQP;

    const/4 v1, 0x0

    :goto_9
    iget-object v0, v2, LX/0tQP;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, v2, LX/0tQP;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-interface {v5, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    iget-object v0, v3, LX/0vfb;->A07:LX/032v;

    iget-object v0, v0, LX/032v;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget v0, v3, LX/0vfb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0vfb;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0vfb;->A03:J

    :cond_d
    return-void
.end method
