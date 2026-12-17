.class public final LX/0kSH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:J

.field public final A0P:LX/0j7p;

.field public final A0Q:LX/0j7p;

.field public final A0R:LX/02xy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0kSH;->A0M:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    iput-object v0, p0, LX/0kSH;->A0R:LX/02xy;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0kSH;->A0O:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0kSH;->A0A:J

    iput-wide v1, p0, LX/0kSH;->A08:J

    iput-wide v1, p0, LX/0kSH;->A0B:J

    const-string v0, ""

    iput-object v0, p0, LX/0kSH;->A0N:Ljava/lang/String;

    new-instance v0, LX/0j7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kSH;->A0P:LX/0j7p;

    iput-wide v1, p0, LX/0kSH;->A0K:J

    new-instance v0, LX/0j7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kSH;->A0Q:LX/0j7p;

    return-void
.end method

.method public static final A00(LX/0kSH;)LX/0gwW;
    .locals 29

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0kSH;->A0M:Ljava/lang/Integer;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    const/4 v13, 0x0

    return-object v13

    :cond_0
    :goto_0
    iget-object v4, v12, LX/0kSH;->A0R:LX/02xy;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvQ;

    iget-wide v2, v0, LX/0lvQ;->A01:J

    invoke-virtual {v4}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvQ;

    iget-wide v0, v0, LX/0lvQ;->A01:J

    invoke-static {v12, v2, v3, v0, v1}, LX/0kSH;->A01(LX/0kSH;JJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v10, v12, LX/0kSH;->A0K:J

    const-wide/16 v1, -0x1

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_2

    const-wide/16 v10, 0x0

    :cond_2
    iget-wide v2, v12, LX/0kSH;->A0L:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    iget v0, v12, LX/0kSH;->A03:I

    int-to-long v8, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    div-long/2addr v8, v2

    const-wide/16 v4, 0xf

    cmp-long v0, v8, v4

    if-lez v0, :cond_4

    move-object/from16 v17, v18

    :goto_1
    iget-wide v0, v12, LX/0kSH;->A0H:J

    iget-wide v4, v12, LX/0kSH;->A0E:J

    add-long/2addr v0, v4

    iput-wide v0, v12, LX/0kSH;->A0H:J

    iget v0, v12, LX/0kSH;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/0kSH;->A05:I

    iget-wide v0, v12, LX/0kSH;->A0I:J

    iget v4, v12, LX/0kSH;->A03:I

    int-to-long v4, v4

    add-long/2addr v0, v4

    iput-wide v0, v12, LX/0kSH;->A0I:J

    iget-wide v0, v12, LX/0kSH;->A0J:J

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/0kSH;->A0J:J

    iget-object v1, v12, LX/0kSH;->A0Q:LX/0j7p;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0j7p;->A00(Ljava/lang/Integer;)V

    iget-object v0, v12, LX/0kSH;->A0N:Ljava/lang/String;

    move-object/from16 p0, v0

    iget v0, v12, LX/0kSH;->A04:I

    move/from16 v28, v0

    iget-wide v0, v12, LX/0kSH;->A0L:J

    move-wide/from16 v26, v0

    iget v0, v12, LX/0kSH;->A00:I

    if-lez v0, :cond_3

    iget-wide v6, v12, LX/0kSH;->A0F:J

    int-to-long v0, v0

    div-long/2addr v6, v0

    :cond_3
    iget-object v0, v12, LX/0kSH;->A0P:LX/0j7p;

    iget v3, v0, LX/0j7p;->A02:I

    iget v2, v0, LX/0j7p;->A00:I

    iget v1, v0, LX/0j7p;->A01:I

    iget v0, v0, LX/0j7p;->A03:I

    new-instance v14, LX/0jY3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0jY3;->A02:I

    iput v2, v14, LX/0jY3;->A00:I

    iput v1, v14, LX/0jY3;->A01:I

    iput v0, v14, LX/0jY3;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v12, LX/0kSH;->A06:J

    move-wide/from16 v24, v0

    iget-wide v0, v12, LX/0kSH;->A0E:J

    move-wide/from16 v22, v0

    iget v0, v12, LX/0kSH;->A02:I

    move/from16 v21, v0

    iget-wide v15, v12, LX/0kSH;->A09:J

    iget v0, v12, LX/0kSH;->A01:I

    move/from16 v20, v0

    iget-wide v4, v12, LX/0kSH;->A07:J

    iget v0, v12, LX/0kSH;->A03:I

    move/from16 v19, v0

    iget-wide v0, v12, LX/0kSH;->A0G:J

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0gwW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v13, LX/0gwW;->A0G:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v13, LX/0gwW;->A03:I

    move-wide/from16 v0, v26

    iput-wide v0, v13, LX/0gwW;->A0D:J

    iput-wide v6, v13, LX/0gwW;->A05:J

    iput-object v14, v13, LX/0gwW;->A0E:LX/0jY3;

    move-wide/from16 v0, v24

    iput-wide v0, v13, LX/0gwW;->A06:J

    iput-wide v10, v13, LX/0gwW;->A04:J

    iput-wide v10, v13, LX/0gwW;->A0B:J

    move-wide/from16 v0, v22

    iput-wide v0, v13, LX/0gwW;->A0A:J

    move/from16 v0, v21

    iput v0, v13, LX/0gwW;->A01:I

    iput-wide v15, v13, LX/0gwW;->A09:J

    move/from16 v0, v20

    iput v0, v13, LX/0gwW;->A00:I

    iput-wide v4, v13, LX/0gwW;->A07:J

    move/from16 v0, v19

    iput v0, v13, LX/0gwW;->A02:I

    iput-wide v8, v13, LX/0gwW;->A08:J

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0gwW;->A0F:Ljava/lang/Integer;

    iput-wide v2, v13, LX/0gwW;->A0C:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0kSH;->A0M:Ljava/lang/Integer;

    return-object v13

    :cond_4
    const-wide/16 v4, 0xa

    cmp-long v0, v8, v4

    if-lez v0, :cond_5

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    const-wide/16 v4, 0x5

    cmp-long v0, v8, v4

    if-lez v0, :cond_7

    sget-object v17, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    :cond_7
    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public static final A01(LX/0kSH;JJ)V
    .locals 8

    sub-long v3, p3, p1

    const-wide/32 v6, 0xf4240

    div-long/2addr v3, v6

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-wide v0, p0, LX/0kSH;->A0F:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0kSH;->A0F:J

    iget-object v0, p0, LX/0kSH;->A0P:LX/0j7p;

    invoke-virtual {v0, v2}, LX/0j7p;->A00(Ljava/lang/Integer;)V

    iget v0, p0, LX/0kSH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kSH;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-wide v0, p0, LX/0kSH;->A06:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0kSH;->A06:J

    :cond_1
    iget-wide v0, p0, LX/0kSH;->A0O:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, p3, v4

    if-lez v0, :cond_2

    iget-wide v2, p0, LX/0kSH;->A0L:J

    sub-long v0, p3, v4

    div-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0kSH;->A0L:J

    iput-wide p3, p0, LX/0kSH;->A0O:J

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A02(LX/0kSH;LX/0lvQ;)V
    .locals 5

    iget-object v0, p1, LX/0lvQ;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0kSH;->A0N:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, p0, LX/0kSH;->A04:I

    iput v4, p0, LX/0kSH;->A00:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0kSH;->A0L:J

    iput-wide v2, p0, LX/0kSH;->A0F:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0kSH;->A0O:J

    iget-object v0, p0, LX/0kSH;->A0P:LX/0j7p;

    iput v4, v0, LX/0j7p;->A02:I

    iput v4, v0, LX/0j7p;->A00:I

    iput v4, v0, LX/0j7p;->A01:I

    iput v4, v0, LX/0j7p;->A03:I

    iput-wide v2, p0, LX/0kSH;->A06:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kSH;->A0K:J

    iput-wide v2, p0, LX/0kSH;->A0E:J

    iput v4, p0, LX/0kSH;->A02:I

    iput-wide v2, p0, LX/0kSH;->A09:J

    iput v4, p0, LX/0kSH;->A01:I

    iput-wide v2, p0, LX/0kSH;->A07:J

    iput v4, p0, LX/0kSH;->A03:I

    iput-wide v2, p0, LX/0kSH;->A0G:J

    iget-wide v0, p1, LX/0lvQ;->A01:J

    iput-wide v0, p0, LX/0kSH;->A08:J

    iput-wide v0, p0, LX/0kSH;->A0B:J

    return-void
.end method
