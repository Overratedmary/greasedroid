.class public final LX/00m3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qgi;

.field public final A01:LX/00l4;

.field public volatile A02:LX/00m5;


# direct methods
.method public constructor <init>(LX/00l4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00m3;->A01:LX/00l4;

    sget-object v0, LX/00m5;->A01:LX/00m5;

    iput-object v0, p0, LX/00m3;->A02:LX/00m5;

    return-void
.end method

.method public static final A00(LX/00m3;)V
    .locals 15

    iget-object v0, p0, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v7, v0, LX/00Cj;->A02:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v9

    cmp-long v4, v0, v9

    if-eqz v4, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v9, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v2

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget-object v1, v8, v0

    check-cast v1, LX/0Fap;

    iget-object v0, v1, LX/0Fap;->A00:LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    iget-object v1, v1, LX/0Fap;->A01:LX/06Uf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06Uf;->A00(ZZ)V

    :cond_0
    shr-long/2addr v2, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v9, v10, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/00m5;->A01:LX/00m5;

    iput-object v0, p0, LX/00m3;->A02:LX/00m5;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/00m3;->A00:LX/0Qgi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00m3;->A01:LX/00l4;

    iget-object v0, v0, LX/00l4;->A01:LX/0Luo;

    invoke-interface {v0, v1}, LX/0Luo;->Gwy(LX/0Qgi;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00m3;->A00:LX/0Qgi;

    :cond_0
    invoke-static {p0}, LX/00m3;->A00(LX/00m3;)V

    return-void
.end method

.method public final A02(LX/00Cj;)V
    .locals 35

    move-object/from16 v9, p1

    iget v0, v9, LX/00Cj;->A01:I

    new-instance v8, LX/00Ck;

    invoke-direct {v8, v0}, LX/00Ck;-><init>(I)V

    iget-object v0, v9, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/00Cj;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/00Cj;->A02:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v7, v0, -0x2

    const/16 v6, 0x8

    move-object/from16 v10, p0

    if-ltz v7, :cond_5

    const/4 v5, 0x0

    const-wide/16 v23, 0x80

    const-wide/16 v21, 0xff

    :goto_0
    aget-wide v3, v25, v5

    const/4 v2, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, v3

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    and-long v0, v0, v19

    cmp-long v2, v0, v19

    if-eqz v2, :cond_3

    sub-int v0, v5, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v18, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v12, v0, :cond_4

    and-long v1, v3, v21

    cmp-long v0, v1, v23

    if-gez v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v12

    aget-object v11, v27, v0

    aget-object v0, v26, v0

    check-cast v0, LX/02Pk;

    iget-wide v1, v0, LX/02Pk;->A00:J

    check-cast v11, LX/06Ty;

    iget-object v0, v10, LX/00m3;->A02:LX/00m5;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    new-instance v17, LX/02Pk;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/02Pk;-><init>(J)V

    sget-object v30, LX/0Kbe;->A00:LX/0Kbe;

    iget-object v15, v10, LX/00m3;->A01:LX/00l4;

    iget v0, v15, LX/00l4;->A00:I

    move/from16 v28, v0

    const-string/jumbo v0, "style-transition-reflow-size"

    const/16 v16, 0x0

    new-instance v13, LX/01Gl;

    move-object v14, v0

    move/from16 v0, v16

    invoke-direct {v13, v11, v14, v0}, LX/01Gl;-><init>(LX/06Ty;Ljava/lang/Object;I)V

    new-instance v14, LX/00gS;

    move/from16 v0, v28

    invoke-direct {v14, v13, v0}, LX/00gS;-><init>(LX/01Gl;I)V

    iget-object v0, v15, LX/00l4;->A03:LX/0Lzh;

    const-string/jumbo v33, "reflow"

    new-instance v13, LX/02Bi;

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v17

    move/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/02Bi;-><init>(LX/0Lzh;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v14, v13, LX/02Bi;->A00:LX/02Bj;

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0Fap;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0Fap;->A00:LX/02Bj;

    iput-object v13, v15, LX/0Fap;->A01:LX/06Uf;

    iput-wide v1, v15, LX/0Fap;->A02:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v8, v11, v15}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    shr-long/2addr v3, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/16 v17, 0x7

    goto :goto_2

    :cond_4
    const/16 v17, 0x7

    if-ne v0, v6, :cond_6

    :goto_2
    if-eq v5, v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    const-wide/16 v23, 0x80

    const-wide/16 v21, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x7

    :cond_6
    iget-object v0, v10, LX/00m3;->A02:LX/00m5;

    iget-object v0, v0, LX/00m5;->A00:LX/00Cj;

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v12, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Cj;->A02:[J

    array-length v0, v11

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_a

    const/4 v5, 0x0

    :goto_3
    aget-wide v1, v11, v5

    not-long v3, v1

    shl-long v3, v3, v17

    and-long/2addr v3, v1

    and-long v3, v3, v19

    cmp-long v0, v3, v19

    if-eqz v0, :cond_9

    sub-int v0, v5, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v14, :cond_8

    and-long v15, v1, v21

    cmp-long v0, v15, v23

    if-gez v0, :cond_7

    shl-int/lit8 v3, v5, 0x3

    add-int/2addr v3, v4

    aget-object v0, v13, v3

    aget-object v3, v12, v3

    check-cast v3, LX/0Fap;

    invoke-virtual {v9, v0}, LX/00Cj;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Fap;->A00:LX/02Bj;

    invoke-virtual {v0}, LX/02Bj;->A05()V

    iget-object v3, v3, LX/0Fap;->A01:LX/06Uf;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/06Uf;->A00(ZZ)V

    :cond_7
    shr-long/2addr v1, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    if-ne v14, v6, :cond_a

    :cond_9
    if-eq v5, v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    iget v0, v8, LX/00Cj;->A01:I

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/00m3;->A00:LX/0Qgi;

    if-nez v0, :cond_b

    new-instance v1, LX/0Kav;

    invoke-direct {v1, v10}, LX/0Kav;-><init>(LX/00m3;)V

    iput-object v1, v10, LX/00m3;->A00:LX/0Qgi;

    iget-object v0, v10, LX/00m3;->A01:LX/00l4;

    iget-object v0, v0, LX/00l4;->A01:LX/0Luo;

    invoke-interface {v0, v1}, LX/0Luo;->ACY(LX/0Qgi;)V

    :cond_b
    invoke-virtual {v8}, LX/00Cj;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/00m5;->A01:LX/00m5;

    :goto_5
    iput-object v0, v10, LX/00m3;->A02:LX/00m5;

    return-void

    :cond_c
    new-instance v0, LX/00m5;

    invoke-direct {v0, v8}, LX/00m5;-><init>(LX/00Cj;)V

    goto :goto_5
.end method
