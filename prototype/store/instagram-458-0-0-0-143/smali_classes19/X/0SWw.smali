.class public final LX/0SWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0vnz;

.field public A03:LX/0qlh;

.field public A04:LX/0gCH;

.field public A05:LX/0cxg;

.field public A06:Lcom/instagram/common/gallery/model/GalleryItem;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:LX/02bQ;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    sget-object v5, LX/0hCv;->A00:LX/0hCv;

    const/4 v2, -0x1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v1, LX/0gCH;

    invoke-direct {v1, v0, v7, v7}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    sget-object v0, LX/0cxg;->A02:LX/0cxg;

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, LX/0SWw;->A0B:Z

    iput-boolean v7, p0, LX/0SWw;->A0E:Z

    iput-wide v3, p0, LX/0SWw;->A01:J

    iput-boolean v7, p0, LX/0SWw;->A0D:Z

    iput-object v8, p0, LX/0SWw;->A09:Ljava/util/List;

    iput-object v6, p0, LX/0SWw;->A0A:LX/02bQ;

    iput-object v5, p0, LX/0SWw;->A03:LX/0qlh;

    iput v2, p0, LX/0SWw;->A00:I

    iput-object v8, p0, LX/0SWw;->A07:Ljava/lang/String;

    iput-object v8, p0, LX/0SWw;->A08:Ljava/lang/String;

    iput-object v8, p0, LX/0SWw;->A02:LX/0vnz;

    iput-boolean v7, p0, LX/0SWw;->A0C:Z

    iput-object v1, p0, LX/0SWw;->A04:LX/0gCH;

    iput-boolean v7, p0, LX/0SWw;->A0F:Z

    iput-object v0, p0, LX/0SWw;->A05:LX/0cxg;

    iput-object v8, p0, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v11, p3

    move-object/from16 v16, p6

    move-object/from16 v2, p5

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v12, p9

    move/from16 v10, p10

    move/from16 v1, p11

    move-wide/from16 v5, p12

    move/from16 v9, p14

    move/from16 v8, p15

    move/from16 v7, p16

    move/from16 v4, p17

    move/from16 v3, p18

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    iget-boolean v9, v15, LX/0SWw;->A0B:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-boolean v8, v15, LX/0SWw;->A0E:Z

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, v15, LX/0SWw;->A01:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-boolean v7, v15, LX/0SWw;->A0D:Z

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, LX/0SWw;->A09:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object v12, v15, LX/0SWw;->A0A:LX/02bQ;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0SWw;->A03:LX/0qlh;

    move-object/from16 v18, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v10, v15, LX/0SWw;->A00:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0SWw;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v13, v15, LX/0SWw;->A08:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0SWw;->A02:LX/0vnz;

    move-object/from16 p0, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v4, v15, LX/0SWw;->A0C:Z

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0SWw;->A04:LX/0gCH;

    move-object/from16 v17, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v3, v15, LX/0SWw;->A0F:Z

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v11, v15, LX/0SWw;->A05:LX/0cxg;

    :cond_e
    const v0, 0x8000

    and-int v1, p11, v0

    if-eqz v1, :cond_f

    iget-object v2, v15, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    :cond_f
    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0SWw;->A0B:Z

    iput-boolean v8, v1, LX/0SWw;->A0E:Z

    iput-wide v5, v1, LX/0SWw;->A01:J

    iput-boolean v7, v1, LX/0SWw;->A0D:Z

    iput-object v14, v1, LX/0SWw;->A09:Ljava/util/List;

    iput-object v12, v1, LX/0SWw;->A0A:LX/02bQ;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SWw;->A03:LX/0qlh;

    iput v10, v1, LX/0SWw;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SWw;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0SWw;->A08:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0SWw;->A02:LX/0vnz;

    iput-boolean v4, v1, LX/0SWw;->A0C:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SWw;->A04:LX/0gCH;

    iput-boolean v3, v1, LX/0SWw;->A0F:Z

    iput-object v11, v1, LX/0SWw;->A05:LX/0cxg;

    iput-object v2, v1, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0vnz;LX/0SWw;)LX/0SWw;
    .locals 17

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v11, 0xfbff

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0gCH;LX/0SWw;Ljava/lang/String;LX/02bQ;IIZZ)LX/0SWw;
    .locals 16

    const/4 v0, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v14, p6

    move/from16 p2, p7

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0SWw;)LX/0SWw;
    .locals 18

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0xfffd

    const-wide/16 v12, 0x0

    move-object/from16 v4, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0SWw;)LX/0SWw;
    .locals 18

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0xfff7

    const-wide/16 v12, 0x0

    move-object/from16 v4, p0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0SWw;I)LX/0SWw;
    .locals 17

    const/4 v0, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v4, p0

    move/from16 v11, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0SWw;LX/02bQ;IZ)LX/0SWw;
    .locals 15

    const-wide/16 v12, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object/from16 v9, p1

    move/from16 v11, p2

    move/from16 v14, p3

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0SWw;LX/02bQ;Z)LX/0SWw;
    .locals 16

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v11, 0xffde

    const-wide/16 v12, 0x0

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move/from16 v14, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    invoke-static/range {v0 .. v18}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SWw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SWw;

    iget-boolean v1, p0, LX/0SWw;->A0B:Z

    iget-boolean v0, p1, LX/0SWw;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SWw;->A0E:Z

    iget-boolean v0, p1, LX/0SWw;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0SWw;->A01:J

    iget-wide v1, p1, LX/0SWw;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0SWw;->A0D:Z

    iget-boolean v0, p1, LX/0SWw;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0SWw;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0SWw;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A03:LX/0qlh;

    iget-object v0, p1, LX/0SWw;->A03:LX/0qlh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SWw;->A00:I

    iget v0, p1, LX/0SWw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SWw;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SWw;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A02:LX/0vnz;

    iget-object v0, p1, LX/0SWw;->A02:LX/0vnz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SWw;->A0C:Z

    iget-boolean v0, p1, LX/0SWw;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A04:LX/0gCH;

    iget-object v0, p1, LX/0SWw;->A04:LX/0gCH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SWw;->A0F:Z

    iget-boolean v0, p1, LX/0SWw;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A05:LX/0cxg;

    iget-object v0, p1, LX/0SWw;->A05:LX/0cxg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p1, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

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

    iget-boolean v0, p0, LX/0SWw;->A0B:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0SWw;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0SWw;->A01:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0SWw;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SWw;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SWw;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWw;->A03:LX/0qlh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SWw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SWw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SWw;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SWw;->A02:LX/0vnz;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SWw;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SWw;->A04:LX/0gCH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SWw;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SWw;->A05:LX/0cxg;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
