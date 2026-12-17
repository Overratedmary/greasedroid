.class public final LX/0U71;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0489;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0U71;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xb8

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0U71;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0U71;->A01:Ljava/lang/String;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0U71;->A01:Ljava/lang/String;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0U71;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0GT8;Ljava/lang/String;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x7d

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0U71;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0U71;->A01:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0U71;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x0

    .line 1073741833
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/0sA7;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    .line 1349021118
    iput v0, p0, LX/0U71;->$t:I

    .line 1349021119
    iput-object p1, p0, LX/0U71;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0U71;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sA7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x14

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0U71;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U71;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0U71;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0U71;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    packed-switch p2, :pswitch_data_1

    :pswitch_1
    packed-switch p2, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x92

    if-eq p2, v0, :cond_0

    const/16 v0, 0x98

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0U71;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    :pswitch_3
    iput-object p3, p0, LX/0U71;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0U71;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xba
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0U71;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0U71;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0U71;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0U71;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jiA;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rjl;

    iget-object v3, p0, LX/0U71;->A01:Ljava/lang/String;

    const-string v2, "JS execution failed"

    sget-object v1, LX/0hKZ;->A0F:LX/0hKZ;

    new-instance v0, LX/0ZSE;

    invoke-direct {v0, v1, v3, v2}, LX/0ZSE;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0rjl;->GBh(LX/0EZR;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mAA;

    iget-object v1, v0, LX/0mAA;->A00:LX/0ra6;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ra6;->Fe9(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CPK;->A0X(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gr1;->GU5(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->ExB(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gr1;->GU8(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exd(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exe(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0sA7;->Exc(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRt;

    iget-object v3, v0, LX/0HRt;->A01:LX/04os;

    iget-wide v1, v0, LX/0HRt;->A00:J

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_f
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NNV;

    const-string v1, "dispatch_outcome"

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NNV;->A00(LX/0NNV;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v4, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iMZ;

    iget-object v3, v4, LX/0iMZ;->A01:LX/04os;

    iget-wide v1, v4, LX/0iMZ;->A00:J

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0iMZ;->A00:J

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gEs;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gEs;->A0E:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_12
    iget-object v4, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fGG;

    iget-object v5, v4, LX/0fGG;->A01:LX/07ke;

    iget-wide v2, v4, LX/0fGG;->A00:J

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    const-string v0, "exit_reason"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v4, LX/0fGG;->A00:J

    const v1, 0x10d21e3

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    goto :goto_3

    :pswitch_13
    iget-object v4, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fGG;

    iget-object v5, v4, LX/0fGG;->A01:LX/07ke;

    iget-wide v0, v4, LX/0fGG;->A00:J

    iget-object v6, p0, LX/0U71;->A01:Ljava/lang/String;

    const-string v2, "exit_reason"

    invoke-virtual {v5, v0, v1, v2, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v4, LX/0fGG;->A00:J

    const v8, 0x10d21e3

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :goto_3
    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0fGG;->A00:J

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QXd;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0QXd;->A01(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QXd;

    iget-object v2, p0, LX/0U71;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "cancel_button"

    invoke-static {v3, v0, v1, v2}, LX/0QXd;->A00(LX/0QXd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v1, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fel;->A0C(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0U71;->A01:Ljava/lang/String;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0lzw;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gGt;

    iget-object v1, v0, LX/0gGt;->A03:LX/0rau;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rau;->GFA(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPf;

    iget-object v1, v0, LX/0JPf;->A03:LX/0rav;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rav;->GdY(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VXf;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0VXf;->GAD(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/052C;

    iget-object v4, p0, LX/0U71;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/052C;->A05:LX/05ZS;

    iget-object v0, v0, LX/052C;->A00:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/05ZT;->A08:LX/05ZT;

    :goto_4
    sget-object v1, LX/02v5;->A0L:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    sget-object v2, LX/05ZT;->A05:LX/05ZT;

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/052C;

    iget-object v4, p0, LX/0U71;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/052C;->A05:LX/05ZS;

    iget-object v0, v0, LX/052C;->A00:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/05ZT;->A08:LX/05ZT;

    :goto_5
    sget-object v1, LX/02v5;->A0K:LX/02v5;

    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v3, v2, v1, v4}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object v2, LX/05ZT;->A05:LX/05ZT;

    goto :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dKu;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0dKu;->A05(LX/0dKu;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v1, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00uR;->A1O(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5i;

    iget-object v4, v0, LX/0b5i;->A01:LX/01zy;

    iget v3, v0, LX/0b5i;->A00:I

    const-string v2, "cancel_reason"

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    const v1, 0x248e0de5

    goto :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b5i;

    iget-object v4, v0, LX/0b5i;->A01:LX/01zy;

    iget v3, v0, LX/0b5i;->A00:I

    const-string v2, "error_message"

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    const v0, 0x248e0de5

    invoke-virtual {v4, v0, v3, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/06e3;->A0Y(II)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQi;

    iget-object v4, v0, LX/0bQi;->A01:LX/01zy;

    iget v3, v0, LX/0bQi;->A00:I

    const-string v2, "cancel_reason"

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    const v1, 0x10d3b3f

    :goto_6
    invoke-virtual {v4, v1, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v3, v0}, LX/06e3;->markerEnd(IIS)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Wd;

    sget-object v0, LX/10Wd;->A0U:Ljava/lang/String;

    iget-object v1, v1, LX/10Wd;->A05:LX/0vwl;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0vwl;->A01(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pIv;

    iget-object v2, v0, LX/0pIv;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    new-instance v1, LX/1Asn;

    invoke-direct {v1, v0}, LX/1Asn;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v3, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WwI;

    iget-object v2, v0, LX/0WwI;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ub8;

    iget-object v1, v0, LX/0ub8;->A00:LX/0wpd;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0U71;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GT8;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v0}, LX/0GT8;->A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l0z;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0l0z;->A00(LX/0l0z;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTI;

    iget-object v0, v0, LX/0RTI;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ryi;

    iget-object v2, v0, LX/0Ryi;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/001U;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/001U;->A0X(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0msr;

    iget-object v0, v0, LX/0msr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lfC;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;

    move-result-object v2

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    sget-object v0, LX/0klH;->A00:LX/07in;

    invoke-virtual {v2, v0, v1}, LX/0lfC;->A03(LX/07in;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UnU;

    iget-object v2, v0, LX/0UnU;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VS;

    iget-object v2, v0, LX/08VS;->A08:Ljava/lang/Object;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/08VS;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9c;

    iget-object v2, v0, LX/0C9c;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9c;

    iget-object v2, v0, LX/0C9c;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9c;

    iget-object v2, v0, LX/0C9c;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqa;

    iget-object v2, v0, LX/0Sqa;->A05:LX/0D1I;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tiru: stopping player on unbind"

    invoke-virtual {v2, v1, v0}, LX/0D1I;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A57:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_36
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4Q:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4I:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4k:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4n:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HR1;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HR1;->F2p(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3b
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1D(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3c
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A1E(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v0, :cond_0

    :goto_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4G:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0jGQ;->A0A(LX/05iG;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_41
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4J:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_42
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4O:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_43
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4q:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_44
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fRi;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fRi;->A0R(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_45
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4P:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_46
    iget-object v2, p0, LX/0U71;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0489;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0489;->A1A(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_47
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0489;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0489;->A1A(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_48
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0Y;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0j0Y;->A03(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_49
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :pswitch_4a
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFz;

    const/16 v0, 0x1864

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_4b
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFz;

    const-string v1, "dispatch_outcome"

    :goto_9
    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mFz;->A00(LX/0mFz;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4c
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AkU;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    sget-object v0, LX/03pj;->A5f:LX/03pj;

    invoke-static {v0, v2, v1}, LX/0AkU;->A04(LX/03pj;LX/0AkU;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4d
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAx;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0mAx;->A01(LX/0mAx;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_4e
    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v0, v0, LX/0SeU;->A05:LX/0XZA;

    iget-object v3, v0, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_4

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v0, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0E:LX/0OiD;

    goto :goto_a

    :pswitch_4f
    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeU;

    iget-object v0, v0, LX/0SeU;->A05:LX/0XZA;

    iget-object v3, v0, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_4

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v0, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0B:LX/0OiD;

    :goto_a
    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GNO;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vzh;

    iget-object v1, v0, LX/0vzh;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_52
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vyq;

    iget-object v1, v0, LX/0vyq;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_53
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vnh;

    iget-object v1, v0, LX/0vnh;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_54
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lUv;

    iget-object v1, v0, LX/0lUv;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_55
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwN;

    iget-object v1, v0, LX/0lwN;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_56
    iget-object v3, p0, LX/0U71;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ShJ;

    iget-object v0, v2, LX/0ShJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03w1;->A01(Lcom/instagram/common/session/UserSession;)LX/03w1;

    move-result-object v1

    iget-object v0, v2, LX/0ShJ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/03w1;->A06(Ljava/lang/String;Ljava/lang/String;)LX/0WlL;

    move-result-object v0

    return-object v0

    :pswitch_57
    sget-object v2, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGS;

    iget-object v0, v0, LX/0RGS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    sget-object v0, LX/0eGT;->A00:LX/0nco;

    invoke-virtual {v2, v0, v1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vnc;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Vnc;->A01(Ljava/lang/String;)LX/0UB0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UB0;->A00:LX/0VnS;

    return-object v0

    :pswitch_5a
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    new-instance v0, LX/0b8s;

    invoke-direct {v0, v2, v1}, LX/0b8s;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    return-object v0

    :pswitch_5b
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ub8;

    iget-object v1, v0, LX/0ub8;->A00:LX/0wpd;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wpd;->AVU(Ljava/lang/String;)LX/0qsF;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ub8;

    iget-object v1, v0, LX/0ub8;->A00:LX/0wpd;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0wpd;->Gp4(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNx;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    new-instance v0, LX/0pjd;

    invoke-direct {v0, v2, v1}, LX/0pjd;-><init>(LX/0SNx;Ljava/lang/String;)V

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_b
    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v2, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    new-instance v0, LX/07IX;

    invoke-direct {v0, v2, v1}, LX/07IX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIA;

    new-instance v0, LX/0bku;

    invoke-direct {v0, v1}, LX/0bku;-><init>(LX/0SIA;)V

    return-object v0

    :pswitch_61
    iget-object v2, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    new-instance v0, LX/0npM;

    invoke-direct {v0, v2, v1}, LX/0npM;-><init>(LX/00iI;Ljava/lang/String;)V

    return-object v0

    :pswitch_62
    iget-object v3, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, p0, LX/0U71;->A01:Ljava/lang/String;

    const/16 v1, 0x6e

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v2, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0U71;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PqG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OeQ;

    move-result-object v0

    return-object v0

    :pswitch_64
    sget-object v2, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v1, p0, LX/0U71;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0U71;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_56
        :pswitch_c
        :pswitch_57
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_50
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_59
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_5b
        :pswitch_28
        :pswitch_5c
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_4e
        :pswitch_4f
        :pswitch_2e
        :pswitch_60
        :pswitch_61
        :pswitch_2f
        :pswitch_2f
        :pswitch_62
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_63
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_64
        :pswitch_64
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_38
        :pswitch_38
        :pswitch_3e
        :pswitch_3e
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_49
        :pswitch_5e
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4c
        :pswitch_65
        :pswitch_4d
        :pswitch_37
        :pswitch_35
        :pswitch_50
    .end packed-switch
.end method
