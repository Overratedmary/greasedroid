.class public final LX/0ovU;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ovU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ovU;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    iput p3, p0, LX/0ovU;->$t:I

    iput-object p1, p0, LX/0ovU;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ovU;)V
    .locals 1

    iput-object p0, p1, LX/0ovU;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ovU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ovU;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ovU;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDq;

    invoke-static {v0, p0}, LX/0iDq;->A00(LX/0iDq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v1, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/wearable/acdc/sdk/socketfactory/tcp/TcpSocketFactory;->AOK(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-virtual {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0ovU;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ovU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovU;->A00:I

    iget-object v1, p0, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dE2;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0dE2;->A00(LX/01RQ;LX/0dE2;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0ovU;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ovU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovU;->A00:I

    iget-object v3, p0, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mrJ;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0mrJ;->Agw(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0ovU;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ovU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ovU;->A00:I

    iget-object v3, p0, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mrK;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0mrK;->Agw(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jGp;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0jGp;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jDv;

    invoke-virtual {v0, p0}, LX/0jDv;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0ovU;->A00(Ljava/lang/Object;LX/0ovU;)V

    iget-object v0, p0, LX/0ovU;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jDv;

    invoke-virtual {v0, p0}, LX/0jDv;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
