.class public final LX/0cq0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gr1;I)V
    .locals 1

    iput p2, p0, LX/0cq0;->$t:I

    iput-object p1, p0, LX/0cq0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0cq0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cq0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0cq0;
    .locals 1

    new-instance v0, LX/0cq0;

    invoke-direct {v0, p0, p1}, LX/0cq0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0cq0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0B:LX/0QTL;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJu;

    iget-object v3, v0, LX/0SJu;->A01:LX/1aOl;

    iget-object v2, v0, LX/0SJu;->A00:LX/0gr1;

    iget-object v1, v0, LX/0SJu;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0WdK;

    invoke-direct {v0, v2, v3, v1}, LX/0WdK;-><init>(LX/0gr1;LX/1aOl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0viA;

    iget-object v0, v1, LX/0viA;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0mGl;->A02:LX/0mGl;

    :goto_0
    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0viA;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0mGl;->A03:LX/0mGl;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0mGl;->A04:LX/0mGl;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n4U;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ycy;

    iget-boolean v0, v0, LX/0ycy;->A01:Z

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget-object v3, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SpT;

    iget-object v0, v3, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0SpT;->A0D:LX/03ZE;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0gh3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0gh3;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0gh3;->A0J:LX/03ZE;

    iput-object v3, v4, LX/0gh3;->A0K:LX/0vmo;

    const/4 v3, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0gh3;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0gh3;->A07:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0gh3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0gh3;->A0B:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0gh3;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A04:LX/02kA;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0D()LX/01OI;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    iget-object v0, v0, LX/0M7R;->A01:LX/0dou;

    invoke-virtual {v0}, LX/0dou;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v10, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v10, LX/0SpT;

    iget-object v0, v10, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v10, LX/0SpT;->A0D:LX/03ZE;

    if-nez v8, :cond_4

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v10}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v6

    const/16 v5, 0x19

    invoke-static {v10, v5}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v4

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v3

    const/16 v0, 0x1b

    invoke-static {v10, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v1

    iget-object v0, v10, LX/0SpT;->A0r:LX/0Mau;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0XHC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XHC;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0XHC;->A08:LX/03ZE;

    iput-object v7, v2, LX/0XHC;->A02:LX/0C6e;

    iput-object v6, v2, LX/0XHC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0XHC;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0XHC;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0XHC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XHC;->A03:LX/0Mau;

    iput-object v10, v2, LX/0XHC;->A01:LX/07An;

    const/16 v1, 0xb

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, v2, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XHC;->A00:LX/0Rmf;

    new-instance v0, LX/0E3I;

    invoke-direct {v0, v2, v5}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XHC;->A06:LX/02qn;

    const/16 v1, 0xc

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, v2, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XHC;->A05:LX/0Mau;

    const/16 v1, 0xa

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, v2, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XHC;->A04:LX/0Mau;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A07:LX/0XIB;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-static {v0}, LX/0BUB;->A1b(LX/0SpT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v11, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v11, LX/0SpT;

    iget-object v0, v11, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v11, LX/0SpT;->A0D:LX/03ZE;

    if-nez v9, :cond_5

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, v11, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v8, :cond_6

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v11, LX/0SpT;->A0w:Ljava/lang/String;

    iget-object v6, v11, LX/0SpT;->A0u:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    const/16 v0, 0x1d

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v5

    const/16 v0, 0x1e

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v4

    const/16 v0, 0x31

    new-instance v3, LX/0SYC;

    invoke-direct {v3, v11, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0ckz;

    invoke-direct {v2, v11, v0}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    invoke-static {v11, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0XSy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0XSy;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0XSy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0XSy;->A03:LX/03ZE;

    iput-object v8, v1, LX/0XSy;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v7, v1, LX/0XSy;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0XSy;->A04:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    iput-object v5, v1, LX/0XSy;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0XSy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XSy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XSy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0XSy;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0}, LX/0SpT;->A0C()LX/0M7R;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v0, v0, LX/0SpT;->A0C:LX/0bZo;

    return-object v0

    :pswitch_15
    iget-object v9, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SpT;

    iget-object v0, v9, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v9, LX/0SpT;->A0D:LX/03ZE;

    if-nez v7, :cond_7

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v6, v9, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v6, :cond_8

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x21

    invoke-static {v9, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v5

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {v9, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v9, v0}, LX/0cq0;->A00(Ljava/lang/Object;I)LX/0cq0;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0SYC;

    invoke-direct {v0, v9, v1}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0YPc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YPc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0YPc;->A05:LX/03ZE;

    iput-object v6, v1, LX/0YPc;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v5, v1, LX/0YPc;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0YPc;->A02:LX/0C6e;

    iput-object v3, v1, LX/0YPc;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0YPc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0YPc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0YPc;->A01:LX/07An;

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    iget-object v1, v0, LX/0SpT;->A09:LX/01VB;

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0SpT;->A0B:LX/0QTL;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/01VB;->A01(Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_17
    iget-object v5, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SpT;

    iget-object v0, v5, LX/0SpT;->A15:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0SpT;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v3, :cond_b

    const-string v0, "threadCapabilities"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, v5, LX/0SpT;->A0s:LX/01GM;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0idr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0idr;->A00:LX/07An;

    iput-object v4, v1, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0idr;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v2, v1, LX/0idr;->A01:LX/0C6e;

    iput-object v0, v1, LX/0idr;->A02:LX/01GM;

    iput-object v5, v1, LX/0idr;->A05:LX/0SpT;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v1, v0, LX/0idr;->A05:LX/0SpT;

    iget-object v0, v1, LX/0SpT;->A00:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SpT;->A0d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v5, v0, LX/0idr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0idr;->A05:LX/0SpT;

    iget-object v4, v0, LX/0SpT;->A0B:LX/0QTL;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_d

    iget v1, v4, LX/0QTL;->A07:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget v2, v4, LX/0QTL;->A09:I

    iget-object v1, v4, LX/0QTL;->A0G:LX/05qM;

    invoke-static {v1, v0, v2}, LX/05WK;->A04(LX/05qM;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/05WK;->A05(LX/05qM;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v1, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v1, :cond_e

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v1, v0}, LX/0Q9h;->A03(LX/0QTL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v1, v0, LX/0GJS;->A0G:LX/0Q9h;

    if-nez v1, :cond_f

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    invoke-virtual {v1, v0}, LX/0Q9h;->A03(LX/0QTL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    iget-object v0, v0, LX/0GJS;->A07:LX/0QTL;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A03:LX/02kA;

    if-nez v0, :cond_11

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/026i;

    invoke-direct {v0, v1, v2}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0cq0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZ9;

    iget-object v2, v0, LX/0EZ9;->A01:LX/0C6e;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/0EZ9;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/026i;

    invoke-direct {v0, v2, v1}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_11
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_11
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
