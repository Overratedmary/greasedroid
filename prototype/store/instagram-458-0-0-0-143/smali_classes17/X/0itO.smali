.class public final LX/0itO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05iG;LX/0aEC;LX/0X0M;LX/0bl8;IJJ)V
    .locals 1

    iput p5, p0, LX/0itO;->$t:I

    iput-object p4, p0, LX/0itO;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0itO;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0itO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0itO;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0itO;->A00:J

    iput-wide p8, p0, LX/0itO;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 57

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0itO;->A05:Ljava/lang/Object;

    check-cast v8, LX/0bl8;

    iget-object v1, v9, LX/0itO;->A04:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v9, LX/0itO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aEC;

    invoke-static {v1, v0, v8}, LX/0bl8;->A01(LX/05iG;LX/0aEC;LX/0bl8;)LX/0bJy;

    move-result-object v0

    iget-object v5, v9, LX/0itO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X0M;

    const/16 v32, 0x0

    if-eqz v5, :cond_3

    iget-wide v1, v5, LX/0X0M;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_0
    iget-wide v2, v9, LX/0itO;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    move-object/from16 v28, v32

    if-ltz v1, :cond_0

    move-object/from16 v28, v4

    :cond_0
    iget-wide v3, v9, LX/0itO;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v1, v3, v6

    move-object/from16 v30, v32

    if-lez v1, :cond_1

    move-object/from16 v30, v2

    :cond_1
    if-eqz v5, :cond_2

    iget-wide v4, v5, LX/0X0M;->A01:J

    iget-object v1, v8, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v1, v2, v6

    invoke-static {v1, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :cond_2
    const-string v35, "SUCCESS"

    const-string v42, "UPLOADED"

    const/16 v36, 0x0

    iget-object v1, v0, LX/0bJy;->A0F:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bJy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bJy;->A00:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0bJy;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0bJy;->A0J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0bJy;->A04:Ljava/lang/Long;

    iget-object v14, v0, LX/0bJy;->A0d:Ljava/lang/String;

    iget-object v13, v0, LX/0bJy;->A0V:Ljava/lang/String;

    iget-object v12, v0, LX/0bJy;->A09:Ljava/lang/Long;

    iget-object v11, v0, LX/0bJy;->A08:Ljava/lang/Long;

    iget-object v10, v0, LX/0bJy;->A0D:Ljava/lang/Long;

    iget-object v9, v0, LX/0bJy;->A0C:Ljava/lang/Long;

    iget-object v8, v0, LX/0bJy;->A06:Ljava/lang/Long;

    iget-object v7, v0, LX/0bJy;->A0B:Ljava/lang/Long;

    iget-object v6, v0, LX/0bJy;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0bJy;->A0T:Ljava/lang/String;

    iget-object v4, v0, LX/0bJy;->A0c:Ljava/lang/String;

    iget-object v3, v0, LX/0bJy;->A0X:Ljava/lang/String;

    iget-object v2, v0, LX/0bJy;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0bJy;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0bJy;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0bJy;

    move-object/from16 v31, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v36

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v36

    move-object/from16 v49, v3

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v22, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v17, v19

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v56}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_3
    move-object/from16 v23, v32

    goto/16 :goto_0
.end method
