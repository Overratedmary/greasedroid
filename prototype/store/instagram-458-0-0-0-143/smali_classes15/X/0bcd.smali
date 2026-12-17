.class public final LX/0bcd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YnE;

.field public final A01:LX/0aqY;

.field public final A02:LX/0lmq;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/0YnE;LX/0aqY;LX/0lmq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0bcd;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0bcd;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0bcd;->A0B:Ljava/util/List;

    iput-object p8, p0, LX/0bcd;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0bcd;->A05:Ljava/util/List;

    iput-object p14, p0, LX/0bcd;->A0D:Ljava/util/Map;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0bcd;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0bcd;->A0K:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0bcd;->A0L:Z

    iput-object p10, p0, LX/0bcd;->A0A:Ljava/util/List;

    iput-object p11, p0, LX/0bcd;->A0C:Ljava/util/List;

    iput-object p5, p0, LX/0bcd;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0bcd;->A00:LX/0YnE;

    iput-object p12, p0, LX/0bcd;->A09:Ljava/util/List;

    iput-object p13, p0, LX/0bcd;->A07:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0bcd;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0bcd;->A0H:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bcd;->A0E:Ljava/util/Set;

    iput-object p2, p0, LX/0bcd;->A01:LX/0aqY;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0bcd;->A0G:Z

    iput-object p3, p0, LX/0bcd;->A02:LX/0lmq;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0bcd;->A0F:Z

    return-void
.end method

.method public static synthetic A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;
    .locals 39

    move-object/from16 v38, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move-object/from16 v21, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v20, p10

    move-object/from16 v19, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p13

    move-object/from16 v18, p14

    move-object/from16 v6, p15

    move/from16 v5, p16

    move/from16 v17, p17

    move/from16 v16, p18

    move/from16 v4, p19

    move/from16 v3, p20

    move/from16 v2, p21

    and-int/lit8 v0, p16, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0bcd;->A03:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p16, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v15, LX/0bcd;->A06:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_2

    iget-object v11, v15, LX/0bcd;->A0B:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_3

    iget-object v10, v15, LX/0bcd;->A08:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_4

    iget-object v9, v15, LX/0bcd;->A05:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0bcd;->A0D:Ljava/util/Map;

    move-object/from16 v18, v0

    :cond_5
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0bcd;->A0J:Z

    move/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/0bcd;->A0K:Z

    move/from16 v16, v0

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_14

    iget-boolean v1, v15, LX/0bcd;->A0L:Z

    :goto_0
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0bcd;->A0A:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_8
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0bcd;->A0C:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_9
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0bcd;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_a
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0bcd;->A00:LX/0YnE;

    move-object/from16 p0, v0

    :cond_b
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_c

    iget-object v8, v15, LX/0bcd;->A09:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_d

    iget-object v7, v15, LX/0bcd;->A07:Ljava/util/List;

    :cond_d
    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_e

    iget-boolean v4, v15, LX/0bcd;->A0I:Z

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    if-eqz v0, :cond_f

    iget-boolean v3, v15, LX/0bcd;->A0H:Z

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_10

    iget-object v6, v15, LX/0bcd;->A0E:Ljava/util/Set;

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p16, v0

    if-eqz v0, :cond_11

    iget-object v0, v15, LX/0bcd;->A01:LX/0aqY;

    move-object/from16 v38, v0

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p16, v0

    if-eqz v0, :cond_12

    iget-boolean v2, v15, LX/0bcd;->A0G:Z

    :cond_12
    const/high16 v0, 0x100000

    and-int v5, p16, v0

    if-eqz v5, :cond_13

    iget-object v14, v15, LX/0bcd;->A02:LX/0lmq;

    :cond_13
    iget-boolean v5, v15, LX/0bcd;->A0F:Z

    invoke-static {v13, v12, v11, v10, v9}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0bcd;

    move/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v1

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v6

    move-object/from16 v16, p0

    move-object/from16 v17, v38

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v21

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v37}, LX/0bcd;-><init>(LX/0YnE;LX/0aqY;LX/0lmq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZZ)V

    return-object v15

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/0bcd;)LX/0bcd;
    .locals 21

    const/4 v0, 0x0

    const v16, 0x37ffff

    const/16 v17, 0x0

    move-object/from16 v3, p0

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0bcd;)LX/0bcd;
    .locals 21

    const/4 v0, 0x0

    const v16, 0x3f7fff

    const/16 v17, 0x0

    move-object/from16 v3, p0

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0bcd;Ljava/lang/Integer;)LX/0bcd;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x3ffffe

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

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

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0bcd;
    .locals 19

    const/4 v0, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 p2, p10

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v9, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0bcd;
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v15, p6

    move/from16 v16, p7

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0bcd;Ljava/util/List;)LX/0bcd;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x3ffffd

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v2, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0bcd;Ljava/util/List;)LX/0bcd;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x3ffffb

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0bcd;Ljava/util/List;Ljava/util/List;I)LX/0bcd;
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v16, p3

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0bcd;Ljava/util/Map;)LX/0bcd;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x3fffdf

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v14, p1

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

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0bcd;Ljava/util/Set;)LX/0bcd;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x3dffff

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v15, p1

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0B()Z
    .locals 2

    iget-object v1, p0, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0C()Z
    .locals 2

    iget-object v1, p0, LX/0bcd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bcd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bcd;

    iget-object v1, p0, LX/0bcd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bcd;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0bcd;->A0D:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0J:Z

    iget-boolean v0, p1, LX/0bcd;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0K:Z

    iget-boolean v0, p1, LX/0bcd;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0L:Z

    iget-boolean v0, p1, LX/0bcd;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A0C:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0bcd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A00:LX/0YnE;

    iget-object v0, p1, LX/0bcd;->A00:LX/0YnE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0bcd;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0I:Z

    iget-boolean v0, p1, LX/0bcd;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0H:Z

    iget-boolean v0, p1, LX/0bcd;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A0E:Ljava/util/Set;

    iget-object v0, p1, LX/0bcd;->A0E:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A01:LX/0aqY;

    iget-object v0, p1, LX/0bcd;->A01:LX/0aqY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0G:Z

    iget-boolean v0, p1, LX/0bcd;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bcd;->A02:LX/0lmq;

    iget-object v0, p1, LX/0bcd;->A02:LX/0lmq;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0bcd;->A0F:Z

    iget-boolean v0, p1, LX/0bcd;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0bcd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "TRENDING"

    :goto_0
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A0D:Ljava/util/Map;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bcd;->A0J:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bcd;->A0K:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bcd;->A0L:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bcd;->A00:LX/0YnE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bcd;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bcd;->A0I:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bcd;->A0H:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A0E:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A01:LX/0aqY;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bcd;->A0G:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bcd;->A02:LX/0lmq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0bcd;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "SEARCH"

    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "ONLY_GIPHY"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "ONLY_FAVORITES"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "ONLY_RECENTS"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "ONLY_CUTOUTS"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "ONLY_SHARED_IN_CHAT"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
