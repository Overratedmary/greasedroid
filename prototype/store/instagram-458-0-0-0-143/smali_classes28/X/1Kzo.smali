.class public final LX/1Kzo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0Ndi;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0NAF;LX/1aA8;[IIZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/1Kzo;->$t:I

    iput p7, p0, LX/1Kzo;->A00:I

    iput-object p1, p0, LX/1Kzo;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Kzo;->A06:Z

    iput-object p3, p0, LX/1Kzo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzo;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0ebw;LX/0NAF;Z)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/1Kzo;->$t:I

    .line 1073741826
    .line 1073741827
    iput-boolean p3, p0, LX/1Kzo;->A06:Z

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0NAF;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/1Kzo;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/1Kzo;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-boolean p4, p0, LX/1Kzo;->A06:Z

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;LX/0kxN;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzo;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p4, p0, LX/1Kzo;->A06:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;LX/02bQ;LX/01uh;LX/01uh;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kzo;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/1Kzo;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/1Kzo;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/1Kzo;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/1Kzo;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v1, p0, LX/1Kzo;->A06:Z

    iget-object v0, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    new-instance v3, LX/1Kzo;

    invoke-direct {v3, v0, p2, v1}, LX/1Kzo;-><init>(LX/0ebw;LX/0NAF;Z)V

    iput-object p1, v3, LX/1Kzo;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget v10, p0, LX/1Kzo;->A00:I

    iget-object v4, p0, LX/1Kzo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ndi;

    iget-boolean v11, p0, LX/1Kzo;->A06:Z

    iget-object v6, p0, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v8, p0, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v9, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v9, [I

    new-instance v3, LX/1Kzo;

    invoke-direct/range {v3 .. v11}, LX/1Kzo;-><init>(LX/0Ndi;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0NAF;LX/1aA8;[IIZ)V

    return-object v3

    :cond_1
    iget-object v8, p0, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v6, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-boolean v2, p0, LX/1Kzo;->A06:Z

    iget-object v1, p0, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iget-object v0, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    new-instance v3, LX/1Kzo;

    move-object v5, v3

    move-object v9, v1

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/1Kzo;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;LX/02bQ;LX/01uh;LX/01uh;Z)V

    iput-object p1, v3, LX/1Kzo;->A04:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-boolean v2, p0, LX/1Kzo;->A06:Z

    iget-object v1, p0, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    new-instance v3, LX/1Kzo;

    invoke-direct {v3, v1, v0, p2, v2}, LX/1Kzo;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0kxN;LX/0NAF;Z)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-boolean v1, p0, LX/1Kzo;->A06:Z

    iget-object v0, p0, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/1Kzo;

    invoke-direct {v3, v0, v2, p2, v1}, LX/1Kzo;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/1Kzo;->$t:I

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    iget-object v8, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/1Kzo;->A00:I

    const/4 v9, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_e

    iget-object v0, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v8, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v8, LX/0sxn;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    sget-object v6, LX/0BZv;->A00:LX/0BZv;

    iget-object v4, v0, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v6, v4, v5, v3}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    invoke-static {v0}, LX/0ebw;->A08(LX/0ebw;)V

    iget-object v3, v0, LX/0ebw;->A0Q:LX/0GLI;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    if-nez v3, :cond_b

    iput-boolean v2, v0, LX/0ebw;->A0E:Z

    :cond_1
    :goto_0
    instance-of v0, v8, LX/0Fsx;

    const-string v4, "error"

    const v3, 0x2d3d09c4

    if-eqz v0, :cond_8

    const/16 v0, 0x35

    new-instance v5, LX/0SUY;

    invoke-direct {v5, v8, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0, v5}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v10, v1, LX/0ebw;->A0O:LX/0GMp;

    if-eqz v5, :cond_7

    sget-object v11, LX/0BY1;->A0f:LX/0BY1;

    sget-object v12, LX/0ImV;->A0N:LX/0ImV;

    const-string v13, "story_settings"

    const-string v14, "story_self_view"

    invoke-virtual/range {v10 .. v15}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v1, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v4, LX/0GQk;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ebw;->A0R:LX/0HQP;

    invoke-virtual {v0, v3}, LX/0HQP;->A01(I)V

    :cond_2
    :goto_1
    sget-object v12, LX/0ImV;->A0L:LX/0ImV;

    invoke-virtual/range {v10 .. v15}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v5, :cond_3

    iget-boolean v0, v1, LX/0ebw;->A0D:Z

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ebw;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0GQk;->A01:Z

    if-nez v0, :cond_4

    iget-object v2, v1, LX/0ebw;->A0R:LX/0HQP;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HQP;->A08(Ljava/lang/String;)V

    :cond_4
    iget-object v4, v1, LX/0ebw;->A0L:LX/0GMz;

    const/16 v0, 0x17

    new-instance v3, LX/1Lew;

    invoke-direct {v3, v1, v0}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0SUY;

    invoke-direct {v2, v1, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3}, LX/0GMz;->A01(LX/0GMz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v6

    :cond_7
    sget-object v11, LX/0BY1;->A0d:LX/0BY1;

    sget-object v18, LX/0ImV;->A0N:LX/0ImV;

    const-string v0, "Account state fetch failed - inactive account"

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v13, "story_settings"

    const-string v14, "story_self_view"

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v1, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v4, LX/0GQk;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ebw;->A0R:LX/0HQP;

    invoke-virtual {v0, v15, v3}, LX/0HQP;->A09(Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    iget-object v1, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ebw;

    iget-object v10, v1, LX/0ebw;->A0O:LX/0GMp;

    sget-object v11, LX/0BY1;->A0d:LX/0BY1;

    sget-object v18, LX/0ImV;->A0N:LX/0ImV;

    instance-of v0, v8, LX/0dzp;

    if-eqz v0, :cond_a

    check-cast v8, LX/0dzp;

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const-string v13, "story_settings"

    const-string v14, "story_self_view"

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v1, LX/0ebw;->A0K:LX/0GQk;

    iget-boolean v0, v4, LX/0GQk;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0ebw;->A0R:LX/0HQP;

    invoke-virtual {v0, v15, v3}, LX/0HQP;->A09(Ljava/lang/String;I)V

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v15

    goto :goto_3

    :cond_b
    invoke-static {v3, v0}, LX/0ebw;->A05(LX/000X;LX/0ebw;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Kzo;->A06:Z

    if-eqz v0, :cond_d

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x646a8dcc

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v4, v15, v3}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    :goto_4
    iget-object v0, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v0, v0, LX/0ebw;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v15, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    iput v2, v1, LX/1Kzo;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_f

    return-object v6

    :cond_d
    move-object v3, v15

    goto :goto_4

    :cond_e
    iget-object v3, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v8, v5

    check-cast v8, LX/0sxn;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iput-object v15, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    iput-object v15, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    iput v7, v1, LX/1Kzo;->A00:I

    invoke-static {v3, v1}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_10
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, v1, LX/1Kzo;->A00:I

    iget-object v2, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v3, v0, :cond_5

    iget-boolean v0, v1, LX/1Kzo;->A06:Z

    if-eqz v0, :cond_5

    invoke-interface {v2, v3}, LX/0Ndi;->HK7(I)V

    iget-object v4, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v0, LX/106a;->A00:Ljava/util/List;

    iget-object v2, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v6, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v8, 0x0

    const/4 v10, 0x7

    new-instance v3, LX/0oXE;

    invoke-direct/range {v3 .. v10}, LX/0oXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v3, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    move v9, v0

    goto :goto_5

    :cond_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/1Kzo;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    if-eq v2, v0, :cond_23

    if-eq v2, v9, :cond_13

    iget-object v3, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_13
    iget-object v2, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0kxN;

    iget-object v4, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    goto/16 :goto_8

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/1Kzo;->A06:Z

    iget-object v4, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    if-eqz v0, :cond_24

    iget-object v3, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v0, LX/0izO;

    invoke-direct {v0, v3, v2}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/1Kzo;->A00:I

    invoke-static {v4, v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5Y;

    iget-object v2, v0, LX/0p5Y;->A01:LX/0J2A;

    sget-object v0, LX/0J2A;->A07:LX/0J2A;

    if-ne v2, v0, :cond_16

    iget-boolean v12, v1, LX/1Kzo;->A06:Z

    iget-object v0, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0B:LX/01uh;

    if-nez v0, :cond_19

    iget-object v11, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_17
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0P5E;

    iget-object v2, v0, LX/0P5E;->A01:LX/1Pmk;

    instance-of v2, v2, LX/17xz;

    if-nez v2, :cond_18

    sget-object v15, LX/17yc;->A00:LX/17yc;

    iget-object v9, v0, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v8, v0, LX/0P5E;->A06:Z

    iget-object v14, v0, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v7, v0, LX/0P5E;->A05:Z

    iget-object v2, v0, LX/0P5E;->A03:LX/0BJb;

    iget-object v0, v0, LX/0P5E;->A02:LX/0nIr;

    move/from16 v20, v7

    move/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    :cond_18
    invoke-interface {v11, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/4 v2, 0x7

    new-instance v0, LX/0RTA;

    invoke-direct {v0, v3, v13, v2, v12}, LX/0RTA;-><init>(Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;LX/0NAF;IZ)V

    invoke-static {v5, v0, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0B:LX/01uh;

    :cond_19
    if-eqz v0, :cond_2a

    iput-object v13, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    iput v4, v1, LX/1Kzo;->A00:I

    invoke-interface {v0, v1}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v6, :cond_5

    return-object v6

    :cond_1a
    iget-object v9, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kzo;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v2, 0x32

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v3, v5, v13, v2}, LX/0BQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v8, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_21

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1b
    iget-object v3, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    iget-object v0, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A09:LX/01uh;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    iput-object v13, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A09:LX/01uh;

    iget-object v9, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_1d
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0P5E;

    iget-object v11, v12, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v2, v12, LX/0P5E;->A06:Z

    iget-object v14, v12, LX/0P5E;->A01:LX/1Pmk;

    iget-object v0, v12, LX/0P5E;->A03:LX/0BJb;

    iget-object v15, v12, LX/0P5E;->A02:LX/0nIr;

    const/16 v19, 0x0

    move/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v9, v10, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_7
    if-eqz v7, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_1e
    iget-object v0, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0B:LX/01uh;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    iput-object v13, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0B:LX/01uh;

    iget-object v2, v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;->A0C:LX/021X;

    :cond_20
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P5E;

    sget-object v4, LX/17yA;->A00:LX/17yA;

    iget-object v7, v0, LX/0P5E;->A04:LX/02bQ;

    iget-boolean v8, v0, LX/0P5E;->A06:Z

    iget-object v3, v0, LX/0P5E;->A00:LX/0p5K;

    iget-boolean v9, v0, LX/0P5E;->A05:Z

    iget-object v6, v0, LX/0P5E;->A03:LX/0BJb;

    iget-object v5, v0, LX/0P5E;->A02:LX/0nIr;

    invoke-static/range {v3 .. v9}, LX/0P5E;->A00(LX/0p5K;LX/1Pmk;LX/0nIr;LX/0BJb;LX/02bQ;ZZ)LX/0P5E;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_2

    :cond_21
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p5Y;

    iget-object v2, v0, LX/0p5Y;->A01:LX/0J2A;

    sget-object v0, LX/0J2A;->A0B:LX/0J2A;

    if-ne v2, v0, :cond_22

    iget-object v3, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/yourstuff/YourStuffViewModel;

    const/16 v2, 0x3c

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v3, v13, v2}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_7

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_24
    iget-object v3, v4, Lcom/instagram/hatch/IgHatchSession;->A0S:LX/0qph;

    iget-object v2, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kxN;

    iput-object v3, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    iput-object v4, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    iput v9, v1, LX/1Kzo;->A00:I

    invoke-interface {v3, v7, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    return-object v6

    :cond_25
    :goto_8
    :try_start_1
    iget-boolean v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_26

    iput-object v3, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    iput v10, v1, LX/1Kzo;->A00:I

    iget-object v0, v4, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/api/HatchSession;->A0D(LX/0kxN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    :goto_9
    invoke-interface {v3, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kzo;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    iget-object v6, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    goto :goto_a

    :cond_28
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/1Kzo;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v9, :cond_5

    iget-boolean v0, v1, LX/1Kzo;->A06:Z

    iget-object v8, v1, LX/1Kzo;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_5

    sget-object v0, LX/0xei;->A00:Landroid/util/LruCache;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :try_start_2
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x3b78f69e

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v0, LX/0689;

    invoke-direct {v0, v9, v7, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v1, LX/1Kzo;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kzo;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kzo;->A05:Ljava/lang/Object;

    iput v4, v1, LX/1Kzo;->A00:I

    invoke-static {v1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_6

    move-object v6, v8

    goto :goto_b

    :goto_a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, LX/04eQ;

    if-eqz v5, :cond_29

    iget-wide v3, v5, LX/04eQ;->A00:J

    sget-object v2, LX/0xei;->A00:Landroid/util/LruCache;

    iget-object v1, v9, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v5

    goto :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v6, v8

    :cond_29
    :goto_c
    sget-object v0, LX/0xei;->A00:Landroid/util/LruCache;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2a
    return-object v13

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    invoke-interface {v3, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
