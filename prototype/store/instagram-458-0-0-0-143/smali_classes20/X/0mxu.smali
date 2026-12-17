.class public final LX/0mxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mxu;->$t:I

    iput-object p3, p0, LX/0mxu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mxu;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0mxu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0mxu;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0mxu;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, 0x6ebeb63d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0mxF;

    const v0, -0x9e7d3e4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0mxu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Xw4;

    iget-object v1, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0mxF;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0Xw4;

    if-eqz v8, :cond_2

    iget-object v5, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v4, p0, LX/0mxu;->A02:Ljava/lang/Object;

    check-cast v4, [LX/01uh;

    iget-object v2, p0, LX/0mxu;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p1, LX/0mxF;->A00:Ljava/lang/String;

    aget-object v0, v5, v7

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aput-object v9, v5, v7

    aget-object v0, v4, v7

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_1
    iget-object v0, v8, LX/0Xw4;->A0B:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0neO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0neO;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const v0, 0x2fe36aa2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7376bbae

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    move-object v8, v9

    goto :goto_0

    :cond_4
    const v0, -0x12f2fe03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0mxa;

    const v0, 0x4515f2e4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, p1, LX/0mxa;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGN;

    iget-object v0, v0, LX/0VGN;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0mxu;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0mxu;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0mxu;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-boolean v0, p1, LX/0mxa;->A01:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_5
    const v0, -0xb35661e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2fe67389

    goto :goto_1

    :cond_6
    const v0, -0x8a07fb9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0Q9G;

    const v0, -0x181b130d    # -2.162141E24f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v8

    iget-object v7, p1, LX/0Q9G;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v7, :cond_8

    iget-object v6, p0, LX/0mxu;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DJt;

    iget-object v4, p0, LX/0mxu;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0mxu;->A01:Ljava/lang/Object;

    check-cast v2, LX/04np;

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qn;

    if-eqz v1, :cond_7

    const-class v0, LX/0Q9G;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v7, v6, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/0DJt;->A0A()V

    :cond_8
    const v0, -0x7a7f56a7

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0xfa3378f

    goto/16 :goto_1

    :cond_9
    const v0, 0x75a05e9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x5e84567

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0mxu;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0mxu;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const/16 v0, 0xc09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/0eAJ;

    iget-object v0, p0, LX/0mxu;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0mxu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    const v0, -0x497cfcbe

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4543fcfd

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v4

    const v0, -0x66ff6187

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method
