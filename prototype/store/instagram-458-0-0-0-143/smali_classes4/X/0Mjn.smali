.class public final LX/0Mjn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0EQl;

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A02:LX/0LAy;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:LX/0tgN;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0EQl;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0LAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0tgN;ZZZZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Mjn;->A00:LX/0EQl;

    iput-boolean p11, p0, LX/0Mjn;->A0E:Z

    iput-boolean p12, p0, LX/0Mjn;->A0G:Z

    iput-object p3, p0, LX/0Mjn;->A02:LX/0LAy;

    iput-object p10, p0, LX/0Mjn;->A09:LX/0tgN;

    iput-object p2, p0, LX/0Mjn;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p5, p0, LX/0Mjn;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Mjn;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Mjn;->A0A:Z

    iput-object p9, p0, LX/0Mjn;->A08:Ljava/util/Map;

    iput-boolean p14, p0, LX/0Mjn;->A0H:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Mjn;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Mjn;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Mjn;->A0B:Z

    iput-object p4, p0, LX/0Mjn;->A03:Ljava/lang/Long;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Mjn;->A0C:Z

    iput-object p7, p0, LX/0Mjn;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Mjn;->A07:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Mjn;->A07:Ljava/util/List;

    iget-object v3, v14, LX/0Mjn;->A02:LX/0LAy;

    new-instance v13, LX/0a14;

    invoke-direct {v13, v3, v0}, LX/0a14;-><init>(LX/0LAy;Ljava/util/List;)V

    iget-object v5, v14, LX/0Mjn;->A00:LX/0EQl;

    iget-object v0, v5, LX/0EQl;->A01:LX/01GN;

    iget-object v0, v0, LX/01GN;->A03:LX/05Mq;

    iget-boolean v12, v14, LX/0Mjn;->A0E:Z

    invoke-static {v0, v12}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v19

    iget-boolean v11, v14, LX/0Mjn;->A0G:Z

    if-nez v11, :cond_0

    iget-object v1, v3, LX/0LAy;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    iget-object v2, v5, LX/0EQl;->A02:LX/05PD;

    iget-object v4, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A1c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0LAy;->A07:LX/04VD;

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v1, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05MI;->A04:LX/05MI;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v0, v5, LX/0EQl;->A03:LX/04UZ;

    iget-object v0, v0, LX/04UZ;->A00:LX/04Ud;

    iget-object v1, v0, LX/04Ud;->A00:Ljava/lang/String;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v3, LX/0LAy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v17

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04EE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    iget-object v0, v2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ea8002c5202L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget-object v0, v14, LX/0Mjn;->A09:LX/0tgN;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/0Mjn;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/0Mjn;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/0Mjn;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v14, LX/0Mjn;->A0A:Z

    move/from16 v20, v0

    iget-object v15, v14, LX/0Mjn;->A08:Ljava/util/Map;

    iget-boolean v7, v14, LX/0Mjn;->A0H:Z

    iget-boolean v6, v14, LX/0Mjn;->A0D:Z

    iget-boolean v5, v14, LX/0Mjn;->A0F:Z

    iget-boolean v4, v14, LX/0Mjn;->A0B:Z

    iget-object v3, v14, LX/0Mjn;->A03:Ljava/lang/Long;

    iget-boolean v2, v14, LX/0Mjn;->A0C:Z

    iget-object v14, v14, LX/0Mjn;->A04:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0IAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0IAP;->A08:LX/0tgN;

    iput-object v13, v1, LX/0IAP;->A02:LX/0dnl;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0IAP;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IAP;->A05:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IAP;->A06:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0IAP;->A09:Z

    iput-object v15, v1, LX/0IAP;->A07:Ljava/util/Map;

    iput-boolean v12, v1, LX/0IAP;->A0G:Z

    move/from16 v0, v19

    iput v0, v1, LX/0IAP;->A00:I

    iput-boolean v7, v1, LX/0IAP;->A0M:Z

    iput-boolean v6, v1, LX/0IAP;->A0F:Z

    iput-boolean v4, v1, LX/0IAP;->A0D:Z

    iput-object v3, v1, LX/0IAP;->A03:Ljava/lang/Long;

    iput-boolean v10, v1, LX/0IAP;->A0C:Z

    iput-boolean v5, v1, LX/0IAP;->A0H:Z

    iput-boolean v11, v1, LX/0IAP;->A0J:Z

    iput-boolean v9, v1, LX/0IAP;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0IAP;->A0K:Z

    iput-boolean v2, v1, LX/0IAP;->A0E:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0IAP;->A0A:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0IAP;->A0L:Z

    iput-boolean v8, v1, LX/0IAP;->A0I:Z

    iput-object v14, v1, LX/0IAP;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
