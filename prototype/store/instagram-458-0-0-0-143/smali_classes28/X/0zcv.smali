.class public final LX/0zcv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/10ic;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0zcv;-><init>(LX/0zcv;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0zcv;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0zcv;->A03:Z

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0zcv;->A02:LX/10ic;

    invoke-static {v0}, LX/10ic;->A08(LX/10ic;)V

    :goto_0
    new-instance v1, LX/10ic;

    invoke-direct {v1, v0}, LX/10ic;-><init>(LX/10ic;)V

    iput-object v1, p0, LX/0zcv;->A02:LX/10ic;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0zcv;->A01:I

    iput v0, p0, LX/0zcv;->A01:I

    iget v0, p1, LX/0zcv;->A00:I

    :goto_1
    iput v0, p0, LX/0zcv;->A00:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0zcv;->A01:I

    const/16 v0, 0x3e8

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0zcv;I)V
    .locals 23

    if-eqz p1, :cond_11

    move-object/from16 v10, p0

    iget v9, v10, LX/0zcv;->A01:I

    sub-int v8, v9, p1

    iget-object v7, v10, LX/0zcv;->A02:LX/10ic;

    iget-object v6, v7, LX/10ic;->A03:LX/00Ba;

    if-nez v6, :cond_0

    new-instance v6, LX/00Ba;

    invoke-direct {v6}, LX/00AO;-><init>()V

    iput-object v6, v7, LX/10ic;->A03:LX/00Ba;

    :cond_0
    iget v1, v7, LX/10ic;->A02:I

    iget v5, v7, LX/10ic;->A04:I

    invoke-static {v1, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v7, v1}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v8, :cond_5

    iget v0, v7, LX/10ic;->A02:I

    invoke-virtual {v7, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v9, :cond_5

    iget v1, v7, LX/10ic;->A02:I

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eq v1, v5, :cond_5

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {v7, v1, v5, v2}, LX/10ic;->A02(LX/10ic;III)I

    move-result v2

    invoke-virtual {v7, v1}, LX/10ic;->A0I(I)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {v6, v7, v1, v9, v8}, LX/10ic;->A07(LX/00Ba;LX/10ic;III)V

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v8, :cond_2

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v9, :cond_2

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v1}, LX/10ic;->A0F(I)I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {v7, v1}, LX/10ic;->A0F(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v8, :cond_4

    invoke-virtual {v7, v1}, LX/10ic;->A0F(I)I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget v0, v6, LX/00AO;->A00:I

    move/from16 p0, v0

    move/from16 v22, v8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    move/from16 v0, p0

    if-ge v4, v0, :cond_f

    invoke-virtual {v6, v4}, LX/00AO;->A00(I)I

    move-result v2

    iget-object v15, v7, LX/10ic;->A05:LX/00Bl;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v15, v0}, LX/00AX;->A00(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v0

    iget v14, v10, LX/0zcv;->A01:I

    if-eq v0, v14, :cond_e

    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v0

    if-gt v8, v0, :cond_d

    if-ge v0, v14, :cond_d

    invoke-static/range {v20 .. v21}, LX/0zpl;->A03(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget v11, v10, LX/0zcv;->A00:I

    :goto_3
    const-wide/32 v18, 0x7fffffff

    and-long v16, v20, v18

    move-wide/from16 v0, v16

    long-to-int v12, v0

    if-eq v12, v14, :cond_c

    if-gt v8, v12, :cond_6

    if-ge v12, v14, :cond_6

    invoke-static/range {v20 .. v21}, LX/0zpl;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v12, v10, LX/0zcv;->A00:I

    :cond_6
    :goto_4
    if-ge v11, v12, :cond_7

    if-ne v11, v8, :cond_b

    iget v0, v10, LX/0zcv;->A00:I

    if-ne v12, v0, :cond_b

    :cond_7
    invoke-static {v11, v11, v13, v13}, LX/0zpl;->A01(IIZZ)J

    move-result-wide v0

    :goto_5
    invoke-virtual {v7, v2}, LX/10ic;->A0K(I)I

    move-result v11

    invoke-static {v15, v7, v2, v0, v1}, LX/10ic;->A01(LX/00Bl;LX/10ic;IJ)I

    move-result v12

    and-long v0, v0, v18

    long-to-int v14, v0

    if-lt v12, v14, :cond_8

    invoke-static {v7, v2}, LX/10ic;->A0A(LX/10ic;I)V

    invoke-static {v7, v2}, LX/10ic;->A0B(LX/10ic;I)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    move/from16 v0, v22

    if-lt v12, v0, :cond_9

    if-gt v12, v9, :cond_9

    if-eq v12, v11, :cond_a

    if-ge v11, v8, :cond_a

    :cond_9
    invoke-static {v6, v7, v2, v3, v4}, LX/10ic;->A00(LX/00Ba;LX/10ic;III)I

    move-result v3

    goto :goto_6

    :cond_a
    move/from16 v22, v12

    goto :goto_6

    :cond_b
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v11, v12}, LX/0zpl;->A02(JII)J

    move-result-wide v0

    goto :goto_5

    :cond_c
    move v12, v8

    goto :goto_4

    :cond_d
    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v11

    goto :goto_3

    :cond_e
    move v11, v8

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v3, :cond_10

    invoke-static {v6, v7, v0, v5}, LX/10ic;->A06(LX/00AO;LX/10ic;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_10
    iput v13, v6, LX/00AO;->A00:I

    invoke-static {v7}, LX/10ic;->A09(LX/10ic;)V

    iget v0, v10, LX/0zcv;->A01:I

    sub-int v0, v0, p1

    iput v0, v10, LX/0zcv;->A01:I

    :cond_11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0zcv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zcv;->A01:I

    check-cast p1, LX/0zcv;

    iget v0, p1, LX/0zcv;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0zcv;->A00:I

    iget v0, p1, LX/0zcv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zcv;->A02:LX/10ic;

    iget-object v0, p1, LX/0zcv;->A02:LX/10ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0zcv;->A02:LX/10ic;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0zcv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0zcv;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
