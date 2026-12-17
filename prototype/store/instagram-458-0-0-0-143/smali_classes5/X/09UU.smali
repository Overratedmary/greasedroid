.class public final LX/09UU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/1aXn;

.field public final A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/09UU;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 4

    const/16 v0, 0x36

    new-instance v3, LX/0258;

    invoke-direct {v3, v0}, LX/0258;-><init>(I)V

    sget-object v1, LX/09UV;->A00:LX/09UV;

    const/16 v0, 0x8

    new-instance v2, LX/0HHq;

    invoke-direct {v2, v1, v0}, LX/0HHq;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/09UU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/09UU;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/09UU;->A01:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0Pax;
    .locals 9

    const/4 v4, 0x5

    new-instance v3, LX/0JBC;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v8}, LX/0JBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v4, LX/0Pax;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Pax;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0Pax;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, v4, LX/0Pax;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/09UU;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Pkx;

    invoke-direct {v0, v4}, LX/0Pkx;-><init>(LX/0Pax;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ods;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Pax;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0Pax;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Ods;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0Ods;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0Pax;->A00:LX/0Ods;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    :try_start_1
    iget-object v1, p0, LX/09UU;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/09UU;->A01:LX/1aXn;

    invoke-interface {v1, p1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Frame capture request failed"

    const-string v0, "ShopEverythingFrameCaptureNavigator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0Pax;->A01()V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
