.class public final Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;


# instance fields
.field public final A00:LX/1aXn;

.field public final A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A02:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0RdG;

    invoke-direct {v2, p1, v3, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0FIV;

    invoke-direct {v0, v1, v3}, LX/0FIV;-><init>(ILX/0NAF;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1Kpi;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/1Kpi;

    iget v2, v10, LX/1Kpi;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Kpi;->A01:I

    :goto_0
    iget-object v15, v10, LX/1Kpi;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/1Kpi;->A01:I

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/1Kpi;

    invoke-direct {v10, v11, v3}, LX/1Kpi;-><init>(Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;LX/0NAF;)V

    goto :goto_0

    :cond_1
    const-wide/16 v16, 0x0

    iget v8, v10, LX/1Kpi;->A00:I

    iget-wide v2, v10, LX/1Kpi;->A03:J

    iget-wide v4, v10, LX/1Kpi;->A02:J

    iget-object v7, v10, LX/1Kpi;->A06:Ljava/lang/Object;

    iget-object v0, v10, LX/1Kpi;->A05:Ljava/lang/Object;

    invoke-static {v0, v15}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    const-wide/16 v16, 0x0

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0umI;->A00:LX/0umI;

    :cond_3
    return-object v9

    :cond_4
    const-wide/16 v4, 0x3e8

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    :goto_1
    iget-object v2, v11, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v6, v10, LX/1Kpi;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/1Kpi;->A06:Ljava/lang/Object;

    iput-wide v4, v10, LX/1Kpi;->A02:J

    iput-wide v0, v10, LX/1Kpi;->A03:J

    iput v8, v10, LX/1Kpi;->A00:I

    iput v14, v10, LX/1Kpi;->A01:I

    invoke-interface {v2, v6, v7, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v9, :cond_3

    move-wide v2, v0

    :goto_2
    instance-of v1, v15, LX/0umJ;

    const-string v13, "Gave up reading provenance for "

    const/16 v0, 0x81e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    :cond_5
    const-wide/32 v0, 0x493e0

    sub-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v15, v0, v16

    if-gtz v15, :cond_6

    invoke-static {v13, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " within the poll budget"

    invoke-static {v0, v12, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0umR;->A00:LX/0umR;

    return-object v0

    :cond_6
    iget-object v15, v11, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00:LX/1aXn;

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v13

    iput-object v6, v10, LX/1Kpi;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/1Kpi;->A06:Ljava/lang/Object;

    iput-wide v4, v10, LX/1Kpi;->A02:J

    iput-wide v2, v10, LX/1Kpi;->A03:J

    iput v8, v10, LX/1Kpi;->A00:I

    iput-wide v0, v10, LX/1Kpi;->A04:J

    const/4 v12, 0x2

    iput v12, v10, LX/1Kpi;->A01:I

    invoke-interface {v15, v13, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v0, v10, LX/1Kpi;->A04:J

    iget v8, v10, LX/1Kpi;->A00:I

    iget-wide v2, v10, LX/1Kpi;->A03:J

    iget-wide v4, v10, LX/1Kpi;->A02:J

    iget-object v7, v10, LX/1Kpi;->A06:Ljava/lang/Object;

    const-wide/16 v16, 0x0

    iget-object v6, v10, LX/1Kpi;->A05:Ljava/lang/Object;

    invoke-static {v6, v15}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x1388

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_9
    instance-of v0, v15, LX/0umR;

    if-eqz v0, :cond_a

    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x5

    if-lt v8, v0, :cond_5

    invoke-static {v13, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errors"

    invoke-static {v0, v12, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_a
    return-object v15
.end method
