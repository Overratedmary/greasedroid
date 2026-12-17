.class public final Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0E:LX/08am;

.field public static final A0F:[LX/0VUU;

.field public static final Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->Companion:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x30

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/16 v1, 0x31

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v1, 0x32

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0x33

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/16 v1, 0x34

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const/16 v1, 0x35

    new-instance v0, LX/08eU;

    invoke-direct {v0, v1}, LX/08eU;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    const/16 v2, 0xd

    move-object v6, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    filled-new-array/range {v3 .. v16}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0F:[LX/0VUU;

    new-instance v1, LX/07v9;

    invoke-direct {v1, v2}, LX/07v9;-><init>(I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v0

    sput-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0E:LX/08am;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJJZ)V
    .locals 5

    .line 269017536
    and-int/lit8 v0, p9, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_0

    .line 269017537
    sget-object v0, LX/01zJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 269017538
    invoke-static {v0, p9, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p12

    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    iput-object p3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    and-int/lit8 v0, p9, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iput v4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-nez v0, :cond_a

    .line 269017539
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269017540
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_9

    .line 269017541
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269017542
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_8

    .line 269017543
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269017544
    iput-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    :goto_3
    and-int/lit16 v2, p9, 0x80

    const-wide/16 v0, 0x0

    if-nez v2, :cond_7

    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    :goto_4
    and-int/lit16 v2, p9, 0x100

    if-nez v2, :cond_6

    .line 269017545
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 269017546
    iput-object v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    :goto_5
    and-int/lit16 v2, p9, 0x200

    if-nez v2, :cond_5

    iput v4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    :goto_6
    and-int/lit16 v2, p9, 0x400

    if-eqz v2, :cond_1

    move-wide/from16 v0, p16

    :cond_1
    iput-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    and-int/lit16 v0, p9, 0x800

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    :goto_7
    and-int/lit16 v0, p9, 0x1000

    if-nez v0, :cond_3

    iput-boolean v4, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    :goto_8
    and-int/lit16 v0, p9, 0x2000

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    :goto_9
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_2
    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    goto :goto_9

    :cond_3
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    goto :goto_8

    :cond_4
    iput-object p2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    goto :goto_7

    :cond_5
    move/from16 v2, p11

    iput v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    goto :goto_5

    :cond_7
    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    goto :goto_4

    :cond_8
    iput-object p7, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    goto :goto_3

    :cond_9
    iput-object p6, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    goto :goto_2

    :cond_a
    iput-object p5, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    goto :goto_1

    :cond_b
    iput p10, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IJJJZ)V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/018G;->A00:LX/018G;

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_0

    const-wide/16 p7, 0x0

    :cond_0
    and-int/lit16 v0, p4, 0x400

    if-eqz v0, :cond_1

    const-wide/16 p9, 0x0

    :cond_1
    and-int/lit16 v0, p4, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit16 v0, p4, 0x1000

    if-eqz v0, :cond_3

    const/4 p11, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    iput-object p2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    iput v3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    iput-object v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    iput-object v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    iput-object v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    iput-wide p7, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    iput-object v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    iput v3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    iput-wide p9, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    iput-object p1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    iput-boolean p11, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    iput-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;
    .locals 20

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v17, p4

    move-object/from16 v6, p1

    move-object/from16 v16, p5

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move/from16 v14, p8

    move/from16 v10, p9

    move-wide/from16 v3, p11

    move-wide/from16 v1, p13

    move/from16 v9, p15

    move-object/from16 v15, p0

    iget-wide v7, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_1
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_2

    iget v14, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_5

    iget-object v12, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_6

    iget-wide v3, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    :cond_6
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_8

    iget v10, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    :cond_8
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_9

    iget-wide v1, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    :cond_9
    iget-object v13, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_a

    iget-boolean v9, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    :cond_a
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_b

    iget-object v6, v15, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    :cond_b
    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    iput v14, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    iput-object v12, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    iput-wide v3, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    iput-object v11, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    iput v10, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    iput-wide v1, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    iput-object v13, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    iput-boolean v9, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    iput-object v6, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final synthetic A01(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)V
    .locals 8

    sget-object v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0F:[LX/0VUU;

    const/4 v2, 0x0

    iget-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    invoke-interface {p2, p1, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x1

    aget-object v0, v7, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    aget-object v0, v7, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    invoke-interface {p2}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    invoke-interface {p2, p1, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x4

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    aget-object v0, v7, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v6, :cond_4

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    aget-object v0, v7, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v6, :cond_6

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    aget-object v0, v7, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    if-nez v6, :cond_8

    iget-wide v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    invoke-interface {p2, p1, v3, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/16 v2, 0x8

    if-nez v6, :cond_a

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    aget-object v0, v7, v2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0x9

    if-nez v6, :cond_c

    iget v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    if-eqz v0, :cond_d

    :cond_c
    iget v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    invoke-interface {p2, p1, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/16 v3, 0xa

    if-nez v6, :cond_e

    iget-wide v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_f

    :cond_e
    iget-wide v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    invoke-interface {p2, p1, v3, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_f
    const/16 v2, 0xb

    if-nez v6, :cond_10

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0xc

    if-nez v6, :cond_12

    iget-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    invoke-interface {p2, p1, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v2, 0xd

    if-nez v6, :cond_14

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/0oeH;->A00:LX/0oeH;

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    invoke-interface {p2, v0, v1, p1, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchAdditiveWake;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/16 v12, 0x3eff

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v11, v10

    move-wide v15, v13

    move/from16 v17, v10

    invoke-static/range {v2 .. v17}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/util/List;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata$Companion;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/16 v12, 0x3fdf

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v10

    move-wide v15, v13

    move/from16 v17, v10

    invoke-static/range {v2 .. v17}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    iget-wide v3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    iget-wide v1, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    iget v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    iget-wide v1, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    iget v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    iget-wide v1, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    iget-object v0, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
