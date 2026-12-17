.class public final LX/0dz0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dz0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dz0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0dz0;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0dz0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dz0;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0dz0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0dz0;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0avI;

    iget-object v0, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xvx;

    iget-object v0, v0, LX/0Xvx;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0avI;->A02(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v1

    iget-object v0, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCR;

    iget-object v0, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e61;

    invoke-static {v0, v1}, LX/0jCR;->A02(LX/0e61;LX/0jCR;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0dz0;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQx;

    iget-object v0, v0, LX/0ZQx;->A02:Ljava/lang/String;

    new-instance v1, LX/0lXv;

    invoke-direct {v1, v0}, LX/0lXv;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HBx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HBx;->A00:Z

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0dz0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/0dz0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0dz0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UZC;

    sget v0, LX/0UZC;->A07:I

    iget-object v2, v1, LX/0UZC;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNE;

    check-cast v0, LX/0bi5;

    iget-object v1, v0, LX/0bi5;->A00:LX/0WZE;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0dz0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0dz0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
