.class public final LX/0TS7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pvT;


# instance fields
.field public A00:LX/0e4z;

.field public A01:LX/0hNF;

.field public A02:LX/0hNF;

.field public A03:LX/0iqT;

.field public A04:LX/0pwE;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v7, 0x0

    sget-object v4, LX/018H;->A00:LX/018H;

    sget-object v3, LX/0e4z;->A03:LX/0e4z;

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    new-instance v6, LX/0iqT;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v6 .. v19}, LX/0iqT;-><init>(LX/0ip5;ZZZZZZZZZZZZ)V

    sget-object v1, LX/0d0n;->A00:LX/0d0n;

    sget-object v0, LX/0lEu;->A00:LX/0lEu;

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0TS7;->A0B:Ljava/util/Set;

    iput-object v3, v5, LX/0TS7;->A00:LX/0e4z;

    iput-object v2, v5, LX/0TS7;->A06:Ljava/util/List;

    iput-object v6, v5, LX/0TS7;->A03:LX/0iqT;

    iput-object v1, v5, LX/0TS7;->A01:LX/0hNF;

    iput-object v7, v5, LX/0TS7;->A02:LX/0hNF;

    iput-object v2, v5, LX/0TS7;->A07:Ljava/util/List;

    iput-object v4, v5, LX/0TS7;->A0A:Ljava/util/Set;

    iput-object v2, v5, LX/0TS7;->A09:Ljava/util/List;

    iput-object v2, v5, LX/0TS7;->A08:Ljava/util/List;

    iput-object v2, v5, LX/0TS7;->A05:Ljava/util/List;

    iput-boolean v8, v5, LX/0TS7;->A0H:Z

    iput-boolean v8, v5, LX/0TS7;->A0G:Z

    iput-boolean v8, v5, LX/0TS7;->A0E:Z

    iput-boolean v8, v5, LX/0TS7;->A0D:Z

    iput-boolean v8, v5, LX/0TS7;->A0C:Z

    iput-boolean v8, v5, LX/0TS7;->A0F:Z

    iput-object v0, v5, LX/0TS7;->A04:LX/0pwE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Sv6;)LX/0hNF;
    .locals 0

    invoke-virtual {p0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object p0

    check-cast p0, LX/0TS7;

    iget-object p0, p0, LX/0TS7;->A01:LX/0hNF;

    return-object p0
.end method

.method public static synthetic A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v2, p5

    move-object/from16 v7, p10

    move-object/from16 v6, p12

    move/from16 v1, p13

    move/from16 p1, p14

    move-object/from16 v3, p11

    move/from16 p0, p15

    move/from16 v17, p16

    move/from16 v16, p17

    move/from16 v5, p18

    move/from16 v4, p19

    and-int/lit8 v0, p13, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v3, v15, LX/0TS7;->A0B:Ljava/util/Set;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/0TS7;->A00:LX/0e4z;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object v11, v15, LX/0TS7;->A06:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object v12, v15, LX/0TS7;->A03:LX/0iqT;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object v13, v15, LX/0TS7;->A01:LX/0hNF;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0TS7;->A02:LX/0hNF;

    move-object/from16 p2, v0

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object v10, v15, LX/0TS7;->A07:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v6, v15, LX/0TS7;->A0A:Ljava/util/Set;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v9, v15, LX/0TS7;->A09:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v8, v15, LX/0TS7;->A08:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v7, v15, LX/0TS7;->A05:Ljava/util/List;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/0TS7;->A0H:Z

    move/from16 p1, v0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v15, LX/0TS7;->A0G:Z

    move/from16 p0, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v15, LX/0TS7;->A0E:Z

    move/from16 v17, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, v15, LX/0TS7;->A0D:Z

    move/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_f

    iget-boolean v5, v15, LX/0TS7;->A0C:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p13, v0

    if-eqz v0, :cond_10

    iget-boolean v4, v15, LX/0TS7;->A0F:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int v1, p13, v0

    if-eqz v1, :cond_11

    iget-object v2, v15, LX/0TS7;->A04:LX/0pwE;

    :cond_11
    invoke-static {v3, v14, v11, v12, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6, v9, v8, v7}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TS7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TS7;->A0B:Ljava/util/Set;

    iput-object v14, v1, LX/0TS7;->A00:LX/0e4z;

    iput-object v11, v1, LX/0TS7;->A06:Ljava/util/List;

    iput-object v12, v1, LX/0TS7;->A03:LX/0iqT;

    iput-object v13, v1, LX/0TS7;->A01:LX/0hNF;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0TS7;->A02:LX/0hNF;

    iput-object v10, v1, LX/0TS7;->A07:Ljava/util/List;

    iput-object v6, v1, LX/0TS7;->A0A:Ljava/util/Set;

    iput-object v9, v1, LX/0TS7;->A09:Ljava/util/List;

    iput-object v8, v1, LX/0TS7;->A08:Ljava/util/List;

    iput-object v7, v1, LX/0TS7;->A05:Ljava/util/List;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0TS7;->A0H:Z

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0TS7;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TS7;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0TS7;->A0D:Z

    iput-boolean v5, v1, LX/0TS7;->A0C:Z

    iput-boolean v4, v1, LX/0TS7;->A0F:Z

    iput-object v2, v1, LX/0TS7;->A04:LX/0pwE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;Ljava/util/List;Ljava/util/Set;IZZ)LX/0TS7;
    .locals 17

    const/4 v5, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-static/range {v0 .. v19}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0hNF;LX/0TS7;I)LX/0TS7;
    .locals 17

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v13, p2

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-static/range {v0 .. v19}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0TS7;LX/0iqT;IZZ)LX/0TS7;
    .locals 17

    const/4 v0, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move/from16 p0, v16

    move/from16 p1, v16

    move/from16 p2, v16

    invoke-static/range {v0 .. v19}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0TS7;Ljava/util/List;)LX/0TS7;
    .locals 18

    const/4 v0, 0x0

    const v13, 0x3fbff

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v19}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0TS7;Ljava/util/Set;)LX/0TS7;
    .locals 18

    const/4 v0, 0x0

    const v13, 0x3ff7f

    const/4 v14, 0x0

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v19}, LX/0TS7;->A01(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;LX/0pwE;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZZZZZZ)LX/0TS7;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0Sv6;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LX/0Sv6;->A1A()LX/0pvT;

    move-result-object p0

    check-cast p0, LX/0TS7;

    iget-object p0, p0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TS7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TS7;

    iget-object v1, p0, LX/0TS7;->A0B:Ljava/util/Set;

    iget-object v0, p1, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A00:LX/0e4z;

    iget-object v0, p1, LX/0TS7;->A00:LX/0e4z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0TS7;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A03:LX/0iqT;

    iget-object v0, p1, LX/0TS7;->A03:LX/0iqT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A01:LX/0hNF;

    iget-object v0, p1, LX/0TS7;->A01:LX/0hNF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A02:LX/0hNF;

    iget-object v0, p1, LX/0TS7;->A02:LX/0hNF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0TS7;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A0A:Ljava/util/Set;

    iget-object v0, p1, LX/0TS7;->A0A:Ljava/util/Set;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0TS7;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0TS7;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0TS7;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TS7;->A0H:Z

    iget-boolean v0, p1, LX/0TS7;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TS7;->A0G:Z

    iget-boolean v0, p1, LX/0TS7;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TS7;->A0E:Z

    iget-boolean v0, p1, LX/0TS7;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TS7;->A0D:Z

    iget-boolean v0, p1, LX/0TS7;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TS7;->A0C:Z

    iget-boolean v0, p1, LX/0TS7;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TS7;->A0F:Z

    iget-boolean v0, p1, LX/0TS7;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TS7;->A04:LX/0pwE;

    iget-object v0, p1, LX/0TS7;->A04:LX/0pwE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A00:LX/0e4z;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A03:LX/0iqT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A01:LX/0hNF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A02:LX/0hNF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TS7;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TS7;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TS7;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TS7;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TS7;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TS7;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TS7;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TS7;->A04:LX/0pwE;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
