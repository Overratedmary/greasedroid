.class public final LX/0q1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0rPo;

.field public A04:LX/0mv4;

.field public A05:Z

.field public A06:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0q1b;->A02:J

    const/4 v0, -0x1

    iput v0, p0, LX/0q1b;->A01:I

    iput v0, p0, LX/0q1b;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(J)I
    .locals 22

    move-object/from16 v10, p0

    move-wide/from16 v1, p1

    iget-object v9, v10, LX/0q1b;->A03:LX/0rPo;

    if-eqz v9, :cond_9

    const-wide/16 v4, -0x1

    cmp-long v3, p1, v4

    if-ltz v3, :cond_8

    iget-wide v7, v9, LX/0rPo;->A00:J

    cmp-long v0, p1, v7

    if-gtz v0, :cond_8

    if-eqz v3, :cond_7

    cmp-long v0, p1, v7

    if-eqz v0, :cond_7

    iget-object v11, v9, LX/0rPo;->A01:LX/0mv4;

    move-object v12, v11

    iget-object v13, v10, LX/0q1b;->A04:LX/0mv4;

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_0

    iget-wide v5, v10, LX/0q1b;->A02:J

    iget v3, v10, LX/0q1b;->A01:I

    iget v0, v13, LX/0mv4;->A01:I

    sub-int/2addr v3, v0

    int-to-long v3, v3

    sub-long/2addr v5, v3

    cmp-long v0, v5, p1

    if-lez v0, :cond_1

    move-object v12, v13

    move-wide v7, v5

    :cond_0
    :goto_0
    sub-long v5, v7, p1

    sub-long v3, p1, v14

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    :goto_1
    invoke-static {v11}, LX/0mv4;->A00(LX/0mv4;)J

    move-result-wide v5

    add-long v3, v5, v14

    cmp-long v0, p1, v3

    if-ltz v0, :cond_4

    add-long/2addr v14, v5

    iget-object v11, v11, LX/0mv4;->A02:LX/0mv4;

    goto :goto_1

    :cond_1
    move-object v11, v13

    move-wide v14, v5

    goto :goto_0

    :cond_2
    :goto_2
    cmp-long v0, v7, p1

    if-lez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v12, LX/0mv4;->A03:LX/0mv4;

    invoke-static {v12}, LX/0mv4;->A00(LX/0mv4;)J

    move-result-wide v3

    sub-long/2addr v7, v3

    goto :goto_2

    :cond_3
    move-wide v14, v7

    move-object v11, v12

    :cond_4
    iget-boolean v0, v10, LX/0q1b;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0mv4;->A05:Z

    if-eqz v0, :cond_6

    iget-object v3, v11, LX/0mv4;->A06:[B

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v11, LX/0mv4;->A01:I

    iget v0, v11, LX/0mv4;->A00:I

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v3, LX/0mv4;

    move/from16 v19, v0

    move-object/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v16 .. v21}, LX/0mv4;-><init>([BIIZZ)V

    iget-object v0, v9, LX/0rPo;->A01:LX/0mv4;

    if-ne v0, v11, :cond_5

    iput-object v3, v9, LX/0rPo;->A01:LX/0mv4;

    :cond_5
    invoke-virtual {v11, v3}, LX/0mv4;->A03(LX/0mv4;)V

    move-object v11, v3

    iget-object v0, v3, LX/0mv4;->A03:LX/0mv4;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0mv4;->A01()LX/0mv4;

    :cond_6
    iput-object v11, v10, LX/0q1b;->A04:LX/0mv4;

    iput-wide v1, v10, LX/0q1b;->A02:J

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0mv4;->A06:[B

    iput-object v0, v10, LX/0q1b;->A06:[B

    iget v3, v11, LX/0mv4;->A01:I

    sub-long v1, p1, v14

    long-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v10, LX/0q1b;->A01:I

    iget v0, v11, LX/0mv4;->A00:I

    iput v0, v10, LX/0q1b;->A00:I

    sub-int/2addr v0, v3

    return v0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v10, LX/0q1b;->A04:LX/0mv4;

    iput-wide v1, v10, LX/0q1b;->A02:J

    iput-object v0, v10, LX/0q1b;->A06:[B

    const/4 v0, -0x1

    iput v0, v10, LX/0q1b;->A01:I

    iput v0, v10, LX/0q1b;->A00:I

    return v0

    :cond_8
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " > size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/0rPo;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v0, "not attached to a buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0q1b;->A03:LX/0rPo;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/0q1b;->A03:LX/0rPo;

    iput-object v2, p0, LX/0q1b;->A04:LX/0mv4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0q1b;->A02:J

    iput-object v2, p0, LX/0q1b;->A06:[B

    const/4 v0, -0x1

    iput v0, p0, LX/0q1b;->A01:I

    iput v0, p0, LX/0q1b;->A00:I

    return-void

    :cond_0
    const-string v0, "not attached to a buffer"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
