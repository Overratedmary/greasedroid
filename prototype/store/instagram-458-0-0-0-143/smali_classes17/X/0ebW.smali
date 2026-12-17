.class public final LX/0ebW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfV;


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0atY;

.field public final A09:LX/0bLv;

.field public final A0A:LX/0an8;

.field public final A0B:LX/0YPr;

.field public final A0C:LX/0YM1;

.field public final A0D:LX/0Vte;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:I


# direct methods
.method public constructor <init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V
    .locals 1

    invoke-static {p8, p6, p9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0ebW;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0ebW;->A0D:LX/0Vte;

    iput-object p9, p0, LX/0ebW;->A0I:Ljava/lang/String;

    iput p14, p0, LX/0ebW;->A07:I

    move/from16 v0, p15

    iput v0, p0, LX/0ebW;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/0ebW;->A06:I

    move/from16 v0, p17

    iput v0, p0, LX/0ebW;->A05:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ebW;->A0O:Z

    iput-object p7, p0, LX/0ebW;->A0E:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/0ebW;->A0P:I

    move/from16 v0, p19

    iput v0, p0, LX/0ebW;->A00:I

    iput p13, p0, LX/0ebW;->A01:F

    iput-object p5, p0, LX/0ebW;->A0C:LX/0YM1;

    iput-object p2, p0, LX/0ebW;->A09:LX/0bLv;

    iput-object p1, p0, LX/0ebW;->A08:LX/0atY;

    move/from16 v0, p20

    iput v0, p0, LX/0ebW;->A02:I

    move/from16 v0, p21

    iput v0, p0, LX/0ebW;->A03:I

    iput-object p4, p0, LX/0ebW;->A0B:LX/0YPr;

    iput-object p3, p0, LX/0ebW;->A0A:LX/0an8;

    iput-object p12, p0, LX/0ebW;->A0J:Ljava/util/List;

    iput-object p10, p0, LX/0ebW;->A0H:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0ebW;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0ebW;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0ebW;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0ebW;->A0M:Z

    iput-object p11, p0, LX/0ebW;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;
    .locals 43

    move-object/from16 v42, p1

    move-object/from16 v20, p4

    move-object/from16 v15, p5

    move-object/from16 v22, p6

    move-object/from16 v24, p7

    move-object/from16 v25, p8

    move/from16 v28, p9

    move/from16 v29, p10

    move/from16 v30, p11

    move/from16 v18, p12

    move/from16 v17, p13

    move/from16 v14, p14

    move/from16 v13, p16

    move/from16 v12, p17

    move/from16 v11, p18

    move/from16 v10, p19

    move/from16 v9, p20

    move/from16 v4, p15

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    iget-object v8, v15, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v7, v15, LX/0ebW;->A0D:LX/0Vte;

    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0ebW;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_0
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_1

    iget v0, v15, LX/0ebW;->A07:I

    move/from16 v29, v0

    :cond_1
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_2

    iget v0, v15, LX/0ebW;->A04:I

    move/from16 v30, v0

    :cond_2
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_3

    iget v0, v15, LX/0ebW;->A06:I

    move/from16 v18, v0

    :cond_3
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_4

    iget v0, v15, LX/0ebW;->A05:I

    move/from16 v17, v0

    :cond_4
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_5

    iget-boolean v12, v15, LX/0ebW;->A0O:Z

    :cond_5
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0ebW;->A0E:Ljava/lang/Integer;

    move-object/from16 v22, v0

    :cond_6
    iget v6, v15, LX/0ebW;->A0P:I

    iget v5, v15, LX/0ebW;->A00:I

    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_7

    iget v0, v15, LX/0ebW;->A01:F

    move/from16 v28, v0

    :cond_7
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0ebW;->A0C:LX/0YM1;

    move-object/from16 v20, v0

    :cond_8
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0ebW;->A09:LX/0bLv;

    move-object/from16 v42, v0

    :cond_9
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0ebW;->A08:LX/0atY;

    move-object/from16 p0, v0

    :cond_a
    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_b

    iget v14, v15, LX/0ebW;->A02:I

    :cond_b
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    if-eqz v0, :cond_c

    iget v4, v15, LX/0ebW;->A03:I

    :cond_c
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_d

    iget-object v3, v15, LX/0ebW;->A0B:LX/0YPr;

    :cond_d
    const/high16 v0, 0x40000

    and-int v0, p16, v0

    if-eqz v0, :cond_e

    iget-object v2, v15, LX/0ebW;->A0A:LX/0an8;

    :cond_e
    iget-object v1, v15, LX/0ebW;->A0J:Ljava/util/List;

    const/high16 v0, 0x100000

    and-int v0, p16, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0ebW;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v0, 0x200000

    and-int v0, p16, v0

    if-eqz v0, :cond_10

    iget-boolean v11, v15, LX/0ebW;->A0L:Z

    :cond_10
    iget-boolean v0, v15, LX/0ebW;->A0K:Z

    const/high16 v16, 0x800000

    and-int v16, p16, v16

    if-eqz v16, :cond_11

    iget-boolean v10, v15, LX/0ebW;->A0N:Z

    :cond_11
    const/high16 v16, 0x1000000

    and-int v13, p16, v16

    if-eqz v13, :cond_12

    iget-boolean v9, v15, LX/0ebW;->A0M:Z

    :cond_12
    iget-object v13, v15, LX/0ebW;->A0G:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v15, LX/0ebW;

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v14

    move/from16 v36, v4

    move/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v0

    move/from16 v40, v10

    move/from16 v41, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v16, p0

    move-object/from16 v17, v42

    invoke-direct/range {v15 .. v41}, LX/0ebW;-><init>(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0Vte;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/0bLv;LX/0an8;LX/0ebW;IIIII)LX/0ebW;
    .locals 15

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 p1, p7

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    invoke-static/range {v0 .. v20}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0YPr;LX/0ebW;FI)LX/0ebW;
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move/from16 v9, p2

    move/from16 v16, p3

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v20}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0ebW;Ljava/lang/Integer;)LX/0ebW;
    .locals 19

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v16, 0x3fffeff

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-static/range {v0 .. v20}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0ebW;)Ljava/util/List;
    .locals 2

    iget v0, p0, LX/0ebW;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0ebW;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05(II)LX/0ebW;
    .locals 21

    const v16, 0x3fe7fff

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move/from16 v14, p1

    move/from16 v15, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v0 .. v20}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A06(IIII)LX/0ebW;
    .locals 8

    const v7, 0x3ffff87

    const/4 v0, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/0ebW;->A01(LX/0bLv;LX/0an8;LX/0ebW;IIIII)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0ebW;
    .locals 21

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0ebW;->A0H:Ljava/lang/String;

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const v16, 0x3efffff

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v0 .. v20}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Z)LX/0ebW;
    .locals 23

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0ebW;->A0M:Z

    move/from16 v1, p1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    const v18, 0x2ffffff

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v1

    invoke-static/range {v2 .. v22}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Z)LX/0ebW;
    .locals 21

    move-object/from16 v5, p0

    move/from16 v17, p1

    if-nez p1, :cond_0

    iget-object v1, v5, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v5, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vte;->A0A:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vte;->A0C:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vte;->A0H:LX/0Vte;

    if-eq v1, v0, :cond_0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const v16, 0x3fffe7f

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    invoke-static/range {v0 .. v20}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v5, LX/0ebW;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0A(Z)LX/0ebW;
    .locals 23

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    const/16 v0, 0xc

    move/from16 v15, p1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v0, v9, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    iget-object v0, v0, LX/0bLv;->A01:Ljava/lang/Boolean;

    new-instance v8, LX/0bLv;

    invoke-direct {v8, v1, v0, v15}, LX/0bLv;-><init>(LX/0JQQ;Ljava/lang/Boolean;Z)V

    :cond_0
    const v7, 0x3ffdfff

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    move-object v2, v9

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, LX/0ebW;->A01(LX/0bLv;LX/0an8;LX/0ebW;IIIII)LX/0ebW;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v9, LX/0ebW;->A0A:LX/0an8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0an8;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0an8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v8, LX/0an8;->A01:Z

    iput-object v0, v8, LX/0an8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const v7, 0x3fbffff

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, v9

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, LX/0ebW;->A01(LX/0bLv;LX/0an8;LX/0ebW;IIIII)LX/0ebW;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v9, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0YPr;->A04:I

    move/from16 v22, v0

    iget v0, v1, LX/0YPr;->A03:I

    move/from16 v21, v0

    iget v0, v1, LX/0YPr;->A02:I

    move/from16 v20, v0

    iget v0, v1, LX/0YPr;->A01:I

    move/from16 v19, v0

    iget v0, v1, LX/0YPr;->A00:F

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0YPr;->A0E:Z

    move/from16 v17, v0

    iget-boolean v0, v1, LX/0YPr;->A0I:Z

    move/from16 v16, v0

    iget-object v14, v1, LX/0YPr;->A0A:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/0YPr;->A0C:Z

    iget-boolean v12, v1, LX/0YPr;->A0B:Z

    iget-object v11, v1, LX/0YPr;->A09:Ljava/lang/Float;

    iget-object v10, v1, LX/0YPr;->A05:LX/0Vsc;

    iget-object v7, v1, LX/0YPr;->A06:LX/0JpD;

    iget-object v6, v1, LX/0YPr;->A08:LX/0Y1a;

    iget-object v5, v1, LX/0YPr;->A07:LX/08Lp;

    iget-boolean v4, v1, LX/0YPr;->A0D:Z

    iget-boolean v3, v1, LX/0YPr;->A0F:Z

    iget-boolean v2, v1, LX/0YPr;->A0G:Z

    iget-boolean v1, v1, LX/0YPr;->A0H:Z

    new-instance v8, LX/0YPr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput v0, v8, LX/0YPr;->A04:I

    move/from16 v0, v21

    iput v0, v8, LX/0YPr;->A03:I

    move/from16 v0, v20

    iput v0, v8, LX/0YPr;->A02:I

    move/from16 v0, v19

    iput v0, v8, LX/0YPr;->A01:I

    move/from16 v0, v18

    iput v0, v8, LX/0YPr;->A00:F

    move/from16 v0, v17

    iput-boolean v0, v8, LX/0YPr;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0YPr;->A0I:Z

    iput-object v14, v8, LX/0YPr;->A0A:Ljava/lang/Integer;

    iput-boolean v13, v8, LX/0YPr;->A0C:Z

    iput-boolean v12, v8, LX/0YPr;->A0B:Z

    iput-object v11, v8, LX/0YPr;->A09:Ljava/lang/Float;

    iput-object v10, v8, LX/0YPr;->A05:LX/0Vsc;

    iput-object v7, v8, LX/0YPr;->A06:LX/0JpD;

    iput-boolean v15, v8, LX/0YPr;->A0J:Z

    iput-object v6, v8, LX/0YPr;->A08:LX/0Y1a;

    iput-object v5, v8, LX/0YPr;->A07:LX/08Lp;

    iput-boolean v4, v8, LX/0YPr;->A0D:Z

    iput-boolean v3, v8, LX/0YPr;->A0F:Z

    iput-boolean v2, v8, LX/0YPr;->A0G:Z

    iput-boolean v1, v8, LX/0YPr;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    const v1, 0x3fdffff

    const/4 v0, 0x0

    invoke-static {v8, v9, v0, v1}, LX/0ebW;->A02(LX/0YPr;LX/0ebW;FI)LX/0ebW;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0ebW;->A0B:LX/0YPr;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v2, v3, LX/0YPr;->A0D:Z

    if-eqz v2, :cond_4

    iget v0, v3, LX/0YPr;->A02:I

    :goto_0
    move v1, v0

    :cond_1
    if-eqz p2, :cond_2

    iget v1, v3, LX/0YPr;->A01:I

    :cond_2
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, p0, LX/0ebW;->A07:I

    iget v0, v3, LX/0YPr;->A04:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0YPr;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0YPr;->A01:I

    if-le v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "STICKER"

    const-string v5, "CUTOUT"

    const/4 v4, 0x1

    const/16 v2, 0x41

    const/16 v3, 0x6e

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v6, "UNKNOWN"

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0Puq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Puq;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Puq;->DW8()LX/0QJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v6, "AUDIO_LINK"

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0KIw;

    if-eqz v0, :cond_2

    check-cast v2, LX/0KIw;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0KIw;->A03:LX/0LgC;

    :cond_2
    instance-of v0, v1, LX/0GLL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GLL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x54

    if-eq v1, v0, :cond_5

    return-object v6

    :cond_3
    move-object v2, v1

    goto :goto_0

    :pswitch_3
    const-string v6, "ADJUSTMENT_LAYER"

    return-object v6

    :pswitch_4
    const-string v6, "TRANSCRIPT"

    return-object v6

    :pswitch_5
    const-string v6, "TEXT"

    return-object v6

    :pswitch_6
    iget-object v1, p0, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0YPr;->A0C:Z

    if-eq v0, v4, :cond_5

    iget-boolean v0, v1, LX/0YPr;->A0E:Z

    if-ne v0, v4, :cond_4

    const-string v6, "PHOTO_OVERLAY"

    return-object v6

    :cond_4
    const-string v6, "VIDEO_OVERLAY"

    return-object v6

    :cond_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic Bjl()Z
    .locals 2

    iget-object v1, p0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DI2()Z
    .locals 1

    iget-boolean v0, p0, LX/0ebW;->A0O:Z

    return v0
.end method

.method public final Dor()LX/0Vte;
    .locals 1

    iget-object v0, p0, LX/0ebW;->A0D:LX/0Vte;

    return-object v0
.end method

.method public final DyT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ebW;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ebW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ebW;

    iget-object v1, p0, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0D:LX/0Vte;

    iget-object v0, p1, LX/0ebW;->A0D:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0ebW;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ebW;->A07:I

    iget v0, p1, LX/0ebW;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A04:I

    iget v0, p1, LX/0ebW;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A06:I

    iget v0, p1, LX/0ebW;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A05:I

    iget v0, p1, LX/0ebW;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebW;->A0O:Z

    iget-boolean v0, p1, LX/0ebW;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ebW;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A0P:I

    iget v0, p1, LX/0ebW;->A0P:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A00:I

    iget v0, p1, LX/0ebW;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A01:F

    iget v0, p1, LX/0ebW;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0C:LX/0YM1;

    iget-object v0, p1, LX/0ebW;->A0C:LX/0YM1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A09:LX/0bLv;

    iget-object v0, p1, LX/0ebW;->A09:LX/0bLv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A08:LX/0atY;

    iget-object v0, p1, LX/0ebW;->A08:LX/0atY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ebW;->A02:I

    iget v0, p1, LX/0ebW;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ebW;->A03:I

    iget v0, p1, LX/0ebW;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0B:LX/0YPr;

    iget-object v0, p1, LX/0ebW;->A0B:LX/0YPr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0A:LX/0an8;

    iget-object v0, p1, LX/0ebW;->A0A:LX/0an8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0ebW;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0ebW;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ebW;->A0L:Z

    iget-boolean v0, p1, LX/0ebW;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebW;->A0K:Z

    iget-boolean v0, p1, LX/0ebW;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebW;->A0N:Z

    iget-boolean v0, p1, LX/0ebW;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ebW;->A0M:Z

    iget-boolean v0, p1, LX/0ebW;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ebW;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0ebW;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ebW;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ebW;->A0D:LX/0Vte;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ebW;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0ebW;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ebW;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0ebW;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Z1J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BRb;->A04(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0ebW;->A0P:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0ebW;->A0C:LX/0YM1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebW;->A09:LX/0bLv;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebW;->A08:LX/0atY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ebW;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebW;->A0B:LX/0YPr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebW;->A0A:LX/0an8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebW;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ebW;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ebW;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ebW;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ebW;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ebW;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ebW;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0ebW;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0ebW;->A0D:LX/0Vte;

    move-object/from16 v26, v0

    iget-object v15, v2, LX/0ebW;->A0I:Ljava/lang/String;

    iget v0, v2, LX/0ebW;->A07:I

    move/from16 v25, v0

    iget v0, v2, LX/0ebW;->A04:I

    move/from16 v24, v0

    iget v0, v2, LX/0ebW;->A06:I

    move/from16 v23, v0

    iget v0, v2, LX/0ebW;->A05:I

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0ebW;->A0O:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget v0, v2, LX/0ebW;->A0P:I

    move/from16 v19, v0

    iget v0, v2, LX/0ebW;->A00:I

    move/from16 v18, v0

    iget v0, v2, LX/0ebW;->A01:F

    move/from16 v17, v0

    iget-object v0, v2, LX/0ebW;->A0C:LX/0YM1;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0ebW;->A09:LX/0bLv;

    iget-object v13, v2, LX/0ebW;->A08:LX/0atY;

    iget v12, v2, LX/0ebW;->A02:I

    iget v11, v2, LX/0ebW;->A03:I

    iget-object v10, v2, LX/0ebW;->A0B:LX/0YPr;

    iget-object v9, v2, LX/0ebW;->A0A:LX/0an8;

    iget-object v8, v2, LX/0ebW;->A0J:Ljava/util/List;

    iget-object v7, v2, LX/0ebW;->A0H:Ljava/lang/String;

    iget-boolean v6, v2, LX/0ebW;->A0L:Z

    iget-boolean v5, v2, LX/0ebW;->A0K:Z

    iget-boolean v4, v2, LX/0ebW;->A0N:Z

    iget-boolean v3, v2, LX/0ebW;->A0M:Z

    iget-object v2, v2, LX/0ebW;->A0G:Ljava/lang/String;

    const-string v0, "TimedElementModel(id="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1, v15}, LX/0BSD;->A1T(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", startTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visualState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/0Z1J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTracktitleViewExtraFrontPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", captionGeneratingProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", voiceMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawableMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeInDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeOutDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoOverlayTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timedAdjustmentTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFaultySegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlockElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrimAndDragAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkGroupId="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
