.class public final LX/0U8H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0U8H;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0U8H;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0U8H;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p1, p0, LX/0U8H;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0Vgt;LX/0ShR;II)V
    .locals 1

    iput p4, p0, LX/0U8H;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0U8H;->A00:I

    :goto_0
    iput-object p2, p0, LX/0U8H;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0U8H;->A00:I

    iput-object p1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1aXn;LX/02bQ;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0U8H;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput p3, p0, LX/0U8H;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0U8H;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0U8H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, LX/0U8H;->A00:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget v0, p0, LX/0U8H;->A00:I

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xaG;

    iget v1, p0, LX/0U8H;->A00:I

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKN;

    invoke-interface {v2, v0, v1}, LX/0xaG;->Ehw(LX/0fKN;I)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xaG;

    iget v1, p0, LX/0U8H;->A00:I

    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKN;

    invoke-interface {v2, v0, v1}, LX/0xaG;->F3O(LX/0fKN;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    iget-object v7, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v7, LX/0eOf;

    iget v6, p0, LX/0U8H;->A00:I

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mKT;

    iget-boolean v5, v0, LX/0mKT;->A01:Z

    iget-object v0, v7, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A1V()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A18(II)V

    :cond_4
    new-instance v1, LX/0Y3d;

    invoke-direct {v1, v7, v5}, LX/0Y3d;-><init>(LX/0eOf;Z)V

    iget-object v0, v7, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04SL;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/04SL;->A00:F

    iput v6, v1, LX/0Iez;->A00:I

    invoke-virtual {v3, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    goto/16 :goto_1

    :pswitch_6
    const-string v4, "connectivity_prober"

    :try_start_0
    const-string v1, "Probe attempt: %d."

    iget v5, p0, LX/0U8H;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v3, LX/0hp5;

    iget-object v1, v3, LX/0hp5;->A04:Ljava/lang/String;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/net/HttpURLConnection;

    iget v0, v3, LX/0hp5;->A00:I

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const v0, -0x4eb327c3

    invoke-static {v2, v0}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    iget-object v1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0px7;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-interface {v1, v0, v5}, LX/0px7;->GOK(II)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempt failed with (%s)."

    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, p0, LX/0U8H;->A00:I

    int-to-long v3, v7

    iget-object v6, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v6, LX/0hp5;

    iget-wide v1, v6, LX/0hp5;->A02:J

    cmp-long v0, v3, v1

    iget-object v5, p0, LX/0U8H;->A01:Ljava/lang/Object;

    if-ltz v0, :cond_7

    check-cast v5, LX/0px7;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v5, v0}, LX/0px7;->FWR(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v4, v7, 0x1

    iget-wide v2, v6, LX/0hp5;->A01:J

    const/16 v1, 0x8

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v4, v1, v5, v6}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0cW3;

    invoke-direct {v1, v0}, LX/0cW3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v3, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const-string v0, "[gatt="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] onMtuChanged success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W32;

    iget v0, p0, LX/0U8H;->A00:I

    new-instance v1, LX/0dPH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dPH;->A00:I

    goto :goto_2

    :pswitch_8
    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v3, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    const-string v0, "[gatt="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] onReadRemoteRssi success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v2, LX/0W32;

    iget v0, p0, LX/0U8H;->A00:I

    new-instance v1, LX/0cuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cuu;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/0W32;->A00(Landroid/bluetooth/BluetoothGatt;LX/0esA;LX/0W32;)V

    goto/16 :goto_1

    :pswitch_9
    iget v2, p0, LX/0U8H;->A00:I

    const-string v0, "Retry attempt "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threw before executor.execute"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget v0, p0, LX/0U8H;->A00:I

    invoke-static {v1, v0}, LX/10Yh;->A09(LX/0d68;I)V

    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget v2, p0, LX/0U8H;->A00:I

    iget-object v3, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vgt;

    iget-object v1, v3, LX/0Vgt;->A06:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ShR;

    if-le v1, v2, :cond_0

    invoke-static {v3, v0, v2, v1}, LX/0ShR;->A0F(LX/0Vgt;LX/0ShR;II)V

    goto :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vgt;

    iget-object v1, v3, LX/0Vgt;->A02:LX/01Gj;

    iget v0, p0, LX/0U8H;->A00:I

    add-int/lit8 v7, v0, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ShR;

    iget-object v0, v3, LX/0Vgt;->A07:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v5, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, LX/0Vgt;->A08:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v6, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0ShR;->A0G(LX/0Vgt;LX/0ShR;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_4
    invoke-static {v3}, LX/0ShR;->A0E(LX/0Vgt;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R8s;

    iget-object v2, v0, LX/0R8s;->A02:LX/1aXn;

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vg1;

    iget-object v0, v0, LX/0Vg1;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    :goto_5
    iget v1, p0, LX/0U8H;->A00:I

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0U8H;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlj;

    iget-object v0, v0, LX/0vlj;->A01:Ljava/lang/String;

    goto :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, LX/00gi;

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    :try_start_1
    iget v5, p0, LX/0U8H;->A00:I

    iget-object v4, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    new-instance v3, LX/00da;

    invoke-direct {v3, v1}, LX/00da;-><init>(LX/00gi;)V

    const v2, 0x7f010045

    const v1, 0x7f010048

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/00da;->A09(IIII)V

    invoke-virtual {v3, v4, v5}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00da;->A0G:Z

    invoke-virtual {v3}, LX/00da;->A01()I

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x1002

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RiffScreen"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0b1Q;

    iget-object v1, v0, LX/0b1Q;->A02:LX/02bQ;

    iget v0, p0, LX/0U8H;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    :goto_6
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    iget-object v4, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wii;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget v6, p0, LX/0U8H;->A00:I

    new-instance v1, LX/0Vii;

    invoke-direct/range {v1 .. v6}, LX/0Vii;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0Wii;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;I)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WS7;

    iget-object v2, v0, LX/0WS7;->A00:Landroid/content/res/Resources;

    iget v1, p0, LX/0U8H;->A00:I

    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    iget-object v0, v0, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awg;

    iget v0, v0, LX/0awg;->A01:F

    float-to-int v0, v0

    if-gtz v0, :cond_9

    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0b5V;->A00:LX/02bQ;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_9
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    iget v0, p0, LX/0U8H;->A00:I

    goto :goto_7

    :pswitch_14
    iget-object v1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nOp;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0nOp;->A01:LX/0mvJ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v4, v0, LX/0igZ;->A02:Ljava/lang/String;

    :goto_8
    iget v3, p0, LX/0U8H;->A00:I

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v5

    :cond_b
    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    const/16 v0, 0x16c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xdb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " host="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v4, v5

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jNu;

    iget-object v0, v0, LX/0jNu;->A04:LX/0mvL;

    iget-object v0, v0, LX/0mvL;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v2, ","

    const/16 v0, 0xaf

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v3, v0, LX/0igZ;->A02:Ljava/lang/String;

    iget v2, p0, LX/0U8H;->A00:I

    const-string v0, "navDest: route=\'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' nav="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stack=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E2I;

    iget-object v0, v0, LX/0E2I;->A03:LX/0E5q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/16 v0, 0x28

    goto :goto_9

    :cond_e
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    const/16 v0, 0x3c

    :goto_9
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, LX/0U8H;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v1

    :pswitch_17
    iget v0, p0, LX/0U8H;->A00:I

    if-lez v0, :cond_11

    iget-object v4, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v4, LX/00lb;

    if-eqz v4, :cond_11

    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    const/4 v0, 0x2

    new-instance v3, LX/0U3H;

    invoke-direct {v3, v1, v0}, LX/0U3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/00lb;->A06(LX/000D;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iws;

    if-eqz v2, :cond_f

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0mNR;->A00:LX/0mNR;

    :goto_a
    check-cast v0, LX/0pQG;

    invoke-virtual {v2, v0}, LX/0iws;->A03(LX/0pQG;)V

    :cond_f
    const/16 v0, 0x12

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v3, v4, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_10
    sget-object v0, LX/0mNQ;->A00:LX/0mNQ;

    goto :goto_a

    :pswitch_18
    iget-object v3, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UzK;

    if-eqz v3, :cond_11

    iget-object v1, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, LX/0U8H;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0UzK;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v3, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget v1, p0, LX/0U8H;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_12

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x29

    new-instance v0, LX/0W30;

    invoke-direct {v0, v2, v1}, LX/0W30;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_b
    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/0C5c;

    invoke-direct {v1, v2, v3, v0}, LX/0C5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_1a
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v1, p0, LX/0U8H;->A00:I

    iget-object v3, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v2, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v4

    :pswitch_1b
    iget-object v0, p0, LX/0U8H;->A02:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v3, v0, LX/05OH;->A0A:LX/05OG;

    sget-object v1, LX/05Qu;->A00:LX/05Qu;

    iget v0, p0, LX/0U8H;->A00:I

    invoke-virtual {v1, v3, v0}, LX/05Qu;->A03(LX/05OG;I)LX/05Sw;

    move-result-object v2

    iget-object v1, p0, LX/0U8H;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.instagram.common.recyclerview.model.RecyclerViewModel<*, *>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v3, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
