.class public final LX/0yaq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0yAI;

.field public final A01:LX/0yAL;

.field public final A02:LX/0yaL;

.field public final A03:LX/0yAN;

.field public final A04:LX/0yaU;

.field public final A05:LX/0xxA;

.field public final A06:LX/0yaf;

.field public final A07:LX/0yar;

.field public final A08:LX/0xvn;

.field public final A09:LX/0yas;

.field public final A0A:LX/0yAY;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/16 v12, 0x1fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    move-object v7, v1

    .line 268435466
    move-object v8, v1

    .line 268435467
    move-object v9, v1

    .line 268435468
    move-object v10, v1

    .line 268435469
    move-object v11, v1

    .line 268435470
    invoke-direct/range {v0 .. v12}, LX/0yaq;-><init>(LX/0yAI;LX/0yAL;LX/0yaL;LX/0yAN;LX/0yaU;LX/0xxA;LX/0yaf;LX/0yar;LX/0xvn;LX/0yas;LX/0yAY;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/0yAI;LX/0yAL;LX/0yaL;LX/0yAN;LX/0yaU;LX/0xxA;LX/0yaf;LX/0yar;LX/0xvn;LX/0yas;LX/0yAY;I)V
    .locals 31

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    move-object/from16 v7, p7

    move-object/from16 v14, p8

    move-object/from16 v1, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move/from16 v0, p12

    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_0

    const/16 v19, 0x1fff

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    new-instance v7, LX/0yaf;

    move-object/from16 v17, v16

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-object v15, v7

    invoke-direct/range {v15 .. v25}, LX/0yaf;-><init>(LX/04nX;LX/04nX;FIJJJ)V

    :cond_0
    and-int/lit8 v3, p12, 0x8

    if-eqz v3, :cond_1

    const/16 v18, 0x3ff

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    new-instance v11, LX/0yAL;

    move-object v15, v11

    move-object/from16 v17, v16

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    invoke-direct/range {v15 .. v24}, LX/0yAL;-><init>(LX/0212;LX/04nX;IJJJ)V

    :cond_1
    and-int/lit8 v3, p12, 0x10

    if-eqz v3, :cond_2

    const/16 v22, 0x1f

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    new-instance v5, LX/0yAY;

    move-object v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    invoke-direct/range {v15 .. v22}, LX/0yAY;-><init>(LX/04nY;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    :cond_2
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_3

    const/16 v13, 0x3fff

    const-wide/16 v3, 0x0

    new-instance v2, LX/0xxA;

    invoke-direct {v2, v13, v3, v4}, LX/0xxA;-><init>(IJ)V

    :cond_3
    and-int/lit8 v3, p12, 0x40

    if-eqz v3, :cond_4

    const v22, 0x7ffffff

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    new-instance v6, LX/0yas;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-object v15, v6

    invoke-direct/range {v15 .. v30}, LX/0yas;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJJJJ)V

    :cond_4
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_5

    const/16 v21, 0x3fff

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    new-instance v10, LX/0yaL;

    move-object v15, v10

    move-object/from16 v17, v16

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v15 .. v23}, LX/0yaL;-><init>(LX/04nX;LX/04nX;FFFIJ)V

    :cond_5
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_6

    const v25, 0x1ffff

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v26, 0x0

    new-instance v14, LX/0yar;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    invoke-direct/range {v14 .. v27}, LX/0yar;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFIJ)V

    :cond_6
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_7

    const/16 v22, 0x7fff

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    new-instance v8, LX/0yaU;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v19

    move-object v15, v8

    invoke-direct/range {v15 .. v24}, LX/0yaU;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJ)V

    :cond_7
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/0xvn;

    invoke-direct {v1, v4, v4, v3}, LX/0xvn;-><init>(LX/04nX;LX/04nX;I)V

    :cond_8
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_9

    const/16 v4, 0x3fff

    const/4 v3, 0x0

    new-instance v9, LX/0yAN;

    invoke-direct {v9, v3, v3, v3, v4}, LX/0yAN;-><init>(LX/04nX;LX/04nX;LX/04nX;I)V

    :cond_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    const/16 v0, 0x1f7

    new-instance v12, LX/0yAI;

    invoke-direct {v12, v13, v0, v3, v4}, LX/0yAI;-><init>(LX/0vmj;IJ)V

    :cond_a
    invoke-static {v7, v11, v5, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10, v14, v8, v1}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0yaq;->A06:LX/0yaf;

    iput-object v11, v0, LX/0yaq;->A01:LX/0yAL;

    iput-object v5, v0, LX/0yaq;->A0A:LX/0yAY;

    iput-object v2, v0, LX/0yaq;->A05:LX/0xxA;

    iput-object v6, v0, LX/0yaq;->A09:LX/0yas;

    iput-object v10, v0, LX/0yaq;->A02:LX/0yaL;

    iput-object v14, v0, LX/0yaq;->A07:LX/0yar;

    iput-object v8, v0, LX/0yaq;->A04:LX/0yaU;

    iput-object v1, v0, LX/0yaq;->A08:LX/0xvn;

    iput-object v9, v0, LX/0yaq;->A03:LX/0yAN;

    iput-object v12, v0, LX/0yaq;->A00:LX/0yAI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaq;

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A06:LX/0yaf;

    iget-object v0, p1, LX/0yaq;->A06:LX/0yaf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A01:LX/0yAL;

    iget-object v0, p1, LX/0yaq;->A01:LX/0yAL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A0A:LX/0yAY;

    iget-object v0, p1, LX/0yaq;->A0A:LX/0yAY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A05:LX/0xxA;

    iget-object v0, p1, LX/0yaq;->A05:LX/0xxA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A09:LX/0yas;

    iget-object v0, p1, LX/0yaq;->A09:LX/0yas;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A02:LX/0yaL;

    iget-object v0, p1, LX/0yaq;->A02:LX/0yaL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A07:LX/0yar;

    iget-object v0, p1, LX/0yaq;->A07:LX/0yar;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A04:LX/0yaU;

    iget-object v0, p1, LX/0yaq;->A04:LX/0yaU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A08:LX/0xvn;

    iget-object v0, p1, LX/0yaq;->A08:LX/0xvn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A03:LX/0yAN;

    iget-object v0, p1, LX/0yaq;->A03:LX/0yAN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaq;->A00:LX/0yAI;

    iget-object v0, p1, LX/0yaq;->A00:LX/0yAI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yaq;->A06:LX/0yaf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A01:LX/0yAL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A0A:LX/0yAY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A05:LX/0xxA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A09:LX/0yas;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A02:LX/0yaL;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A07:LX/0yar;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A04:LX/0yaU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A08:LX/0xvn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A03:LX/0yAN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaq;->A00:LX/0yAI;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
