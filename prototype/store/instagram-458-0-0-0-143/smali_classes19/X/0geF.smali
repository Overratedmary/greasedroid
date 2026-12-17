.class public final LX/0geF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:LX/02bQ;

.field public A09:LX/02bQ;

.field public A0A:LX/02bQ;

.field public A0B:LX/02bQ;

.field public A0C:LX/02bQ;

.field public A0D:LX/02bQ;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v1, 0x3e99999a    # 0.3f

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0geF;->A08:LX/02bQ;

    iput-object v4, p0, LX/0geF;->A06:Ljava/util/List;

    iput-boolean v3, p0, LX/0geF;->A0E:Z

    iput-boolean v3, p0, LX/0geF;->A0M:Z

    iput-boolean v2, p0, LX/0geF;->A0G:Z

    iput-boolean v3, p0, LX/0geF;->A0L:Z

    iput-boolean v3, p0, LX/0geF;->A0F:Z

    iput-boolean v3, p0, LX/0geF;->A0P:Z

    iput v1, p0, LX/0geF;->A00:F

    iput-boolean v3, p0, LX/0geF;->A0I:Z

    iput-boolean v3, p0, LX/0geF;->A0Q:Z

    iput-boolean v3, p0, LX/0geF;->A0K:Z

    iput-boolean v3, p0, LX/0geF;->A0J:Z

    iput v3, p0, LX/0geF;->A01:I

    iput-object v6, p0, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/0geF;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0geF;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0geF;->A07:Ljava/util/List;

    iput-boolean v3, p0, LX/0geF;->A0S:Z

    iput-boolean v3, p0, LX/0geF;->A0H:Z

    iput-object v5, p0, LX/0geF;->A0A:LX/02bQ;

    iput-boolean v3, p0, LX/0geF;->A0R:Z

    iput-object v5, p0, LX/0geF;->A0B:LX/02bQ;

    iput-boolean v3, p0, LX/0geF;->A0T:Z

    iput-object v5, p0, LX/0geF;->A0D:LX/02bQ;

    iput-object v5, p0, LX/0geF;->A0C:LX/02bQ;

    iput-object v6, p0, LX/0geF;->A03:Ljava/lang/String;

    iput-boolean v3, p0, LX/0geF;->A0N:Z

    iput-object v5, p0, LX/0geF;->A09:LX/02bQ;

    iput-boolean v3, p0, LX/0geF;->A0O:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FIIZZZZZZZZZZZZZZZZ)LX/0geF;
    .locals 32

    move-object/from16 v14, p2

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v29, p7

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    move/from16 v28, p13

    move/from16 v27, p14

    move-object/from16 v10, p3

    move-object/from16 v9, p6

    move-object/from16 v7, p8

    move-object/from16 v5, p9

    move/from16 v1, p15

    move/from16 v26, p16

    move/from16 v25, p17

    move/from16 v24, p18

    move/from16 v23, p19

    move/from16 v22, p20

    move/from16 v21, p21

    move/from16 v20, p22

    move/from16 v19, p23

    move/from16 v18, p24

    move/from16 v17, p25

    move/from16 v16, p26

    move/from16 v8, p27

    move/from16 v6, p28

    move/from16 v4, p29

    move/from16 v3, p30

    move/from16 v2, p31

    and-int/lit8 v0, p15, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0geF;->A08:LX/02bQ;

    move-object/from16 v29, v0

    :cond_0
    and-int/lit8 v0, p15, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0geF;->A06:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_1
    and-int/lit8 v0, p15, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/0geF;->A0E:Z

    move/from16 v26, v0

    :cond_2
    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/0geF;->A0M:Z

    move/from16 v25, v0

    :cond_3
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/0geF;->A0G:Z

    move/from16 v24, v0

    :cond_4
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0geF;->A0L:Z

    move/from16 v23, v0

    :cond_5
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0geF;->A0F:Z

    move/from16 v22, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/0geF;->A0P:Z

    move/from16 v21, v0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, LX/0geF;->A00:F

    move/from16 v28, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/0geF;->A0I:Z

    move/from16 v20, v0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v15, LX/0geF;->A0Q:Z

    move/from16 v19, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/0geF;->A0K:Z

    move/from16 v18, v0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, v15, LX/0geF;->A0J:Z

    move/from16 v17, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget v0, v15, LX/0geF;->A01:I

    move/from16 v27, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    :cond_e
    const v0, 0x8000

    and-int v0, p15, v0

    if-eqz v0, :cond_f

    iget-object v14, v15, LX/0geF;->A04:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p15, v0

    if-eqz v0, :cond_10

    iget-object v10, v15, LX/0geF;->A05:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p15, v0

    if-eqz v0, :cond_11

    iget-object v9, v15, LX/0geF;->A07:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p15, v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LX/0geF;->A0S:Z

    move/from16 v16, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p15, v0

    if-eqz v0, :cond_13

    iget-boolean v8, v15, LX/0geF;->A0H:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p15, v0

    if-eqz v0, :cond_14

    iget-object v7, v15, LX/0geF;->A0A:LX/02bQ;

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p15, v0

    if-eqz v0, :cond_15

    iget-boolean v6, v15, LX/0geF;->A0R:Z

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p15, v0

    if-eqz v0, :cond_16

    iget-object v5, v15, LX/0geF;->A0B:LX/02bQ;

    :cond_16
    const/high16 v0, 0x800000

    and-int v0, p15, v0

    if-eqz v0, :cond_17

    iget-boolean v4, v15, LX/0geF;->A0T:Z

    :cond_17
    const/high16 v0, 0x1000000

    and-int v0, p15, v0

    if-eqz v0, :cond_18

    iget-object v13, v15, LX/0geF;->A0D:LX/02bQ;

    :cond_18
    const/high16 v0, 0x2000000

    and-int v0, p15, v0

    if-eqz v0, :cond_19

    iget-object v12, v15, LX/0geF;->A0C:LX/02bQ;

    :cond_19
    const/high16 v0, 0x4000000

    and-int v0, p15, v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/0geF;->A03:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v0, p15, v0

    if-eqz v0, :cond_1b

    iget-boolean v3, v15, LX/0geF;->A0N:Z

    :cond_1b
    const/high16 v0, 0x10000000

    and-int v0, p15, v0

    if-eqz v0, :cond_1c

    iget-object v11, v15, LX/0geF;->A09:LX/02bQ;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int v1, p15, v0

    if-eqz v1, :cond_1d

    iget-boolean v2, v15, LX/0geF;->A0O:Z

    :cond_1d
    invoke-static/range {v29 .. v29}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14, v10}, LX/0BRI;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0geF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0geF;->A08:LX/02bQ;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0geF;->A06:Ljava/util/List;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0geF;->A0E:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0geF;->A0M:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0geF;->A0G:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0geF;->A0L:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0geF;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0geF;->A0P:Z

    move/from16 v0, v28

    iput v0, v1, LX/0geF;->A00:F

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0geF;->A0I:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0geF;->A0Q:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0geF;->A0K:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0geF;->A0J:Z

    move/from16 v0, v27

    iput v0, v1, LX/0geF;->A01:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0geF;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0geF;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0geF;->A07:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0geF;->A0S:Z

    iput-boolean v8, v1, LX/0geF;->A0H:Z

    iput-object v7, v1, LX/0geF;->A0A:LX/02bQ;

    iput-boolean v6, v1, LX/0geF;->A0R:Z

    iput-object v5, v1, LX/0geF;->A0B:LX/02bQ;

    iput-boolean v4, v1, LX/0geF;->A0T:Z

    iput-object v13, v1, LX/0geF;->A0D:LX/02bQ;

    iput-object v12, v1, LX/0geF;->A0C:LX/02bQ;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0geF;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0geF;->A0N:Z

    iput-object v11, v1, LX/0geF;->A09:LX/02bQ;

    iput-boolean v2, v1, LX/0geF;->A0O:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;FIZZZZZZZ)LX/0geF;
    .locals 15

    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v13, p9

    move/from16 p0, p10

    move/from16 p1, p11

    move/from16 p2, p12

    move/from16 p5, p13

    move/from16 p6, p14

    move/from16 p12, p15

    move/from16 p14, p16

    move/from16 p16, p17

    move-object v7, v5

    move-object v9, v5

    move-object v12, v5

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p7, v14

    move/from16 p8, v14

    move/from16 p9, v14

    move/from16 p10, v14

    move/from16 p11, v14

    move/from16 p13, v14

    move/from16 p15, v14

    invoke-static/range {v0 .. v31}, LX/0geF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FIIZZZZZZZZZZZZZZZZ)LX/0geF;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0geF;)LX/0geF;
    .locals 31

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x3ff7ffff

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 p0, v14

    invoke-static/range {v0 .. v31}, LX/0geF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FIIZZZZZZZZZZZZZZZZ)LX/0geF;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0geF;FI)LX/0geF;
    .locals 29

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move/from16 v13, p1

    move/from16 v15, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-static/range {v0 .. v31}, LX/0geF;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0geF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;FIIZZZZZZZZZZZZZZZZ)LX/0geF;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0geF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0geF;

    iget-object v1, p0, LX/0geF;->A08:LX/02bQ;

    iget-object v0, p1, LX/0geF;->A08:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geF;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0geF;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0E:Z

    iget-boolean v0, p1, LX/0geF;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0M:Z

    iget-boolean v0, p1, LX/0geF;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0G:Z

    iget-boolean v0, p1, LX/0geF;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0L:Z

    iget-boolean v0, p1, LX/0geF;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0F:Z

    iget-boolean v0, p1, LX/0geF;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0P:Z

    iget-boolean v0, p1, LX/0geF;->A0P:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0geF;->A00:F

    iget v0, p1, LX/0geF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0I:Z

    iget-boolean v0, p1, LX/0geF;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0Q:Z

    iget-boolean v0, p1, LX/0geF;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0K:Z

    iget-boolean v0, p1, LX/0geF;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0J:Z

    iget-boolean v0, p1, LX/0geF;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0geF;->A01:I

    iget v0, p1, LX/0geF;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geF;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0geF;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geF;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0geF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geF;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0geF;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0S:Z

    iget-boolean v0, p1, LX/0geF;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0H:Z

    iget-boolean v0, p1, LX/0geF;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0geF;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0geF;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0R:Z

    iget-boolean v0, p1, LX/0geF;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0geF;->A0B:LX/02bQ;

    iget-object v0, p1, LX/0geF;->A0B:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0T:Z

    iget-boolean v0, p1, LX/0geF;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0geF;->A0D:LX/02bQ;

    iget-object v0, p1, LX/0geF;->A0D:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geF;->A0C:LX/02bQ;

    iget-object v0, p1, LX/0geF;->A0C:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0geF;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0geF;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0N:Z

    iget-boolean v0, p1, LX/0geF;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0geF;->A09:LX/02bQ;

    iget-object v0, p1, LX/0geF;->A09:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0geF;->A0O:Z

    iget-boolean v0, p1, LX/0geF;->A0O:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0geF;->A08:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0geF;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0Q:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0geF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0geF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0geF;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0S:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0R:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A0B:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0T:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A0D:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A0C:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0geF;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0geF;->A09:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0geF;->A0O:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
