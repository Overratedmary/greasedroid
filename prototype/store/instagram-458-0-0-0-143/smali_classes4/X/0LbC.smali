.class public final LX/0LbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01mS;

.field public final synthetic A02:LX/05HK;

.field public final synthetic A03:LX/0EKZ;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/01mS;LX/05HK;LX/0EKZ;LX/06oj;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/0LbC;->A02:LX/05HK;

    iput-object p8, p0, LX/0LbC;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0LbC;->A0E:Z

    iput-object p3, p0, LX/0LbC;->A03:LX/0EKZ;

    iput-object p9, p0, LX/0LbC;->A0D:Ljava/lang/String;

    iput-wide p14, p0, LX/0LbC;->A00:J

    iput-object p7, p0, LX/0LbC;->A07:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0LbC;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p10, p0, LX/0LbC;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/0LbC;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0LbC;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p12, p0, LX/0LbC;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0LbC;->A01:LX/01mS;

    iput-object p4, p0, LX/0LbC;->A04:LX/06oj;

    iput-object p13, p0, LX/0LbC;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0LbC;->A02:LX/05HK;

    iget-object v5, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0LbC;->A08:Ljava/lang/String;

    iget-boolean v3, v9, LX/0LbC;->A0E:Z

    iget-object v0, v9, LX/0LbC;->A03:LX/0EKZ;

    iget-object v2, v0, LX/0EKZ;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0LbC;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/0EKZ;->A03:Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v15, LX/0ELZ;

    move-object/from16 v16, p1

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v24}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-wide v1, v9, LX/0LbC;->A00:J

    const/16 v20, 0x0

    const/4 v14, 0x0

    iget-object v0, v9, LX/0LbC;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :cond_0
    :goto_0
    iget-object v13, v9, LX/0LbC;->A0A:Ljava/lang/String;

    iget-object v0, v9, LX/0LbC;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_1
    iget-object v0, v9, LX/0LbC;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v20, v0

    :cond_2
    iget-object v0, v9, LX/0LbC;->A01:LX/01mS;

    if-eqz v0, :cond_3

    move-object v14, v0

    :cond_3
    iget-object v3, v9, LX/0LbC;->A04:LX/06oj;

    new-instance v0, LX/06Ed;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v21}, LX/06Ed;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_4
    new-instance v3, LX/0EMu;

    move-object/from16 v19, p4

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v21}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v0, v3, LX/0EMu;->A01:LX/06Ed;

    iput-object v6, v3, LX/0EMu;->A00:Lcom/instagram/direct/model/DirectForwardingParams;

    iput-boolean v7, v3, LX/0EMu;->A08:Z

    iput-boolean v7, v3, LX/0EMu;->A09:Z

    iput-object v14, v3, LX/0EMu;->A07:Ljava/lang/String;

    iput-boolean v12, v3, LX/0EMu;->A0A:Z

    iput-object v13, v3, LX/0EMu;->A02:Ljava/lang/String;

    iput-object v11, v3, LX/0EMu;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0EMu;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0EMu;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0EMu;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0LbC;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0EMu;->A0B:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    move-object v5, v6

    goto :goto_3

    :cond_7
    move-object v10, v6

    goto :goto_2

    :cond_8
    move-object v11, v6

    goto :goto_1

    :cond_9
    iget-object v0, v9, LX/0LbC;->A05:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0LbC;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    :cond_a
    const/4 v12, 0x0

    goto :goto_0
.end method
