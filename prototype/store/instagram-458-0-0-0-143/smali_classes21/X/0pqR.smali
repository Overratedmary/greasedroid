.class public final LX/0pqR;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0qqS;

.field public final synthetic A01:LX/0Nbo;

.field public final synthetic A02:LX/01LL;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0qqS;LX/0Nbo;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/0pqR;->A0B:Z

    iput-object p3, p0, LX/0pqR;->A02:LX/01LL;

    iput-object p1, p0, LX/0pqR;->A00:LX/0qqS;

    iput-boolean p11, p0, LX/0pqR;->A0D:Z

    iput-object p4, p0, LX/0pqR;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0pqR;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0pqR;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0pqR;->A01:LX/0Nbo;

    iput-boolean p12, p0, LX/0pqR;->A09:Z

    iput-object p7, p0, LX/0pqR;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0pqR;->A0A:Z

    iput-object p9, p0, LX/0pqR;->A08:Ljava/util/List;

    iput-object p8, p0, LX/0pqR;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/0pqR;->A0C:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pqR;->A02:LX/01LL;

    iget-boolean v3, v0, LX/0pqR;->A0C:Z

    iget-boolean v2, v0, LX/0pqR;->A0B:Z

    if-eqz v2, :cond_3

    sget-object v10, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v11, v1, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/01LL;->A08:LX/07Gi;

    iget-object v13, v0, LX/0pqR;->A00:LX/0qqS;

    iget-boolean v2, v0, LX/0pqR;->A0D:Z

    xor-int/lit8 v24, v2, 0x1

    iget-object v14, v0, LX/0pqR;->A03:Ljava/lang/Integer;

    iget-object v15, v0, LX/0pqR;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0pqR;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0pqR;->A01:LX/0Nbo;

    instance-of v2, v6, LX/01Rw;

    if-eqz v2, :cond_0

    check-cast v6, LX/01Rw;

    invoke-virtual {v6}, LX/01Rw;->A03()Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-boolean v8, v0, LX/0pqR;->A09:Z

    iget-object v2, v0, LX/0pqR;->A07:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v1, LX/01LL;->A09:LX/00CB;

    iget-object v2, v2, LX/00CB;->A01:Ljava/lang/String;

    :cond_2
    iget-boolean v7, v0, LX/0pqR;->A0A:Z

    iget-object v6, v0, LX/0pqR;->A08:Ljava/util/List;

    invoke-static {v6}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v0, LX/0pqR;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v19, "shadow_validation"

    const-wide/16 v22, -0x1

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v28}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    :goto_0
    const v2, 0x58019

    const/4 v0, 0x1

    invoke-static {v11, v0, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v2, LX/0clz;

    invoke-direct {v2, v1, v5, v0, v3}, LX/0clz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0jhT;

    invoke-direct {v0, v4, v1}, LX/0jhT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6, v7, v11}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v10, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v11, v1, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/01LL;->A08:LX/07Gi;

    iget-object v13, v0, LX/0pqR;->A00:LX/0qqS;

    iget-boolean v2, v0, LX/0pqR;->A0D:Z

    xor-int/lit8 v24, v2, 0x1

    iget-object v14, v0, LX/0pqR;->A03:Ljava/lang/Integer;

    iget-object v15, v0, LX/0pqR;->A04:Ljava/lang/Integer;

    iget-object v9, v0, LX/0pqR;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0pqR;->A01:LX/0Nbo;

    instance-of v2, v6, LX/01Rw;

    if-eqz v2, :cond_4

    check-cast v6, LX/01Rw;

    invoke-virtual {v6}, LX/01Rw;->A03()Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v25, 0x0

    :cond_5
    iget-boolean v8, v0, LX/0pqR;->A09:Z

    iget-object v2, v0, LX/0pqR;->A07:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v1, LX/01LL;->A09:LX/00CB;

    iget-object v2, v2, LX/00CB;->A01:Ljava/lang/String;

    :cond_6
    iget-boolean v7, v0, LX/0pqR;->A0A:Z

    iget-object v6, v0, LX/0pqR;->A08:Ljava/util/List;

    invoke-static {v6}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v0, LX/0pqR;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v19, "shadow_validation"

    const-wide/16 v22, -0x1

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v10 .. v28}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    goto :goto_0
.end method
