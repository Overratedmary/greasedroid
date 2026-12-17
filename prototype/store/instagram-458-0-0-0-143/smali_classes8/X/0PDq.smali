.class public final LX/0PDq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:LX/05pE;

.field public final synthetic A01:LX/05qA;

.field public final synthetic A02:LX/03ZE;

.field public final synthetic A03:LX/03Yl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/0S7D;


# direct methods
.method public constructor <init>(LX/05pE;LX/05qA;LX/03ZE;LX/03Yl;Ljava/lang/String;LX/0S7D;)V
    .locals 0

    iput-object p6, p0, LX/0PDq;->A05:LX/0S7D;

    iput-object p4, p0, LX/0PDq;->A03:LX/03Yl;

    iput-object p1, p0, LX/0PDq;->A00:LX/05pE;

    iput-object p2, p0, LX/0PDq;->A01:LX/05qA;

    iput-object p5, p0, LX/0PDq;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0PDq;->A02:LX/03ZE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 39

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0PDq;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/02gl;

    iget-object v6, v9, LX/0PDq;->A03:LX/03Yl;

    iget-object v5, v9, LX/0PDq;->A00:LX/05pE;

    iget-object v11, v5, LX/05pE;->A0n:Ljava/lang/Object;

    iget-object v8, v9, LX/0PDq;->A01:LX/05qA;

    iget-object v10, v8, LX/05qA;->A04:Ljava/lang/Long;

    iget-wide v0, v8, LX/05qA;->A00:J

    iget-object v7, v9, LX/0PDq;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/07Gm;->A0V:LX/03Yl;

    iget-object v2, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v2, v2, LX/0ELZ;->A00:LX/0NIq;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0NIq;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    :goto_0
    iget-object v2, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v2, v2, LX/0ELZ;->A00:LX/0NIq;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0NIq;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    :goto_1
    invoke-virtual {v5}, LX/05pE;->A0R()Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-result-object v14

    invoke-virtual {v5}, LX/05pE;->A1b()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, LX/07Gm;->A0o:Ljava/lang/String;

    :goto_2
    iget-object v3, v9, LX/0PDq;->A02:LX/03ZE;

    iget-object v8, v8, LX/0A52;->A02:LX/0ELZ;

    iget-object v8, v8, LX/0ELZ;->A01:Ljava/lang/Boolean;

    const/16 v37, 0x0

    const/4 v12, 0x0

    const/16 v36, 0x1

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-wide/from16 v34, v0

    move/from16 v38, v37

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static/range {v12 .. v38}, LX/05pE;->A02(LX/03YZ;LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/03e4;LX/043U;LX/0AXc;LX/0Jis;LX/03ZE;LX/03Yl;LX/03Yl;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZZZ)LX/05pE;

    move-result-object v1

    sget-object v0, LX/03Yl;->A0G:LX/03Yl;

    if-ne v6, v0, :cond_0

    iget-object v0, v5, LX/05pE;->A0L:LX/06Ib;

    invoke-virtual {v1, v0}, LX/05pE;->A1E(LX/06Ib;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/16 v26, 0x0

    goto :goto_1

    :cond_3
    const/16 v25, 0x0

    goto :goto_0
.end method
