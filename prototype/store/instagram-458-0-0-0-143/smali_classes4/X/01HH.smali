.class public final LX/01HH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/01Gt;

.field public final synthetic A02:LX/0VUU;

.field public final synthetic A03:LX/0VUU;

.field public final synthetic A04:LX/0VUU;

.field public final synthetic A05:LX/0VUU;

.field public final synthetic A06:LX/0VUU;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Gt;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p8, p0, LX/01HH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/01HH;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/01HH;->A08:Z

    iput-object p3, p0, LX/01HH;->A06:LX/0VUU;

    iput-object p4, p0, LX/01HH;->A02:LX/0VUU;

    iput-object p5, p0, LX/01HH;->A04:LX/0VUU;

    iput-object p6, p0, LX/01HH;->A05:LX/0VUU;

    iput-object p2, p0, LX/01HH;->A01:LX/01Gt;

    iput-boolean p10, p0, LX/01HH;->A09:Z

    iput-object p7, p0, LX/01HH;->A03:LX/0VUU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p0

    iget-object v0, v1, LX/01HH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GY;

    iget-object v2, v1, LX/01HH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v27}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v23

    new-instance v21, LX/0AIa;

    move-object/from16 v2, v21

    invoke-direct {v2, v0}, LX/0AIa;-><init>(LX/01GY;)V

    sget-object v3, LX/0AJd;->A06:LX/0AIY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0AIY;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0AJd;

    move-result-object v37

    iget-boolean v2, v1, LX/01HH;->A08:Z

    move/from16 v51, v2

    iget-object v2, v1, LX/01HH;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/01Up;

    iget-object v3, v1, LX/01HH;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01QB;

    iget-object v3, v3, LX/01QB;->A06:LX/01Pr;

    move-object/from16 v24, v3

    iget-object v3, v1, LX/01HH;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/01IY;

    iget-object v3, v1, LX/01HH;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/01Gn;

    iget-object v3, v1, LX/01HH;->A01:LX/01Gt;

    iget-object v4, v3, LX/01Gt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/07Gi;

    new-instance v20, LX/0AIb;

    move-object/from16 v4, v20

    invoke-direct {v4, v0}, LX/0AIb;-><init>(LX/01GY;)V

    new-instance v19, LX/0AGW;

    move-object/from16 v4, v19

    invoke-direct {v4, v0}, LX/0AGW;-><init>(LX/01GY;)V

    new-instance v18, LX/0A8a;

    move-object/from16 v4, v18

    invoke-direct {v4, v0}, LX/0A8a;-><init>(LX/01GY;)V

    iget-boolean v4, v1, LX/01HH;->A09:Z

    move/from16 v22, v4

    const/16 v7, 0x8

    new-instance v17, LX/09Th;

    move-object/from16 v4, v17

    invoke-direct {v4, v0, v7}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x9

    new-instance v16, LX/09Th;

    move-object/from16 v4, v16

    invoke-direct {v4, v3, v5}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v15, LX/09Th;

    invoke-direct {v15, v0, v4}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v14, LX/09Th;

    invoke-direct {v14, v0, v4}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/004Q;

    iget-object v4, v0, LX/01GY;->A1j:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/02Rp;

    const/4 v6, 0x5

    new-instance v13, LX/09Ue;

    invoke-direct {v13, v0, v6}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/01HH;->A03:LX/0VUU;

    const/4 v5, 0x6

    new-instance v12, LX/09Ue;

    invoke-direct {v12, v1, v5}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3d

    new-instance v11, LX/09TE;

    invoke-direct {v11, v0, v4}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x7

    new-instance v10, LX/09Ue;

    invoke-direct {v10, v0, v4}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/09Ue;

    invoke-direct {v9, v1, v7}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/09Th;

    invoke-direct {v8, v3, v5}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09Th;

    invoke-direct {v7, v0, v4}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09XG;

    invoke-direct {v1, v0, v5}, LX/09XG;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/09WY;

    invoke-direct {v0, v2, v3}, LX/09WY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09t0;

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v28, v18

    move-object/from16 v30, v21

    move-object/from16 v36, v24

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v0

    move-object/from16 v50, v1

    move/from16 v52, v22

    move-object/from16 v22, v2

    move-object/from16 v24, v21

    invoke-direct/range {v22 .. v52}, LX/09t0;-><init>(LX/04np;LX/0Mau;LX/02qn;LX/02qn;Lcom/instagram/common/session/UserSession;LX/0Qlj;LX/07Gi;LX/0EAD;LX/01IY;LX/01Gn;LX/02Rp;LX/004Q;LX/01Up;LX/01Pr;LX/0AJd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    const/4 v11, 0x0

    invoke-static/range {v27 .. v27}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-object v8, v2, LX/09t0;->A04:LX/0AIc;

    iget-object v10, v8, LX/0AIc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810e9f000051d5L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v9, 0x4

    new-instance v7, LX/09Tj;

    invoke-direct {v7, v8, v9}, LX/09Tj;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0AIc;->A02:LX/02qn;

    :cond_1
    new-instance v7, LX/0ADK;

    invoke-direct {v7, v8, v4}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/0AIc;->A00:LX/02qn;

    iget-object v7, v2, LX/09t0;->A01:LX/0AIe;

    new-instance v4, LX/0ADK;

    invoke-direct {v4, v7, v11}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0AIe;->A00:LX/02qn;

    new-instance v4, LX/0ADK;

    invoke-direct {v4, v7, v6}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0AIe;->A04:LX/02qn;

    const/4 v6, 0x2

    new-instance v4, LX/0ADK;

    invoke-direct {v4, v7, v6}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0AIe;->A02:LX/02qn;

    const/4 v6, 0x3

    new-instance v4, LX/0ADK;

    invoke-direct {v4, v7, v6}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0AIe;->A03:LX/02qn;

    new-instance v4, LX/0ADK;

    invoke-direct {v4, v7, v3}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0AIe;->A01:LX/02qn;

    const/4 v6, 0x4

    new-instance v4, LX/0ADK;

    invoke-direct {v4, v7, v6}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0AIe;->A05:LX/02qn;

    iget-object v4, v2, LX/09t0;->A03:LX/0AIf;

    iget-object v9, v4, LX/0AIf;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0AIh;

    invoke-direct {v6, v9}, LX/0AIh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0AIf;->A01:LX/02qn;

    iget-object v13, v4, LX/0AIf;->A0B:LX/004Q;

    iget-object v9, v4, LX/0AIf;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0SYY;

    invoke-direct {v6, v13, v9}, LX/0SYY;-><init>(LX/004Q;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0AIf;->A05:LX/02qn;

    iget-object v13, v4, LX/0AIf;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0AIf;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0AIi;

    invoke-direct {v6, v13, v9}, LX/0AIi;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0AIf;->A04:LX/02qn;

    new-instance v6, LX/0AJ0;

    invoke-direct {v6, v4}, LX/0AJ0;-><init>(LX/0AIf;)V

    iput-object v6, v4, LX/0AIf;->A06:LX/0Muo;

    const/16 v9, 0xd

    new-instance v6, LX/09Ym;

    invoke-direct {v6, v4, v9}, LX/09Ym;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0AIf;->A03:LX/02qn;

    iget-object v9, v4, LX/0AIf;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0AJ1;

    invoke-direct {v6, v9}, LX/0AJ1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v4, LX/0AIf;->A00:LX/02qn;

    iget-object v6, v2, LX/09t0;->A02:LX/0AIg;

    invoke-virtual {v6, v12}, LX/0AIg;->A00(Z)V

    invoke-static {v10, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "ig4a-instagram-schema"

    const v6, 0x6ad187f7

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTUserDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v12, LX/0Bf1;

    invoke-direct {v12, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v0, v6}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v0, v6, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x52

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08hs;

    new-instance v6, LX/0KlN;

    invoke-direct {v6, v8, v11}, LX/0KlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    sget-object v0, LX/0WbI;->A00:LX/0WbI;

    invoke-virtual {v9, v6, v12, v1, v0}, LX/08hs;->A00(LX/0HIS;LX/0Skd;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v1

    new-instance v0, LX/0KmE;

    invoke-direct {v0, v1}, LX/0KmE;-><init>(LX/0llh;)V

    iput-object v0, v8, LX/0AIc;->graphQLSubscriptionToken:LX/0llh;

    :cond_2
    :goto_0
    iget-object v6, v8, LX/0AIc;->A04:LX/04np;

    const-class v1, LX/01fC;

    iget-object v0, v8, LX/0AIc;->A00:LX/02qn;

    if-nez v0, :cond_4

    const-string v0, "igPermissionsMessagingControlStatusUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v9, v8, LX/0AIc;->A02:LX/02qn;

    if-eqz v9, :cond_2

    iget-object v6, v8, LX/0AIc;->A04:LX/04np;

    const-class v1, LX/08aS;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v9, v1, v0}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, v8, LX/0AIc;->A0B:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0KqV;

    invoke-direct {v1, v8, v3}, LX/0KqV;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0AIc;->A01:LX/02qn;

    const-class v0, LX/02RI;

    invoke-virtual {v6, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    iget-object v3, v7, LX/0AIe;->A06:LX/04np;

    const-class v1, LX/02dV;

    iget-object v0, v7, LX/0AIe;->A00:LX/02qn;

    if-nez v0, :cond_6

    const-string v0, "awaitingIrisDeltasUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/02gM;

    iget-object v0, v7, LX/0AIe;->A04:LX/02qn;

    if-nez v0, :cond_7

    const-string/jumbo v0, "subIrisUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0AO2;

    iget-object v0, v7, LX/0AIe;->A02:LX/02qn;

    if-nez v0, :cond_8

    const-string v0, "initialSnapshotUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0KqH;

    iget-object v0, v7, LX/0AIe;->A03:LX/02qn;

    if-nez v0, :cond_9

    const-string v0, "irisErrorStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01ME;

    iget-object v0, v7, LX/0AIe;->A01:LX/02qn;

    if-nez v0, :cond_a

    const-string v0, "coldF2iLoggerEndEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0AET;

    iget-object v0, v7, LX/0AIe;->A05:LX/02qn;

    if-nez v0, :cond_b

    const-string/jumbo v0, "warmF2iLoggerEndEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v3, v4, LX/0AIf;->A07:LX/04np;

    const-class v1, LX/0KqU;

    iget-object v0, v4, LX/0AIf;->A01:LX/02qn;

    if-nez v0, :cond_c

    const-string v0, "directStoryMediaUploadingListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0A8T;

    iget-object v0, v4, LX/0AIf;->A03:LX/02qn;

    if-nez v0, :cond_d

    const-string v0, "latestReelMediaUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01fB;

    iget-object v0, v4, LX/0AIf;->A00:LX/02qn;

    if-nez v0, :cond_e

    const-string v0, "channelInvitesFetchedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v1, LX/0ADK;

    invoke-direct {v1, v4, v5}, LX/0ADK;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0AIf;->A02:LX/02qn;

    const-class v0, LX/0KqQ;

    invoke-virtual {v3, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-object v2
.end method
