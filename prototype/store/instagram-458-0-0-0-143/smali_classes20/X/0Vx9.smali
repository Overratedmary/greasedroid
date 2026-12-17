.class public final LX/0Vx9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;LX/0VwF;LX/0ESD;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0Vx9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0Vx9;->A05:Z

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Vx9;->A04:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0Vx9;->$t:I

    iput-boolean p7, p0, LX/0Vx9;->A05:Z

    iput-object p3, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vx9;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0Vx9;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fVp;

    iget-object v5, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vx9;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/0Vx9;->A05:Z

    iget-object v4, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0asq;

    invoke-direct {v3, v0, v1, v9}, LX/0asq;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v2, LX/0fVp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/0jma;

    invoke-direct {v2, v3, v0}, LX/0jma;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v1, LX/0pwn;

    invoke-direct/range {v1 .. v10}, LX/0pwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    sget-object v0, LX/0gFy;->A00:LX/0gFy;

    iget-object v2, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KLd;

    iget-object v4, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bjG;

    iget-object v6, p0, LX/0Vx9;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Vx9;->A05:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0gFy;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0bjG;LX/0KLd;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ESD;

    iget-object v4, v0, LX/0ESD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ESD;->A00:LX/0C6e;

    iget-object v0, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VwF;

    iget-object v2, v0, LX/0VwF;->A00:LX/0BkP;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xe0

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    iget-object v0, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/06cL;

    invoke-static {v0}, LX/07U5;->A00(LX/06cL;)LX/07U5;

    move-result-object v0

    iget-object v2, v0, LX/07U5;->A01:LX/087E;

    invoke-static {v4}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v1

    iget-object v0, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ifw;->A02(Ljava/lang/String;)I

    iget-boolean v9, p0, LX/0Vx9;->A05:Z

    iget-object v7, p0, LX/0Vx9;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0TqT;->A0A(LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    check-cast v3, LX/0Mqj;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vx9;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/04ro;->A0B(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v4, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lvo;

    iget-object v0, v4, LX/0lvo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-boolean v0, p0, LX/0Vx9;->A05:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0lvo;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    const/16 v0, 0x1bc

    invoke-static {v1, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0lvo;->A02:Ljava/lang/String;

    const/16 v0, 0x1bd

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04ro;->A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vpa;

    iget-object v2, v0, LX/0vpa;->A08:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00IE;

    invoke-direct {v0, v2, v1}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v0}, LX/04ro;->A08(LX/0Mqj;LX/00IE;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/04ro;->A01(LX/0Mqj;)V

    goto/16 :goto_0

    :cond_8
    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0MW7;->A00:Ljava/lang/String;

    const-string v0, "Unexpected IAP startup synchronization failure"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v9, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ATB;

    iget-object v3, v9, LX/0ATB;->A06:Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v6, p0, LX/0Vx9;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A05(LX/06uq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/0BMQ;

    move-result-object v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed completing IAP startup synchronization"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v9, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ATB;

    const/4 v1, 0x1

    new-instance v0, LX/0O1i;

    invoke-direct {v0, v1}, LX/0O1i;-><init>(I)V

    new-instance v10, LX/0BMQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0BMQ;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0BMQ;->A00:LX/0Pv5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v14, p0, LX/0Vx9;->A05:Z

    iget-object v11, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    check-cast v11, LX/0PVM;

    iget-object v13, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    check-cast v13, LX/0VUU;

    invoke-static/range {v9 .. v14}, LX/0ATB;->A00(LX/0ATB;LX/0BMQ;LX/0PVM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0VUU;Z)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0Vx9;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Vx9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaw;

    iget-boolean v0, v0, LX/0yaw;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0Vx9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ryx;

    iget-object v2, p0, LX/0Vx9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Vx9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Vx9;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v2, v1, v0}, LX/0ryx;->GlC(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_a
    const/16 v0, 0x12

    new-instance v1, LX/0SG4;

    invoke-direct {v1, v0}, LX/0SG4;-><init>(I)V

    return-object v1
.end method
