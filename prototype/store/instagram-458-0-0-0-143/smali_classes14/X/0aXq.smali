.class public final LX/0aXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0URM;

.field public final synthetic A04:LX/0XfK;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/Double;

.field public final synthetic A07:Ljava/lang/Double;

.field public final synthetic A08:Ljava/lang/Double;

.field public final synthetic A09:Ljava/lang/Double;

.field public final synthetic A0A:Ljava/lang/Double;

.field public final synthetic A0B:Ljava/lang/Double;

.field public final synthetic A0C:Ljava/lang/Long;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0URM;LX/0XfK;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;JJJ)V
    .locals 2

    iput-object p2, p0, LX/0aXq;->A04:LX/0XfK;

    iput-object p1, p0, LX/0aXq;->A03:LX/0URM;

    iput-wide p12, p0, LX/0aXq;->A02:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0aXq;->A01:J

    iput-object p11, p0, LX/0aXq;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/0aXq;->A0C:Ljava/lang/Long;

    iput-object p4, p0, LX/0aXq;->A08:Ljava/lang/Double;

    iput-object p5, p0, LX/0aXq;->A09:Ljava/lang/Double;

    iput-object p6, p0, LX/0aXq;->A06:Ljava/lang/Double;

    iput-object p7, p0, LX/0aXq;->A07:Ljava/lang/Double;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0aXq;->A00:J

    iput-object p8, p0, LX/0aXq;->A0A:Ljava/lang/Double;

    iput-object p9, p0, LX/0aXq;->A0B:Ljava/lang/Double;

    iput-object p3, p0, LX/0aXq;->A05:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0aXq;->A04:LX/0XfK;

    iget-object v14, v0, LX/0XfK;->A05:LX/0F9d;

    iget-object v13, v0, LX/0XfK;->A04:LX/0VDN;

    iget-object v15, v11, LX/0aXq;->A03:LX/0URM;

    iget-wide v2, v11, LX/0aXq;->A02:J

    iget-wide v0, v11, LX/0aXq;->A01:J

    iget-object v12, v11, LX/0aXq;->A0D:Ljava/lang/String;

    iget-object v10, v11, LX/0aXq;->A0C:Ljava/lang/Long;

    iget-object v9, v11, LX/0aXq;->A08:Ljava/lang/Double;

    iget-object v8, v11, LX/0aXq;->A09:Ljava/lang/Double;

    iget-object v7, v11, LX/0aXq;->A06:Ljava/lang/Double;

    iget-object v6, v11, LX/0aXq;->A07:Ljava/lang/Double;

    iget-wide v4, v11, LX/0aXq;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v5, v11, LX/0aXq;->A0A:Ljava/lang/Double;

    iget-object v4, v11, LX/0aXq;->A0B:Ljava/lang/Double;

    iget-object v11, v11, LX/0aXq;->A05:Ljava/lang/Boolean;

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v28, v12

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v13

    invoke-virtual/range {v14 .. v32}, LX/0F9d;->A00(LX/0URM;LX/0Ez4;LX/0Ez3;LX/0VDN;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JJ)V

    return-void
.end method
