.class public final LX/0oSk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0oSj;

.field public A04:LX/08Ls;

.field public A05:LX/08Ls;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 29

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v5

    .line 268435461
    const-string v6, ""

    .line 268435462
    .line 268435463
    const-string v11, "UNKNOWN"

    .line 268435464
    .line 268435465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v27

    .line 268435469
    sget-object v19, LX/018G;->A00:LX/018G;

    .line 268435470
    .line 268435471
    const-string v13, "ANIMATE"

    .line 268435472
    .line 268435473
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v15

    .line 268435477
    const/16 v25, 0x0

    .line 268435478
    .line 268435479
    sget-object v24, LX/018H;->A00:LX/018H;

    .line 268435480
    .line 268435481
    move-object/from16 v0, p0

    .line 268435482
    .line 268435483
    move-object v2, v1

    .line 268435484
    move-object v3, v1

    .line 268435485
    move-object v4, v1

    .line 268435486
    move-object v7, v6

    .line 268435487
    move-object v8, v1

    .line 268435488
    move-object v9, v1

    .line 268435489
    move-object v10, v1

    .line 268435490
    move-object v12, v6

    .line 268435491
    move-object v14, v1

    .line 268435492
    move-object/from16 v16, v1

    .line 268435493
    .line 268435494
    move-object/from16 v17, v1

    .line 268435495
    .line 268435496
    move-object/from16 v18, v1

    .line 268435497
    .line 268435498
    move-object/from16 v20, v1

    .line 268435499
    .line 268435500
    move-object/from16 v21, v19

    .line 268435501
    .line 268435502
    move-object/from16 v22, v1

    .line 268435503
    .line 268435504
    move-object/from16 v23, v1

    .line 268435505
    .line 268435506
    move/from16 v26, v25

    .line 268435507
    .line 268435508
    invoke-direct/range {v0 .. v28}, LX/0oSk;-><init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    .line 268435509
    .line 268435510
    .line 268435511
    return-void
.end method

.method public constructor <init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v2, p15

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    move-object/from16 v3, p24

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0oSk;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0oSk;->A0I:Ljava/lang/String;

    iput-object p7, p0, LX/0oSk;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0oSk;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0oSk;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0oSk;->A05:LX/08Ls;

    iput-object p10, p0, LX/0oSk;->A0J:Ljava/lang/String;

    iput-object p11, p0, LX/0oSk;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0oSk;->A03:LX/0oSj;

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0oSk;->A02:J

    iput-object p3, p0, LX/0oSk;->A04:LX/08Ls;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0oSk;->A0F:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0oSk;->A0M:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0oSk;->A0P:Ljava/util/List;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0oSk;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0oSk;->A0K:Ljava/lang/String;

    iput-object v2, p0, LX/0oSk;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0oSk;->A06:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0oSk;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0oSk;->A0H:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0oSk;->A0L:Ljava/util/List;

    move/from16 v0, p25

    iput v0, p0, LX/0oSk;->A00:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0oSk;->A0D:Ljava/lang/String;

    iput-object v3, p0, LX/0oSk;->A0Q:Ljava/util/Set;

    move/from16 v0, p26

    iput v0, p0, LX/0oSk;->A01:I

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0oSk;->A0O:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0oSk;->A0N:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 p0, p2

    move-object/from16 v20, p3

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v19, p12

    move/from16 v2, p13

    move-object/from16 v13, p9

    move-object/from16 v11, p4

    move-object/from16 v10, p10

    move-object/from16 v9, p11

    iget-object v1, v0, LX/0oSk;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0oSk;->A0I:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0oSk;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    and-int/lit8 v1, p13, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0oSk;->A08:Ljava/lang/String;

    move-object/from16 v24, v1

    :cond_0
    and-int/lit8 v1, p13, 0x10

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0oSk;->A09:Ljava/lang/String;

    move-object/from16 v25, v1

    :cond_1
    and-int/lit8 v1, p13, 0x20

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0oSk;->A05:LX/08Ls;

    move-object/from16 p0, v1

    :cond_2
    and-int/lit8 v1, p13, 0x40

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0oSk;->A0J:Ljava/lang/String;

    move-object/from16 v26, v1

    :cond_3
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0oSk;->A0A:Ljava/lang/String;

    move-object/from16 v27, v1

    :cond_4
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0oSk;->A03:LX/0oSj;

    move-object/from16 p1, v1

    :cond_5
    iget-wide v4, v0, LX/0oSk;->A02:J

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0oSk;->A04:LX/08Ls;

    move-object/from16 v20, v1

    :cond_6
    iget-object v1, v0, LX/0oSk;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0oSk;->A0M:Ljava/util/List;

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0oSk;->A0P:Ljava/util/List;

    move-object/from16 v19, v1

    :cond_7
    iget-object v14, v0, LX/0oSk;->A0C:Ljava/lang/String;

    const v1, 0x8000

    and-int v1, p13, v1

    if-eqz v1, :cond_8

    iget-object v13, v0, LX/0oSk;->A0K:Ljava/lang/String;

    :cond_8
    iget-object v12, v0, LX/0oSk;->A07:Ljava/lang/String;

    const/high16 v1, 0x20000

    and-int v1, p13, v1

    if-eqz v1, :cond_9

    iget-object v11, v0, LX/0oSk;->A06:Ljava/lang/Long;

    :cond_9
    const/high16 v1, 0x40000

    and-int v1, p13, v1

    if-eqz v1, :cond_a

    iget-object v10, v0, LX/0oSk;->A0G:Ljava/lang/String;

    :cond_a
    const/high16 v1, 0x80000

    and-int v2, p13, v1

    if-eqz v2, :cond_b

    iget-object v9, v0, LX/0oSk;->A0H:Ljava/lang/String;

    :cond_b
    iget-object v8, v0, LX/0oSk;->A0L:Ljava/util/List;

    iget v7, v0, LX/0oSk;->A00:I

    iget-object v6, v0, LX/0oSk;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/0oSk;->A0Q:Ljava/util/Set;

    iget v2, v0, LX/0oSk;->A01:I

    iget-object v1, v0, LX/0oSk;->A0O:Ljava/util/List;

    iget-object v0, v0, LX/0oSk;->A0N:Ljava/util/List;

    invoke-static/range {v27 .. v27}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v16, LX/0oSk;

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v19

    move-object/from16 v37, v8

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v3

    move/from16 v41, v7

    move/from16 v42, v2

    move-wide/from16 v43, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v11

    move-object/from16 v23, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    invoke-direct/range {v16 .. v44}, LX/0oSk;-><init>(LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    return-object v16
.end method


# virtual methods
.method public final C29()LX/0VtC;
    .locals 1

    iget-object v0, p0, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v0

    return-object v0
.end method

.method public final CoL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oSk;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Hyf(LX/0jjs;LX/0VtC;)LX/0kdZ;
    .locals 14

    move-object v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    check-cast v1, LX/0oSj;

    const v13, 0x7fffe7f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oSk;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oSk;

    iget-object v1, p0, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A05:LX/08Ls;

    iget-object v0, p1, LX/0oSk;->A05:LX/08Ls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A03:LX/0oSj;

    iget-object v0, p1, LX/0oSk;->A03:LX/0oSj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0oSk;->A02:J

    iget-wide v1, p1, LX/0oSk;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A04:LX/08Ls;

    iget-object v0, p1, LX/0oSk;->A04:LX/08Ls;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/0oSk;->A0M:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0oSk;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/0oSk;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0oSk;->A0L:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oSk;->A00:I

    iget v0, p1, LX/0oSk;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0oSk;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0Q:Ljava/util/Set;

    iget-object v0, p1, LX/0oSk;->A0Q:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0oSk;->A01:I

    iget v0, p1, LX/0oSk;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0oSk;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSk;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0oSk;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0oSk;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A05:LX/08Ls;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A03:LX/0oSj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0oSk;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A04:LX/08Ls;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0oSk;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0oSk;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0Q:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0oSk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oSk;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0oSk;->A0E:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0oSk;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0oSk;->A09:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0oSk;->A05:LX/08Ls;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0oSk;->A0J:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0oSk;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0oSk;->A03:LX/0oSj;

    move-object/from16 v22, v0

    iget-wide v5, v2, LX/0oSk;->A02:J

    iget-object v0, v2, LX/0oSk;->A04:LX/08Ls;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0oSk;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0oSk;->A0M:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0oSk;->A0P:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0oSk;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0oSk;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0oSk;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0oSk;->A06:Ljava/lang/Long;

    iget-object v12, v2, LX/0oSk;->A0G:Ljava/lang/String;

    iget-object v11, v2, LX/0oSk;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0oSk;->A0L:Ljava/util/List;

    iget v9, v2, LX/0oSk;->A00:I

    iget-object v8, v2, LX/0oSk;->A0D:Ljava/lang/String;

    iget-object v7, v2, LX/0oSk;->A0Q:Ljava/util/Set;

    iget v4, v2, LX/0oSk;->A01:I

    iget-object v3, v2, LX/0oSk;->A0O:Ljava/util/List;

    iget-object v2, v2, LX/0oSk;->A0N:Ljava/util/List;

    const-string v0, "AnimateClipModel(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedFilePathWithoutWatermark="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x45a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previousSourceVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePhotoPaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedPhotoHandles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalVideoPaths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pairIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiImageRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipPairIndices="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousSegmentDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x450

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x44f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
