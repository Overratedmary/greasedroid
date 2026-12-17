.class public final LX/023Z;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:LX/0Sr8;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/024H;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Sr8;Lcom/instagram/common/session/UserSession;LX/024H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/023Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/023Z;->A02:LX/024H;

    iput-object p5, p0, LX/023Z;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/023Z;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/023Z;->A00:LX/0Sr8;

    iput-object p7, p0, LX/023Z;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/023Z;->A03:Ljava/lang/Integer;

    iput-object p8, p0, LX/023Z;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 37

    move-object/from16 v1, p0

    iget-object v3, v1, LX/023Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v22

    invoke-static {v3}, LX/03hM;->A00(Lcom/instagram/common/session/UserSession;)LX/03hM;

    move-result-object v23

    iget-object v2, v1, LX/023Z;->A02:LX/024H;

    iget-object v0, v1, LX/023Z;->A04:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/023Z;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/023Z;->A00:LX/0Sr8;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/023Z;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/023Z;->A03:Ljava/lang/Integer;

    iget-object v13, v1, LX/023Z;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v3}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v20

    const/16 v0, 0x4042

    const/16 v35, 0x1

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/03iC;

    invoke-static {v3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v19

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v12, LX/024E;

    invoke-direct {v12, v0}, LX/024E;-><init>(LX/02po;)V

    new-instance v11, LX/0Jk8;

    invoke-direct {v11, v1}, LX/0Jk8;-><init>(LX/0NAF;)V

    const/4 v4, 0x0

    sget-object v0, LX/024F;->A00:LX/024F;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v10, LX/09Os;

    invoke-direct {v10, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/03fL;->A06(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f9900085823L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110a900005f05L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    const/4 v0, 0x5

    new-instance v9, LX/09Os;

    invoke-direct {v9, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/09Os;

    invoke-direct {v8, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v7, LX/09Os;

    invoke-direct {v7, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v6, LX/09Os;

    invoke-direct {v6, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/09Os;

    invoke-direct {v5, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/09Os;

    invoke-direct {v4, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/09Os;

    invoke-direct {v1, v3, v0}, LX/09Os;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OOA;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v35}, LX/0Kc8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_0
    const/16 v1, 0x18

    new-instance v6, LX/0HGY;

    invoke-direct {v6, v3, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x24

    new-instance v5, LX/022v;

    invoke-direct {v5, v3, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0KZv;->A00:LX/0KZv;

    new-instance v1, LX/0PlX;

    invoke-direct {v1, v6, v4, v5}, LX/0PlX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-object/from16 v29, v36

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v18, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    invoke-direct/range {v16 .. v33}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;-><init>(LX/0Sr8;Lcom/instagram/common/session/UserSession;LX/01NA;LX/03hL;LX/03iC;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03hM;LX/0PlX;LX/024E;LX/024H;LX/0Kc8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v16

    :cond_1
    instance-of v0, v2, LX/024G;

    if-eqz v0, :cond_2

    new-instance v0, LX/0WDn;

    invoke-direct {v0, v3}, LX/0WDn;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
