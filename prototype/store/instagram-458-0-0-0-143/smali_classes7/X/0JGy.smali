.class public final LX/0JGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goq;


# static fields
.field public static final A0W:I

.field public static final A0X:LX/0JGy;

.field public static final A0Y:LX/0JGy;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/1aCn;

.field public final A07:LX/0ybe;

.field public final A08:LX/0h2x;

.field public final A09:LX/06RL;

.field public final A0A:LX/04Qn;

.field public final A0B:LX/0DIN;

.field public final A0C:LX/0JHy;

.field public final A0D:LX/0JIp;

.field public final A0E:LX/0JHx;

.field public final A0F:Ljava/lang/Float;

.field public final A0G:Ljava/lang/Float;

.field public final A0H:Ljava/lang/Float;

.field public final A0I:Ljava/lang/Float;

.field public final A0J:Ljava/lang/Float;

.field public final A0K:Ljava/lang/Float;

.field public final A0L:Ljava/lang/Float;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    const/16 v0, 0x8

    sput v0, LX/0JGy;->A0W:I

    const/16 v36, 0x1fe

    const/4 v6, 0x0

    const-string/jumbo v32, "modern_refreshed_v2"

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    invoke-static/range {v29 .. v36}, LX/0JHO;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v13

    iget-object v0, v13, LX/0JHx;->A04:LX/0JHi;

    iget v1, v0, LX/0JHi;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    sget-object v11, LX/0JHy;->A02:LX/0JHy;

    sget-object v12, LX/0JIp;->A05:LX/0JIp;

    const-string v22, ""

    const/16 v35, 0x0

    const/16 v32, -0x1

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v34, -0x1000000

    sget-object v28, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v5, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v29, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0JGy;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v22

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v30, v1

    move/from16 v33, v32

    invoke-direct/range {v4 .. v35}, LX/0JGy;-><init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v4, LX/0JGy;->A0X:LX/0JGy;

    const-string v8, "ig_classic"

    move-object v5, v6

    move-object v11, v6

    move/from16 v12, v36

    invoke-static/range {v5 .. v12}, LX/0JHO;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v3

    iget-object v1, v3, LX/0JHx;->A04:LX/0JHi;

    iget v2, v1, LX/0JHi;->A00:F

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v2, v1

    const v33, 0x7ffffff3

    move-object v7, v4

    move-object v8, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v35

    move/from16 v31, v35

    move/from16 v32, v35

    move/from16 v34, v35

    invoke-static/range {v6 .. v34}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    sput-object v0, LX/0JGy;->A0Y:LX/0JGy;

    return-void
.end method

.method public synthetic constructor <init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V
    .locals 33

    .line 271528992
    move-object/from16 v6, p3

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object/from16 v21, p13

    move-object/from16 v22, p14

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move/from16 v28, p19

    move/from16 v30, p21

    move/from16 v1, p23

    move-object/from16 v19, p11

    move/from16 v31, p22

    move-object/from16 v25, p17

    and-int/lit8 v0, p23, 0x1

    if-eqz v0, :cond_0

    .line 271528993
    const-string v19, ""

    :cond_0
    and-int/lit8 v0, p23, 0x10

    if-eqz v0, :cond_1

    const/high16 v28, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p23, 0x40

    move/from16 v29, p20

    if-eqz v0, :cond_2

    move/from16 v30, v29

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v21, v3

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    .line 271528994
    invoke-static/range {v29 .. v29}, LX/05MF;->A04(I)I

    move-result v31

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    .line 271528995
    sget-object v25, LX/018G;->A00:LX/018G;

    .line 271528996
    :cond_5
    const/high16 v0, 0x10000

    and-int v0, v0, p23

    if-eqz v0, :cond_6

    move-object v11, v3

    :cond_6
    const/high16 v0, 0x20000

    and-int v0, v0, p23

    if-eqz v0, :cond_7

    move-object/from16 v22, v3

    :cond_7
    const/high16 v0, 0x40000

    and-int v0, v0, p23

    if-eqz v0, :cond_8

    move-object v6, v3

    .line 271528997
    :cond_8
    const/4 v0, 0x0

    .line 271528998
    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 271528999
    invoke-direct {v2, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 271529000
    const/16 v32, 0x0

    const/high16 v0, 0x200000

    and-int v0, v0, p23

    if-eqz v0, :cond_9

    move-object v12, v3

    :cond_9
    const/high16 v0, 0x800000

    and-int v0, v0, p23

    if-eqz v0, :cond_a

    move-object v14, v3

    .line 271529001
    :cond_a
    sget-object v26, LX/02jc;->A00:LX/02jc;

    .line 271529002
    const/high16 v0, 0x10000000

    and-int v0, v0, p23

    if-eqz v0, :cond_b

    move-object/from16 v23, v3

    :cond_b
    const/high16 v0, 0x20000000

    and-int v0, v0, p23

    if-eqz v0, :cond_c

    move-object/from16 v24, v3

    .line 271529003
    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v20, p12

    move/from16 v27, p18

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v1 .. v32}, LX/0JGy;-><init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-void
.end method

.method public constructor <init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V
    .locals 4

    const/4 v0, 0x0

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v3, p24

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0JGy;->A0N:Ljava/lang/String;

    iput-object v1, p0, LX/0JGy;->A0R:Ljava/lang/String;

    iput-object p9, p0, LX/0JGy;->A0E:LX/0JHx;

    move/from16 v0, p26

    iput v0, p0, LX/0JGy;->A02:F

    move/from16 v0, p27

    iput v0, p0, LX/0JGy;->A01:F

    move/from16 v0, p28

    iput v0, p0, LX/0JGy;->A04:I

    move/from16 v0, p29

    iput v0, p0, LX/0JGy;->A05:I

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0JGy;->A0S:Ljava/lang/String;

    move/from16 v0, p30

    iput v0, p0, LX/0JGy;->A03:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0JGy;->A0M:Ljava/lang/Integer;

    iput-object p7, p0, LX/0JGy;->A0C:LX/0JHy;

    iput-object p8, p0, LX/0JGy;->A0D:LX/0JIp;

    iput-object p6, p0, LX/0JGy;->A0B:LX/0DIN;

    iput-object p4, p0, LX/0JGy;->A09:LX/06RL;

    iput-object v3, p0, LX/0JGy;->A0T:Ljava/util/List;

    iput-object p3, p0, LX/0JGy;->A08:LX/0h2x;

    iput-object p10, p0, LX/0JGy;->A0L:Ljava/lang/Float;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0JGy;->A0Q:Ljava/lang/String;

    iput-object p5, p0, LX/0JGy;->A0A:LX/04Qn;

    iput-object p1, p0, LX/0JGy;->A06:LX/1aCn;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0JGy;->A0V:Z

    iput-object p11, p0, LX/0JGy;->A0G:Ljava/lang/Float;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0JGy;->A0F:Ljava/lang/Float;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0JGy;->A0H:Ljava/lang/Float;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0JGy;->A0I:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0JGy;->A0K:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0JGy;->A0J:Ljava/lang/Float;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0JGy;->A0U:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0JGy;->A0P:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0JGy;->A0O:Ljava/lang/String;

    iput-object p2, p0, LX/0JGy;->A07:LX/0ybe;

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0JGy;->A00:F

    return-void

    :cond_0
    invoke-static {p8, p9}, LX/0JGy;->A00(LX/0JIp;LX/0JHx;)F

    move-result v0

    goto :goto_0
.end method

.method public static final A00(LX/0JIp;LX/0JHx;)F
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0JHx;->A03:LX/0MKW;

    iget v0, v0, LX/0MKW;->A01:F

    return v0

    :cond_1
    iget-object v0, p1, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0JHx;->A02:LX/0MUO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MUO;->A00()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, p0

    if-ltz v0, :cond_0

    return v1
.end method

.method public static synthetic A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;
    .locals 50

    move-object/from16 v49, p3

    move-object/from16 v48, p4

    move-object/from16 v47, p6

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p14

    move-object/from16 v10, p15

    move-object/from16 v30, p16

    move-object/from16 v29, p18

    move-object/from16 v28, p19

    move-object/from16 v9, p20

    move-object/from16 v8, p21

    move/from16 v24, p22

    move/from16 v23, p23

    move/from16 v22, p24

    move/from16 v21, p25

    move/from16 v19, p26

    move/from16 v7, p27

    move/from16 v18, p28

    move-object/from16 v25, p10

    move-object/from16 v16, p17

    move-object/from16 v20, p5

    move-object/from16 v6, p0

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v5, p13

    move-object/from16 v1, p2

    and-int/lit8 v0, p27, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v11, v15, LX/0JGy;->A0N:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p27, 0x2

    if-eqz v0, :cond_1

    iget-object v10, v15, LX/0JGy;->A0R:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p27, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v15, LX/0JGy;->A0E:LX/0JHx;

    :cond_2
    and-int/lit8 v0, p27, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/0JGy;->A02:F

    move/from16 v24, v0

    :cond_3
    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, LX/0JGy;->A01:F

    move/from16 v23, v0

    :cond_4
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, LX/0JGy;->A04:I

    move/from16 v22, v0

    :cond_5
    and-int/lit8 v0, p27, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, LX/0JGy;->A05:I

    move/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0JGy;->A0S:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, LX/0JGy;->A03:I

    move/from16 v19, v0

    :cond_8
    iget-object v0, v15, LX/0JGy;->A0M:Ljava/lang/Integer;

    move-object/from16 v17, v0

    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_9

    iget-object v14, v15, LX/0JGy;->A0C:LX/0JHy;

    :cond_9
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_a

    iget-object v13, v15, LX/0JGy;->A0D:LX/0JIp;

    :cond_a
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0JGy;->A0B:LX/0DIN;

    move-object/from16 v47, v0

    :cond_b
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0JGy;->A09:LX/06RL;

    move-object/from16 v48, v0

    :cond_c
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_d

    iget-object v9, v15, LX/0JGy;->A0T:Ljava/util/List;

    :cond_d
    const v0, 0x8000

    and-int v0, p27, v0

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0JGy;->A08:LX/0h2x;

    move-object/from16 v49, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p27, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0JGy;->A0L:Ljava/lang/Float;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p27, v0

    if-eqz v0, :cond_10

    iget-object v0, v15, LX/0JGy;->A0Q:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p27, v0

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/0JGy;->A0A:LX/04Qn;

    move-object/from16 v20, v0

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p27, v0

    if-eqz v0, :cond_12

    iget-object v6, v15, LX/0JGy;->A06:LX/1aCn;

    :cond_12
    const/high16 v0, 0x100000

    and-int v0, p27, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v15, LX/0JGy;->A0V:Z

    move/from16 v18, v0

    :cond_13
    const/high16 v0, 0x200000

    and-int v0, p27, v0

    if-eqz v0, :cond_14

    iget-object v0, v15, LX/0JGy;->A0G:Ljava/lang/Float;

    move-object/from16 v26, v0

    :cond_14
    const/high16 v0, 0x400000

    and-int v0, p27, v0

    if-eqz v0, :cond_15

    iget-object v0, v15, LX/0JGy;->A0F:Ljava/lang/Float;

    move-object/from16 v27, v0

    :cond_15
    const/high16 v0, 0x800000

    and-int v0, p27, v0

    if-eqz v0, :cond_16

    iget-object v5, v15, LX/0JGy;->A0H:Ljava/lang/Float;

    :cond_16
    iget-object v4, v15, LX/0JGy;->A0I:Ljava/lang/Float;

    iget-object v3, v15, LX/0JGy;->A0K:Ljava/lang/Float;

    iget-object v2, v15, LX/0JGy;->A0J:Ljava/lang/Float;

    const/high16 v0, 0x8000000

    and-int v0, p27, v0

    if-eqz v0, :cond_17

    iget-object v8, v15, LX/0JGy;->A0U:Ljava/util/Map;

    :cond_17
    const/high16 v0, 0x10000000

    and-int v0, p27, v0

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/0JGy;->A0P:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_18
    const/high16 v0, 0x20000000

    and-int v0, p27, v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/0JGy;->A0O:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_19
    const/high16 v0, 0x40000000    # 2.0f

    and-int v7, p27, v0

    if-eqz v7, :cond_1a

    iget-object v1, v15, LX/0JGy;->A07:LX/0ybe;

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0JGy;

    move-object/from16 v31, v2

    move-object/from16 v32, v17

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v30

    move-object/from16 v36, v16

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move/from16 v41, v24

    move/from16 v42, v23

    move/from16 v43, v22

    move/from16 v44, v21

    move/from16 v45, v19

    move/from16 v46, v18

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v49

    move-object/from16 v19, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-direct/range {v15 .. v46}, LX/0JGy;-><init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-object v15
.end method

.method public static synthetic A02(LX/0JGy;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    sget-object v8, LX/0JIp;->A09:LX/0JIp;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x7ffff7ff

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0JGy;F)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x7ffffff7

    move-object/from16 v1, p0

    move/from16 v22, p1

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

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIIIIZ)LX/0JGy;
    .locals 24

    const/4 v0, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p19

    move/from16 p0, p20

    move/from16 p1, p21

    move/from16 p2, p22

    move/from16 p3, p23

    move/from16 p4, p24

    move-object v10, v0

    move-object v12, v0

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0JGy;LX/06RL;LX/0JIp;I)LX/0JGy;
    .locals 25

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0JGy;LX/06RL;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/util/List;IIII)LX/0JGy;
    .locals 29

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v20, p5

    move/from16 v24, p6

    move/from16 v25, p7

    move/from16 v26, p8

    move/from16 v27, p9

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0JGy;LX/06RL;Ljava/util/List;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x7fff9fff

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v20, p2

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0JGy;LX/06RL;Ljava/util/List;I)LX/0JGy;
    .locals 25

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v20, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0JGy;LX/0DIN;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x7fffefff

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0JGy;LX/0JHy;LX/0JIp;Ljava/lang/Float;II)LX/0JGy;
    .locals 25

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move/from16 p1, p4

    move/from16 p2, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 p0, v24

    move/from16 p3, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/0JGy;LX/0JHx;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x7ffffffb

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(LX/0JGy;LX/0JHx;Ljava/lang/Float;I)LX/0JGy;
    .locals 25

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 p0, v24

    move/from16 p1, v24

    move/from16 p3, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(LX/0JGy;Ljava/lang/String;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x7ffffffd

    move-object/from16 v1, p0

    move-object/from16 v15, p1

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

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/0JGy;Ljava/lang/String;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x6fffffff

    move-object/from16 v1, p0

    move-object/from16 v18, p1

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

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(LX/0JGy;Ljava/util/List;I)LX/0JGy;
    .locals 26

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v1, p0

    move-object/from16 v20, p1

    move/from16 p1, p2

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

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 p0, v24

    move/from16 p2, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(LX/0JGy;Ljava/util/Map;)LX/0JGy;
    .locals 28

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const v27, 0x77ffffff

    move-object/from16 v1, p0

    move-object/from16 v21, p1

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

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 p0, v24

    invoke-static/range {v0 .. v28}, LX/0JGy;->A01(LX/1aCn;LX/0JGy;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0JGy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0H()LX/0JGy;
    .locals 1

    iget-object v0, p0, LX/0JGy;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0JGy;->A03(LX/0JGy;F)LX/0JGy;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0JGy;->A02:F

    goto :goto_0
.end method

.method public final A0I()LX/0JGy;
    .locals 3

    iget-object v1, p0, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    invoke-static {v0, v1}, LX/0mYU;->A02(LX/06RL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RL;

    const v0, 0x5fff9fff

    invoke-static {p0, v1, v2, v0}, LX/0JGy;->A08(LX/0JGy;LX/06RL;Ljava/util/List;I)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()LX/0JGy;
    .locals 3

    iget-object v1, p0, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    invoke-static {v0, v1}, LX/0mYU;->A02(LX/06RL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-static {p0, v0, v2}, LX/0JGy;->A07(LX/0JGy;LX/06RL;Ljava/util/List;)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()LX/0JGy;
    .locals 3

    iget-object v1, p0, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    invoke-static {v0, v1}, LX/0mYU;->A02(LX/06RL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RL;

    const v0, 0x6fff9fff

    invoke-static {p0, v1, v2, v0}, LX/0JGy;->A08(LX/0JGy;LX/06RL;Ljava/util/List;I)LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0JGy;->A08:LX/0h2x;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0h2x;->A08:LX/0W2K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0W2K;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0DIN;->A00:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/06RL;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/06RL;->A00:Ljava/lang/String;

    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0M()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0JGy;->A0O:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/034X;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final A0N()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    invoke-static {v0, v1}, LX/0mYU;->A02(LX/06RL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()Z
    .locals 1

    invoke-virtual {p0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JGy;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JGy;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0P()Z
    .locals 6

    iget-object v1, p0, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    invoke-static {v0, v1}, LX/0mYU;->A02(LX/06RL;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    const/4 v0, 0x2

    if-lt v4, v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RL;

    invoke-virtual {v1}, LX/06RL;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/06RL;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06RL;

    invoke-virtual {v0}, LX/06RL;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q(LX/0goq;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0JGy;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0JGy;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JGy;->A02:F

    check-cast p1, LX/0JGy;

    iget v0, p1, LX/0JGy;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0C:LX/0JHy;

    iget-object v0, p1, LX/0JGy;->A0C:LX/0JHy;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JGy;->A00:F

    iget v0, p1, LX/0JGy;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0H:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->A0u(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Bye()LX/0goq;
    .locals 1

    invoke-virtual {p0}, LX/0JGy;->A0H()LX/0JGy;

    move-result-object v0

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JGy;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final Ebj(LX/0goq;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JGy;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0JGy;->A0D:LX/0JIp;

    sget-object v1, LX/0JIp;->A05:LX/0JIp;

    if-ne v3, v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0D:LX/0JIp;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast p1, LX/0JGy;

    iget-object v0, p1, LX/0JGy;->A0D:LX/0JIp;

    if-ne v3, v0, :cond_3

    iget v5, p0, LX/0JGy;->A04:I

    iget v3, p1, LX/0JGy;->A04:I

    if-ne v5, v3, :cond_3

    iget-object v0, p0, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v0}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v0}, LX/0JHx;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JGy;->A09:LX/06RL;

    iget-object v0, p1, LX/0JGy;->A09:LX/06RL;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JGy;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JGy;->A0B:LX/0DIN;

    iget-object v0, p1, LX/0JGy;->A0B:LX/0DIN;

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_2

    sget-object v2, LX/05MF;->A00:LX/05MF;

    iget v1, p0, LX/0JGy;->A03:I

    iget v0, p1, LX/0JGy;->A03:I

    invoke-virtual {v2, v1, v5, v0, v3}, LX/05MF;->A0M(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JGy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JGy;

    iget-object v1, p0, LX/0JGy;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, p1, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JGy;->A02:F

    iget v0, p1, LX/0JGy;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0JGy;->A01:F

    iget v0, p1, LX/0JGy;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0JGy;->A04:I

    iget v0, p1, LX/0JGy;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0JGy;->A05:I

    iget v0, p1, LX/0JGy;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0JGy;->A03:I

    iget v0, p1, LX/0JGy;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JGy;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0C:LX/0JHy;

    iget-object v0, p1, LX/0JGy;->A0C:LX/0JHy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0D:LX/0JIp;

    iget-object v0, p1, LX/0JGy;->A0D:LX/0JIp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0B:LX/0DIN;

    iget-object v0, p1, LX/0JGy;->A0B:LX/0DIN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A09:LX/06RL;

    iget-object v0, p1, LX/0JGy;->A09:LX/06RL;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/0JGy;->A0T:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A08:LX/0h2x;

    iget-object v0, p1, LX/0JGy;->A08:LX/0h2x;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0L:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0L:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0A:LX/04Qn;

    iget-object v0, p1, LX/0JGy;->A0A:LX/04Qn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A06:LX/1aCn;

    iget-object v0, p1, LX/0JGy;->A06:LX/1aCn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JGy;->A0V:Z

    iget-boolean v0, p1, LX/0JGy;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0F:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0H:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0I:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0I:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0K:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0K:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0J:Ljava/lang/Float;

    iget-object v0, p1, LX/0JGy;->A0J:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0U:Ljava/util/Map;

    iget-object v0, p1, LX/0JGy;->A0U:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0JGy;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JGy;->A07:LX/0ybe;

    iget-object v0, p1, LX/0JGy;->A07:LX/0ybe;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JGy;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0JGy;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0E:LX/0JHx;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JGy;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JGy;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JGy;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JGy;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0S:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0JGy;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0C:LX/0JHy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0D:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0B:LX/0DIN;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A09:LX/06RL;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0T:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A08:LX/0h2x;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0L:Ljava/lang/Float;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0A:LX/04Qn;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A06:LX/1aCn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JGy;->A0V:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0G:Ljava/lang/Float;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0F:Ljava/lang/Float;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0H:Ljava/lang/Float;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0I:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0K:Ljava/lang/Float;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0J:Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0U:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0P:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JGy;->A07:LX/0ybe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
