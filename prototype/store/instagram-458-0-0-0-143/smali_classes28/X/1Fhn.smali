.class public final LX/1Fhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public A00:J

.field public A01:LX/0zcv;

.field public A02:LX/04bG;

.field public A03:LX/03m8;

.field public A04:LX/017L;

.field public A05:Z

.field public A06:LX/0jXO;

.field public final A07:LX/0mZF;

.field public final A08:LX/0mZE;

.field public final A09:LX/0ist;


# direct methods
.method public constructor <init>(LX/0mZF;LX/0mZF;LX/0jXO;LX/0ist;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Fhn;->A07:LX/0mZF;

    iput-object p4, p0, LX/1Fhn;->A09:LX/0ist;

    new-instance v1, LX/0mZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mZE;->A03:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v1, LX/0mZE;->A01:I

    iput v0, v1, LX/0mZE;->A00:I

    iput-object v1, p0, LX/1Fhn;->A08:LX/0mZE;

    iget-object v0, p1, LX/0mZF;->A01:LX/0ohO;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0ohO;->A01:LX/0zcv;

    const/4 v1, 0x1

    new-instance v0, LX/0zcv;

    invoke-direct {v0, v2, v1}, LX/0zcv;-><init>(LX/0zcv;Z)V

    :goto_0
    iput-object v0, p0, LX/1Fhn;->A01:LX/0zcv;

    if-eqz p3, :cond_0

    new-instance v0, LX/0jXO;

    invoke-direct {v0, p3}, LX/0jXO;-><init>(LX/0jXO;)V

    :goto_1
    iput-object v0, p0, LX/1Fhn;->A06:LX/0jXO;

    iget-wide v0, p1, LX/0mZF;->A00:J

    iput-wide v0, p0, LX/1Fhn;->A00:J

    iget-object v0, p1, LX/0mZF;->A02:LX/03m8;

    iput-object v0, p0, LX/1Fhn;->A03:LX/03m8;

    iget-object v4, p1, LX/0mZF;->A04:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [LX/05Ay;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object v0, v5

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    new-instance v5, LX/04bG;

    invoke-direct {v5, v2, v3}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_3
    iput-object v5, p0, LX/1Fhn;->A02:LX/04bG;

    return-void
.end method

.method public static synthetic A00(LX/1Fhn;LX/03m8;IJ)LX/0mZF;
    .locals 8

    move-object v2, p1

    move-wide v6, p3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/1Fhn;->A00:J

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Fhn;->A03:LX/03m8;

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04bG;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v4, v5

    :cond_3
    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0zpk;->A01(LX/1Fhn;)LX/0ohO;

    move-result-object v1

    new-instance v0, LX/0mZF;

    invoke-direct/range {v0 .. v7}, LX/0mZF;-><init>(LX/0ohO;LX/03m8;Ljava/lang/CharSequence;Ljava/util/List;LX/017L;J)V

    return-object v0
.end method

.method private final A01(IIIZ)V
    .locals 28

    move-object/from16 v3, p0

    move/from16 v9, p1

    move/from16 v11, p2

    invoke-virtual {v3}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v1

    move/from16 v24, p3

    move/from16 v2, p4

    move/from16 v0, v24

    invoke-virtual {v1, v9, v11, v0, v2}, LX/0jXO;->A01(IIIZ)V

    iget-object v1, v3, LX/1Fhn;->A09:LX/0ist;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9, v11, v0}, LX/0ist;->A02(III)V

    :cond_0
    iget-wide v1, v3, LX/1Fhn;->A00:J

    invoke-static {v1, v2, v9, v11, v0}, LX/0yfc;->A00(JIII)J

    move-result-wide v0

    iput-wide v0, v3, LX/1Fhn;->A00:J

    iget-object v10, v3, LX/1Fhn;->A01:LX/0zcv;

    if-eqz v10, :cond_45

    iget-boolean v0, v10, LX/0zcv;->A03:Z

    if-nez v0, :cond_1

    const-string v0, "This buffer is immutable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v10, LX/0zcv;->A02:LX/10ic;

    iget v3, v12, LX/10ic;->A02:I

    iget v8, v12, LX/10ic;->A04:I

    if-eq v3, v8, :cond_45

    sub-int v23, p2, p1

    sub-int v1, p3, v23

    iget v2, v10, LX/0zcv;->A00:I

    iget v7, v10, LX/0zcv;->A01:I

    sub-int v0, v2, v7

    if-ge v0, v1, :cond_10

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x3e8

    move/from16 v21, v0

    iget-object v13, v12, LX/10ic;->A03:LX/00Ba;

    if-nez v13, :cond_2

    new-instance v13, LX/00Ba;

    invoke-direct {v13}, LX/00AO;-><init>()V

    iput-object v13, v12, LX/10ic;->A03:LX/00Ba;

    :cond_2
    const/16 v20, 0x0

    invoke-virtual {v12, v3}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v7, :cond_8

    iget v0, v12, LX/10ic;->A02:I

    invoke-virtual {v12, v0}, LX/10ic;->A0H(I)I

    iget v1, v12, LX/10ic;->A02:I

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eq v1, v8, :cond_8

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {v12, v1, v8, v2}, LX/10ic;->A02(LX/10ic;III)I

    move-result v2

    invoke-virtual {v12, v1}, LX/10ic;->A0I(I)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v1}, LX/10ic;->A0K(I)I

    invoke-virtual {v12, v1}, LX/10ic;->A0E(I)I

    move-result v0

    if-lt v0, v7, :cond_4

    invoke-virtual {v13, v1}, LX/00Ba;->A01(I)V

    :cond_4
    invoke-virtual {v12, v1}, LX/10ic;->A0J(I)I

    move-result v0

    if-eq v0, v8, :cond_5

    invoke-virtual {v12, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v7, :cond_5

    invoke-virtual {v12, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/10ic;->A0H(I)I

    invoke-virtual {v12, v1}, LX/10ic;->A0J(I)I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    invoke-virtual {v12, v1}, LX/10ic;->A0F(I)I

    move-result v0

    if-eq v0, v8, :cond_7

    invoke-virtual {v12, v1}, LX/10ic;->A0F(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v7, :cond_7

    invoke-virtual {v12, v1}, LX/10ic;->A0F(I)I

    move-result v1

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    iget v0, v13, LX/00AO;->A00:I

    move/from16 v27, v0

    move/from16 v26, v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    move/from16 v0, v27

    if-ge v6, v0, :cond_e

    invoke-virtual {v13, v6}, LX/00AO;->A00(I)I

    move-result v4

    iget-object v0, v12, LX/10ic;->A05:LX/00Bl;

    move-object/from16 v25, v0

    add-int/lit8 v1, v4, 0x2

    invoke-virtual {v0, v1}, LX/00AX;->A00(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0zpl;->A00(J)I

    move-result v15

    iget v0, v10, LX/0zcv;->A01:I

    move/from16 v22, v0

    if-le v15, v0, :cond_9

    add-int v15, v15, v21

    :cond_9
    const-wide/32 v18, 0x7fffffff

    and-long v16, v2, v18

    move-wide/from16 v0, v16

    long-to-int v14, v0

    move/from16 v0, v22

    if-le v14, v0, :cond_a

    add-int v14, v14, v21

    :cond_a
    invoke-static {v2, v3, v15, v14}, LX/0zpl;->A02(JII)J

    move-result-wide v0

    invoke-virtual {v12, v4}, LX/10ic;->A0K(I)I

    move-result v3

    move-object/from16 v2, v25

    invoke-static {v2, v12, v4, v0, v1}, LX/10ic;->A01(LX/00Bl;LX/10ic;IJ)I

    move-result v14

    and-long v0, v0, v18

    long-to-int v2, v0

    if-lt v14, v2, :cond_b

    invoke-static {v12, v4}, LX/10ic;->A0A(LX/10ic;I)V

    invoke-static {v12, v4}, LX/10ic;->A0B(LX/10ic;I)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    move/from16 v0, v26

    if-lt v14, v0, :cond_c

    if-eq v14, v3, :cond_d

    if-ge v3, v7, :cond_d

    :cond_c
    invoke-static {v13, v12, v4, v5, v6}, LX/10ic;->A00(LX/00Ba;LX/10ic;III)I

    move-result v5

    goto :goto_3

    :cond_d
    move/from16 v26, v14

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_f

    invoke-static {v13, v12, v0, v8}, LX/10ic;->A06(LX/00AO;LX/10ic;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_f
    move/from16 v0, v20

    iput v0, v13, LX/00AO;->A00:I

    invoke-static {v12}, LX/10ic;->A09(LX/10ic;)V

    iget v2, v10, LX/0zcv;->A00:I

    add-int v2, v2, v21

    iput v2, v10, LX/0zcv;->A00:I

    :cond_10
    iget v8, v10, LX/0zcv;->A01:I

    if-ge v9, v8, :cond_21

    if-gt v11, v8, :cond_21

    sub-int v18, v8, p2

    if-eqz v18, :cond_20

    sub-int v12, v8, v18

    iget-object v11, v10, LX/0zcv;->A02:LX/10ic;

    iget-object v9, v11, LX/10ic;->A03:LX/00Ba;

    if-nez v9, :cond_11

    new-instance v9, LX/00Ba;

    invoke-direct {v9}, LX/00AO;-><init>()V

    iput-object v9, v11, LX/10ic;->A03:LX/00Ba;

    :cond_11
    iget v1, v11, LX/10ic;->A02:I

    iget v7, v11, LX/10ic;->A04:I

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_16

    invoke-virtual {v11, v1}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v12, :cond_16

    iget v0, v11, LX/10ic;->A02:I

    invoke-virtual {v11, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v8, :cond_16

    iget v1, v11, LX/10ic;->A02:I

    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eq v1, v7, :cond_16

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    invoke-static {v11, v1, v7, v2}, LX/10ic;->A02(LX/10ic;III)I

    move-result v2

    invoke-virtual {v11, v1}, LX/10ic;->A0I(I)I

    move-result v1

    goto :goto_6

    :cond_12
    invoke-static {v9, v11, v1, v8, v12}, LX/10ic;->A07(LX/00Ba;LX/10ic;III)V

    invoke-virtual {v11, v1}, LX/10ic;->A0J(I)I

    move-result v0

    if-eq v0, v7, :cond_13

    invoke-virtual {v11, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v12, :cond_13

    invoke-virtual {v11, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v8, :cond_13

    invoke-virtual {v11, v1}, LX/10ic;->A0J(I)I

    move-result v1

    goto :goto_5

    :cond_13
    const/4 v2, 0x2

    goto :goto_6

    :cond_14
    invoke-virtual {v11, v1}, LX/10ic;->A0F(I)I

    move-result v0

    if-eq v0, v7, :cond_15

    invoke-virtual {v11, v1}, LX/10ic;->A0F(I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v12, :cond_15

    invoke-virtual {v11, v1}, LX/10ic;->A0F(I)I

    move-result v1

    goto :goto_5

    :cond_15
    const/4 v2, 0x1

    goto :goto_6

    :cond_16
    iget v0, v9, LX/00AO;->A00:I

    move/from16 v21, v0

    move/from16 v20, v12

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_7
    move/from16 v0, v21

    if-ge v6, v0, :cond_1e

    invoke-virtual {v9, v6}, LX/00AO;->A00(I)I

    move-result v4

    iget-object v0, v11, LX/10ic;->A05:LX/00Bl;

    move-object/from16 v19, v0

    add-int/lit8 v1, v4, 0x2

    invoke-virtual {v0, v1}, LX/00AX;->A00(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0zpl;->A00(J)I

    move-result v0

    if-ne v0, v12, :cond_1d

    invoke-static {v2, v3}, LX/0zpl;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    invoke-static {v2, v3}, LX/0zpl;->A00(J)I

    move-result v13

    :goto_8
    const-wide/32 v15, 0x7fffffff

    and-long v0, v2, v15

    long-to-int v14, v0

    if-ne v14, v12, :cond_1c

    invoke-static {v2, v3}, LX/0zpl;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_18
    :goto_9
    invoke-static {v2, v3, v13, v14}, LX/0zpl;->A02(JII)J

    move-result-wide v0

    invoke-virtual {v11, v4}, LX/10ic;->A0K(I)I

    move-result v13

    move-object/from16 v2, v19

    invoke-static {v2, v11, v4, v0, v1}, LX/10ic;->A01(LX/00Bl;LX/10ic;IJ)I

    move-result v3

    and-long/2addr v0, v15

    long-to-int v2, v0

    if-lt v3, v2, :cond_19

    invoke-static {v11, v4}, LX/10ic;->A0A(LX/10ic;I)V

    invoke-static {v11, v4}, LX/10ic;->A0B(LX/10ic;I)V

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_19
    move/from16 v0, v20

    if-lt v3, v0, :cond_1a

    if-gt v3, v8, :cond_1a

    if-eq v3, v13, :cond_1b

    if-ge v13, v12, :cond_1b

    :cond_1a
    invoke-static {v9, v11, v4, v5, v6}, LX/10ic;->A00(LX/00Ba;LX/10ic;III)I

    move-result v5

    goto :goto_a

    :cond_1b
    move/from16 v20, v3

    goto :goto_a

    :cond_1c
    iget v1, v10, LX/0zcv;->A01:I

    if-gt v12, v14, :cond_18

    if-gt v14, v1, :cond_18

    iget v0, v10, LX/0zcv;->A00:I

    sub-int/2addr v0, v1

    add-int/2addr v14, v0

    goto :goto_9

    :cond_1d
    iget v1, v10, LX/0zcv;->A01:I

    invoke-static {v2, v3}, LX/0zpl;->A00(J)I

    move-result v0

    if-gt v12, v0, :cond_17

    if-gt v0, v1, :cond_17

    invoke-static {v2, v3}, LX/0zpl;->A00(J)I

    move-result v13

    iget v0, v10, LX/0zcv;->A00:I

    sub-int/2addr v0, v1

    add-int/2addr v13, v0

    goto :goto_8

    :cond_1e
    const/4 v0, 0x0

    :goto_b
    if-ge v0, v5, :cond_1f

    invoke-static {v9, v11, v0, v7}, LX/10ic;->A06(LX/00AO;LX/10ic;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1f
    move/from16 v0, v17

    iput v0, v9, LX/00AO;->A00:I

    invoke-static {v11}, LX/10ic;->A09(LX/10ic;)V

    iget v0, v10, LX/0zcv;->A01:I

    sub-int v0, v0, v18

    iput v0, v10, LX/0zcv;->A01:I

    iget v0, v10, LX/0zcv;->A00:I

    sub-int v0, v0, v18

    iput v0, v10, LX/0zcv;->A00:I

    :cond_20
    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0zcv;->A00(LX/0zcv;I)V

    goto/16 :goto_1d

    :cond_21
    if-ge v9, v8, :cond_27

    if-lt v11, v8, :cond_27

    sub-int v0, v8, p1

    sub-int v11, p2, v8

    invoke-static {v10, v0}, LX/0zcv;->A00(LX/0zcv;I)V

    :goto_c
    if-eqz v11, :cond_44

    iget v9, v10, LX/0zcv;->A00:I

    add-int v8, v9, v11

    iget-object v7, v10, LX/0zcv;->A02:LX/10ic;

    iget-object v6, v7, LX/10ic;->A03:LX/00Ba;

    if-nez v6, :cond_22

    new-instance v6, LX/00Ba;

    invoke-direct {v6}, LX/00AO;-><init>()V

    iput-object v6, v7, LX/10ic;->A03:LX/00Ba;

    :cond_22
    iget v1, v7, LX/10ic;->A02:I

    iget v5, v7, LX/10ic;->A04:I

    invoke-static {v1, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_38

    invoke-virtual {v7, v1}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v9, :cond_38

    iget v0, v7, LX/10ic;->A02:I

    invoke-virtual {v7, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v8, :cond_38

    iget v1, v7, LX/10ic;->A02:I

    :goto_d
    const/4 v2, 0x0

    :goto_e
    if-eq v1, v5, :cond_38

    if-eqz v2, :cond_25

    const/4 v0, 0x1

    if-eq v2, v0, :cond_23

    invoke-static {v7, v1, v5, v2}, LX/10ic;->A02(LX/10ic;III)I

    move-result v2

    invoke-virtual {v7, v1}, LX/10ic;->A0I(I)I

    move-result v1

    goto :goto_e

    :cond_23
    invoke-static {v6, v7, v1, v8, v9}, LX/10ic;->A07(LX/00Ba;LX/10ic;III)V

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v0

    if-eq v0, v5, :cond_24

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v9, :cond_24

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v8, :cond_24

    invoke-virtual {v7, v1}, LX/10ic;->A0J(I)I

    move-result v1

    goto :goto_d

    :cond_24
    const/4 v2, 0x2

    goto :goto_e

    :cond_25
    invoke-virtual {v7, v1}, LX/10ic;->A0F(I)I

    move-result v0

    if-eq v0, v5, :cond_26

    invoke-virtual {v7, v1}, LX/10ic;->A0F(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v9, :cond_26

    invoke-virtual {v7, v1}, LX/10ic;->A0F(I)I

    move-result v1

    goto :goto_d

    :cond_26
    const/4 v2, 0x1

    goto :goto_e

    :cond_27
    sub-int v9, p1, v8

    if-eqz v9, :cond_37

    add-int v11, v2, v9

    iget-object v8, v10, LX/0zcv;->A02:LX/10ic;

    iget-object v7, v8, LX/10ic;->A03:LX/00Ba;

    if-nez v7, :cond_28

    new-instance v7, LX/00Ba;

    invoke-direct {v7}, LX/00AO;-><init>()V

    iput-object v7, v8, LX/10ic;->A03:LX/00Ba;

    :cond_28
    iget v1, v8, LX/10ic;->A02:I

    iget v6, v8, LX/10ic;->A04:I

    invoke-static {v1, v6}, LX/0020;->A1Q(II)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_2d

    invoke-virtual {v8, v1}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v2, :cond_2d

    iget v0, v8, LX/10ic;->A02:I

    invoke-virtual {v8, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v11, :cond_2d

    iget v1, v8, LX/10ic;->A02:I

    :goto_f
    const/4 v3, 0x0

    :goto_10
    if-eq v1, v6, :cond_2d

    if-eqz v3, :cond_2b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_29

    invoke-static {v8, v1, v6, v3}, LX/10ic;->A02(LX/10ic;III)I

    move-result v3

    invoke-virtual {v8, v1}, LX/10ic;->A0I(I)I

    move-result v1

    goto :goto_10

    :cond_29
    invoke-static {v7, v8, v1, v11, v2}, LX/10ic;->A07(LX/00Ba;LX/10ic;III)V

    invoke-virtual {v8, v1}, LX/10ic;->A0J(I)I

    move-result v0

    if-eq v0, v6, :cond_2a

    invoke-virtual {v8, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v2, :cond_2a

    invoke-virtual {v8, v1}, LX/10ic;->A0J(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/10ic;->A0H(I)I

    move-result v0

    if-gt v0, v11, :cond_2a

    invoke-virtual {v8, v1}, LX/10ic;->A0J(I)I

    move-result v1

    goto :goto_f

    :cond_2a
    const/4 v3, 0x2

    goto :goto_10

    :cond_2b
    invoke-virtual {v8, v1}, LX/10ic;->A0F(I)I

    move-result v0

    if-eq v0, v6, :cond_2c

    invoke-virtual {v8, v1}, LX/10ic;->A0F(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/10ic;->A0G(I)I

    move-result v0

    if-lt v0, v2, :cond_2c

    invoke-virtual {v8, v1}, LX/10ic;->A0F(I)I

    move-result v1

    goto :goto_f

    :cond_2c
    const/4 v3, 0x1

    goto :goto_10

    :cond_2d
    iget v0, v7, LX/00AO;->A00:I

    move/from16 v26, v0

    move/from16 v25, v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_11
    move/from16 v0, v26

    if-ge v5, v0, :cond_35

    invoke-virtual {v7, v5}, LX/00AO;->A00(I)I

    move-result v3

    iget-object v14, v8, LX/10ic;->A05:LX/00Bl;

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v14, v0}, LX/00AX;->A00(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v0

    if-ne v0, v11, :cond_33

    invoke-static/range {v20 .. v21}, LX/0zpl;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_12
    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v13

    iget v15, v10, LX/0zcv;->A00:I

    iget v0, v10, LX/0zcv;->A01:I

    sub-int v0, v15, v0

    sub-int/2addr v13, v0

    :goto_13
    const-wide/32 v18, 0x7fffffff

    and-long v16, v20, v18

    move-wide/from16 v0, v16

    long-to-int v12, v0

    if-ne v12, v11, :cond_32

    invoke-static/range {v20 .. v21}, LX/0zpl;->A04(J)Z

    move-result v0

    if-nez v0, :cond_32

    :goto_14
    iget v0, v10, LX/0zcv;->A01:I

    sub-int/2addr v15, v0

    sub-int/2addr v12, v15

    :cond_2e
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v13, v12}, LX/0zpl;->A02(JII)J

    move-result-wide v0

    invoke-virtual {v8, v3}, LX/10ic;->A0K(I)I

    move-result v13

    invoke-static {v14, v8, v3, v0, v1}, LX/10ic;->A01(LX/00Bl;LX/10ic;IJ)I

    move-result v14

    and-long v0, v0, v18

    long-to-int v12, v0

    if-lt v14, v12, :cond_2f

    invoke-static {v8, v3}, LX/10ic;->A0A(LX/10ic;I)V

    invoke-static {v8, v3}, LX/10ic;->A0B(LX/10ic;I)V

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_2f
    move/from16 v0, v25

    if-lt v14, v0, :cond_30

    if-gt v14, v11, :cond_30

    if-eq v14, v13, :cond_31

    if-ge v13, v2, :cond_31

    :cond_30
    invoke-static {v7, v8, v3, v4, v5}, LX/10ic;->A00(LX/00Ba;LX/10ic;III)I

    move-result v4

    goto :goto_15

    :cond_31
    move/from16 v25, v14

    goto :goto_15

    :cond_32
    if-gt v15, v12, :cond_2e

    if-ge v12, v11, :cond_2e

    goto :goto_14

    :cond_33
    iget v15, v10, LX/0zcv;->A00:I

    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v0

    if-gt v15, v0, :cond_34

    if-ge v0, v11, :cond_34

    goto :goto_12

    :cond_34
    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v13

    goto :goto_13

    :cond_35
    const/4 v0, 0x0

    :goto_16
    if-ge v0, v4, :cond_36

    invoke-static {v7, v8, v0, v6}, LX/10ic;->A06(LX/00AO;LX/10ic;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_36
    move/from16 v0, v22

    iput v0, v7, LX/00AO;->A00:I

    invoke-static {v8}, LX/10ic;->A09(LX/10ic;)V

    iget v0, v10, LX/0zcv;->A01:I

    add-int/2addr v0, v9

    iput v0, v10, LX/0zcv;->A01:I

    iget v0, v10, LX/0zcv;->A00:I

    add-int/2addr v0, v9

    iput v0, v10, LX/0zcv;->A00:I

    :cond_37
    move/from16 v11, v23

    goto/16 :goto_c

    :cond_38
    iget v0, v6, LX/00AO;->A00:I

    move/from16 v25, v0

    move/from16 v23, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_17
    move/from16 v0, v25

    if-ge v4, v0, :cond_42

    invoke-virtual {v6, v4}, LX/00AO;->A00(I)I

    move-result v2

    iget-object v0, v7, LX/10ic;->A05:LX/00Bl;

    move-object/from16 v22, v0

    add-int/lit8 v1, v2, 0x2

    invoke-virtual {v0, v1}, LX/00AX;->A00(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v0

    iget v15, v10, LX/0zcv;->A00:I

    if-eq v0, v15, :cond_41

    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v0

    if-gt v15, v0, :cond_40

    if-gt v0, v8, :cond_40

    invoke-static/range {v20 .. v21}, LX/0zpl;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_41

    iget v12, v10, LX/0zcv;->A01:I

    :goto_18
    const-wide/32 v18, 0x7fffffff

    and-long v16, v20, v18

    move-wide/from16 v0, v16

    long-to-int v13, v0

    if-eq v13, v15, :cond_3f

    if-gt v15, v13, :cond_39

    if-gt v13, v8, :cond_39

    invoke-static/range {v20 .. v21}, LX/0zpl;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3f

    iget v13, v10, LX/0zcv;->A01:I

    :cond_39
    :goto_19
    if-ge v12, v13, :cond_3a

    iget v0, v10, LX/0zcv;->A01:I

    if-ne v12, v0, :cond_3e

    if-ne v13, v8, :cond_3e

    :cond_3a
    invoke-static {v12, v12, v14, v14}, LX/0zpl;->A01(IIZZ)J

    move-result-wide v0

    :goto_1a
    invoke-virtual {v7, v2}, LX/10ic;->A0K(I)I

    move-result v13

    move-object/from16 v12, v22

    invoke-static {v12, v7, v2, v0, v1}, LX/10ic;->A01(LX/00Bl;LX/10ic;IJ)I

    move-result v12

    and-long v0, v0, v18

    long-to-int v15, v0

    if-lt v12, v15, :cond_3b

    invoke-static {v7, v2}, LX/10ic;->A0A(LX/10ic;I)V

    invoke-static {v7, v2}, LX/10ic;->A0B(LX/10ic;I)V

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_3b
    move/from16 v0, v23

    if-lt v12, v0, :cond_3c

    if-gt v12, v8, :cond_3c

    if-eq v12, v13, :cond_3d

    if-ge v13, v9, :cond_3d

    :cond_3c
    invoke-static {v6, v7, v2, v3, v4}, LX/10ic;->A00(LX/00Ba;LX/10ic;III)I

    move-result v3

    goto :goto_1b

    :cond_3d
    move/from16 v23, v12

    goto :goto_1b

    :cond_3e
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v12, v13}, LX/0zpl;->A02(JII)J

    move-result-wide v0

    goto :goto_1a

    :cond_3f
    move v13, v8

    goto :goto_19

    :cond_40
    invoke-static/range {v20 .. v21}, LX/0zpl;->A00(J)I

    move-result v12

    goto :goto_18

    :cond_41
    move v12, v8

    goto :goto_18

    :cond_42
    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v3, :cond_43

    invoke-static {v6, v7, v0, v5}, LX/10ic;->A06(LX/00AO;LX/10ic;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_43
    iput v14, v6, LX/00AO;->A00:I

    invoke-static {v7}, LX/10ic;->A09(LX/10ic;)V

    iget v0, v10, LX/0zcv;->A00:I

    add-int/2addr v0, v11

    iput v0, v10, LX/0zcv;->A00:I

    :cond_44
    :goto_1d
    iget v0, v10, LX/0zcv;->A01:I

    add-int v0, v0, p3

    iput v0, v10, LX/0zcv;->A01:I

    :cond_45
    return-void
.end method

.method private final A02(J)V
    .locals 4

    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03n1;->A00(II)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, LX/03m8;->A06(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/03m8;->A03(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/03m8;->A03(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to be in "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final A03(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1Fhn;->A02(J)V

    invoke-static {p1, p2}, LX/03m8;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03m8;->A03(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to not be reversed."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0jXO;
    .locals 2

    iget-object v0, p0, LX/1Fhn;->A06:LX/0jXO;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0jXO;

    invoke-direct {v0, v1}, LX/0jXO;-><init>(LX/0jXO;)V

    iput-object v0, p0, LX/1Fhn;->A06:LX/0jXO;

    :cond_0
    return-object v0
.end method

.method public final A05()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fhn;->A03:LX/03m8;

    iget-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04bG;->A02()V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    iget-object v2, p0, LX/1Fhn;->A07:LX/0mZF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4, v1}, LX/1Fhn;->A0A(Ljava/lang/CharSequence;II)V

    iget-wide v0, v2, LX/0mZF;->A00:J

    invoke-virtual {p0, v0, v1}, LX/1Fhn;->A07(J)V

    invoke-virtual {p0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v0

    iget-object v0, v0, LX/0jXO;->A00:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    iget-object v3, v2, LX/0mZF;->A01:LX/0ohO;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Fhn;->A01:LX/0zcv;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0zcv;

    invoke-direct {v2, v1, v0}, LX/0zcv;-><init>(LX/0zcv;Z)V

    iput-object v2, p0, LX/1Fhn;->A01:LX/0zcv;

    :cond_0
    iget-object v1, v3, LX/0ohO;->A01:LX/0zcv;

    iget-boolean v0, v2, LX/0zcv;->A03:Z

    if-nez v0, :cond_3

    const-string v0, "This buffer is immutable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Fhn;->A01:LX/0zcv;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0zcv;->A02:LX/10ic;

    :cond_2
    iget v0, v3, LX/10ic;->A04:I

    iput v0, v3, LX/10ic;->A02:I

    iget-object v2, v3, LX/10ic;->A05:LX/00Bl;

    iget v1, v2, LX/00AX;->A00:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/00Bl;->A03(II)V

    iget-object v2, v3, LX/10ic;->A06:LX/00Cc;

    const/4 v1, 0x1

    iget v0, v2, LX/00Cb;->A00:I

    invoke-virtual {v2, v1, v0}, LX/00Cc;->A06(II)V

    iput v4, v3, LX/10ic;->A00:I

    return-void

    :cond_3
    iget v0, v1, LX/0zcv;->A01:I

    iput v0, v2, LX/0zcv;->A01:I

    iget v0, v1, LX/0zcv;->A00:I

    iput v0, v2, LX/0zcv;->A00:I

    iget-object v3, v2, LX/0zcv;->A02:LX/10ic;

    iget-object v2, v1, LX/0zcv;->A02:LX/10ic;

    iget v1, v2, LX/10ic;->A02:I

    iget v0, v2, LX/10ic;->A04:I

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/10ic;->A05:LX/00Bl;

    iput v4, v1, LX/00AX;->A00:I

    iget-object v0, v2, LX/10ic;->A05:LX/00Bl;

    invoke-virtual {v1, v0, v4}, LX/00Bl;->A07(LX/00AX;I)V

    iget-object v1, v3, LX/10ic;->A06:LX/00Cc;

    invoke-virtual {v1}, LX/00Cc;->A05()V

    iget-object v0, v2, LX/10ic;->A06:LX/00Cc;

    invoke-virtual {v1, v0}, LX/00Cc;->A09(LX/00Cb;)V

    iget v0, v2, LX/10ic;->A02:I

    iput v0, v3, LX/10ic;->A02:I

    iget v0, v2, LX/10ic;->A00:I

    iput v0, v3, LX/10ic;->A00:I

    iget v0, v2, LX/10ic;->A01:I

    iput v0, v3, LX/10ic;->A01:I

    :cond_4
    return-void
.end method

.method public final A07(J)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1Fhn;->A02(J)V

    iput-wide p1, p0, LX/1Fhn;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fhn;->A04:LX/017L;

    return-void
.end method

.method public final A08(LX/04oC;II)V
    .locals 9

    invoke-static {p2, p3}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/1Fhn;->A03(J)V

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v4

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v3

    invoke-virtual {p0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v1

    sub-int v0, v3, v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0jXO;->A01(IIIZ)V

    iget-object v8, p0, LX/1Fhn;->A01:LX/0zcv;

    if-nez v8, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0zcv;

    invoke-direct {v8, v1, v0}, LX/0zcv;-><init>(LX/0zcv;Z)V

    iput-object v8, p0, LX/1Fhn;->A01:LX/0zcv;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0zpl;->A01(IIZZ)J

    move-result-wide v6

    iget-boolean v0, v8, LX/0zcv;->A03:Z

    if-nez v0, :cond_1

    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v7}, LX/0zpl;->A00(J)I

    move-result v5

    invoke-static {v6, v7}, LX/0zpl;->A03(J)Z

    move-result v4

    iget v3, v8, LX/0zcv;->A01:I

    if-lt v5, v3, :cond_3

    if-ne v5, v3, :cond_2

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v8, LX/0zcv;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    :cond_3
    invoke-static {v6, v7}, LX/0V45;->A00(J)I

    move-result v2

    invoke-static {v6, v7}, LX/0zpl;->A04(J)Z

    move-result v1

    if-lt v2, v3, :cond_5

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget v0, v8, LX/0zcv;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v2, v0

    :cond_5
    invoke-static {v5, v2, v4, v1}, LX/0zpl;->A01(IIZZ)J

    move-result-wide v1

    iget-object v0, v8, LX/0zcv;->A02:LX/10ic;

    invoke-virtual {v0, p1, v1, v2}, LX/10ic;->A0Q(Ljava/lang/Object;J)V

    return-void
.end method

.method public final A09(LX/04nY;II)V
    .locals 9

    invoke-static {p2, p3}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/1Fhn;->A03(J)V

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v4

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v3

    invoke-virtual {p0}, LX/1Fhn;->A04()LX/0jXO;

    move-result-object v1

    sub-int v0, v3, v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0jXO;->A01(IIIZ)V

    iget-object v8, p0, LX/1Fhn;->A01:LX/0zcv;

    if-nez v8, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0zcv;

    invoke-direct {v8, v1, v0}, LX/0zcv;-><init>(LX/0zcv;Z)V

    iput-object v8, p0, LX/1Fhn;->A01:LX/0zcv;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0zpl;->A01(IIZZ)J

    move-result-wide v6

    iget-boolean v0, v8, LX/0zcv;->A03:Z

    if-nez v0, :cond_1

    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v7}, LX/0zpl;->A00(J)I

    move-result v5

    invoke-static {v6, v7}, LX/0zpl;->A03(J)Z

    move-result v4

    iget v3, v8, LX/0zcv;->A01:I

    if-lt v5, v3, :cond_3

    if-ne v5, v3, :cond_2

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v8, LX/0zcv;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    :cond_3
    invoke-static {v6, v7}, LX/0V45;->A00(J)I

    move-result v2

    invoke-static {v6, v7}, LX/0zpl;->A04(J)Z

    move-result v1

    if-lt v2, v3, :cond_5

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget v0, v8, LX/0zcv;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v2, v0

    :cond_5
    invoke-static {v5, v2, v4, v1}, LX/0zpl;->A01(IIZZ)J

    move-result-wide v1

    iget-object v0, v8, LX/0zcv;->A02:LX/10ic;

    invoke-virtual {v0, p1, v1, v2}, LX/10ic;->A0Q(Ljava/lang/Object;J)V

    return-void
.end method

.method public final A0A(Ljava/lang/CharSequence;II)V
    .locals 6

    move-object v1, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/1Fhn;->A0B(Ljava/lang/CharSequence;IIIZ)V

    return-void
.end method

.method public final A0B(Ljava/lang/CharSequence;IIIZ)V
    .locals 8

    const/4 v1, 0x0

    if-gt p2, p3, :cond_2

    if-gt v1, p4, :cond_1

    iget-object v2, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v2}, LX/0mZE;->length()I

    move-result v0

    invoke-static {p2, v0}, LX/019l;->A07(II)I

    move-result v4

    invoke-virtual {v2}, LX/0mZE;->length()I

    move-result v0

    invoke-static {p3, v0}, LX/019l;->A07(II)I

    move-result v5

    move-object v3, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p4, v0}, LX/019l;->A07(II)I

    move-result v7

    sub-int v0, v7, v6

    invoke-direct {p0, v4, v5, v0, p5}, LX/1Fhn;->A01(IIIZ)V

    invoke-virtual/range {v2 .. v7}, LX/0mZE;->A00(Ljava/lang/CharSequence;IIII)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Fhn;->A03:LX/03m8;

    iget-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04bG;->A02()V

    :cond_0
    iput-object v1, p0, LX/1Fhn;->A04:LX/017L;

    return-void

    :cond_1
    const-string v0, "Expected textStart="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " <= textEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "Expected start="

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " <= end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/util/List;II)V
    .locals 8

    const/16 v0, 0x365

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ltz p2, :cond_8

    iget-object v1, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v1}, LX/0mZE;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    if-ltz p3, :cond_7

    invoke-virtual {v1}, LX/0mZE;->length()I

    move-result v0

    if-gt p3, v0, :cond_7

    if-ge p2, p3, :cond_6

    invoke-static {p2, p3}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/03m8;

    invoke-direct {v2, v0, v1}, LX/03m8;-><init>(J)V

    iget-wide v0, v2, LX/03m8;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fhn;->A03:LX/03m8;

    iget-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04bG;->A02()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04bG;->A02()V

    :cond_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x10

    new-array v1, v0, [LX/05Ay;

    new-instance v0, LX/04bG;

    invoke-direct {v0, v1, v7}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1Fhn;->A02:LX/04bG;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v7, v6, :cond_5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ay;

    iget-object v5, p0, LX/1Fhn;->A02:LX/04bG;

    if-eqz v5, :cond_3

    iget v4, v0, LX/05Ay;->A01:I

    add-int/2addr v4, p2

    iget v3, v0, LX/05Ay;->A00:I

    add-int/2addr v3, p2

    iget-object v2, v0, LX/05Ay;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/05Ay;->A03:Ljava/lang/String;

    new-instance v0, LX/05Ay;

    invoke-direct {v0, v2, v1, v4, v3}, LX/05Ay;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, LX/1Fhn;->A03:LX/03m8;

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/0mZE;->length()I

    move-result v1

    const-string v0, "end ("

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v1

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 9

    .line 277967648
    iget-object v3, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v2

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v1

    .line 277967649
    const/4 v0, 0x1

    const/4 v7, 0x0

    invoke-direct {p0, v2, v1, v0, v7}, LX/1Fhn;->A01(IIIZ)V

    .line 277967650
    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v5

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    .line 277967651
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    .line 277967652
    invoke-virtual/range {v3 .. v8}, LX/0mZE;->A00(Ljava/lang/CharSequence;IIII)V

    .line 277967653
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 9

    .line 546403110
    move-object v4, p1

    if-eqz p1, :cond_0

    .line 546403111
    iget-object v3, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v2

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v1

    .line 546403112
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x0

    invoke-direct {p0, v2, v1, v0, v7}, LX/1Fhn;->A01(IIIZ)V

    .line 546403113
    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v5

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v6

    .line 546403114
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    .line 546403115
    invoke-virtual/range {v3 .. v8}, LX/0mZE;->A00(Ljava/lang/CharSequence;IIII)V

    .line 546403116
    :cond_0
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 9

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v2

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v1

    sub-int v0, p3, p2

    const/4 v7, 0x0

    invoke-direct {p0, v2, v1, v0, v7}, LX/1Fhn;->A01(IIIZ)V

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v5

    invoke-virtual {v3}, LX/0mZE;->length()I

    move-result v6

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0mZE;->A00(Ljava/lang/CharSequence;IIII)V

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
