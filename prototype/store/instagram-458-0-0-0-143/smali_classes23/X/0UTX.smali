.class public final LX/0UTX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v6, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v0 .. v13}, LX/0UTX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V
    .locals 0

    .line 276242535
    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 276242536
    iput-object p4, p0, LX/0UTX;->A05:Ljava/util/List;

    .line 276242537
    iput-object p6, p0, LX/0UTX;->A06:Ljava/util/Map;

    .line 276242538
    iput-object p5, p0, LX/0UTX;->A04:Ljava/util/List;

    .line 276242539
    iput-object p1, p0, LX/0UTX;->A03:Ljava/lang/Integer;

    .line 276242540
    iput p7, p0, LX/0UTX;->A00:I

    .line 276242541
    iput-boolean p8, p0, LX/0UTX;->A0A:Z

    .line 276242542
    iput-boolean p9, p0, LX/0UTX;->A07:Z

    .line 276242543
    iput-boolean p10, p0, LX/0UTX;->A0B:Z

    .line 276242544
    iput-boolean p11, p0, LX/0UTX;->A0C:Z

    .line 276242545
    iput-object p2, p0, LX/0UTX;->A01:Ljava/lang/Integer;

    .line 276242546
    iput-boolean p12, p0, LX/0UTX;->A08:Z

    .line 276242547
    iput-boolean p13, p0, LX/0UTX;->A09:Z

    .line 276242548
    iput-object p3, p0, LX/0UTX;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/0UTX;)LX/0UTX;
    .locals 13

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1fdf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move p0, v6

    invoke-static/range {v0 .. v13}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;
    .locals 12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xfff

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v13}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0UTX;Ljava/lang/Integer;)LX/0UTX;
    .locals 12

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1ff7

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v13}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0UTX;Ljava/lang/Integer;I)LX/0UTX;
    .locals 11

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v7, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move v9, v6

    move v10, v6

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v13}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0UTX;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, p6

    move p1, v6

    move p2, v6

    move p3, v6

    move p4, v6

    move p5, v6

    move p6, v6

    invoke-static/range {v0 .. v13}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v1, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v4, p2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0UTX;->A05:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0UTX;->A06:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0UTX;->A04:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UTX;->A03:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget v8, p0, LX/0UTX;->A00:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, p0, LX/0UTX;->A0A:Z

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-boolean v10, p0, LX/0UTX;->A07:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v11, p0, LX/0UTX;->A0B:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v12, p0, LX/0UTX;->A0C:Z

    :cond_8
    iget-object v3, p0, LX/0UTX;->A01:Ljava/lang/Integer;

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-boolean v13, p0, LX/0UTX;->A08:Z

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-boolean v14, p0, LX/0UTX;->A09:Z

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0UTX;->A02:Ljava/lang/Integer;

    :cond_b
    invoke-static {v5, v7, v6, v2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0UTX;

    invoke-direct/range {v1 .. v14}, LX/0UTX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZZZZZZ)V

    return-object v1
.end method

.method public static synthetic A06(LX/0UTX;Ljava/util/List;)LX/0UTX;
    .locals 12

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1ffe

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v13}, LX/0UTX;->A05(LX/0UTX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZZ)LX/0UTX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0UTX;->A06:Ljava/util/Map;

    const-string v0, "follow_back"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method
