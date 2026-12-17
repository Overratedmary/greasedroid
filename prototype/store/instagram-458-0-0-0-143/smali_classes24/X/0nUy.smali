.class public final LX/0nUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/10JI;I)V
    .locals 0

    iput p2, p0, LX/0nUy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nUy;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Ap3()V
    .locals 2

    iget v1, p0, LX/0nUy;->$t:I

    iget-object v0, p0, LX/0nUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/10JI;

    iget-object v0, v0, LX/10JI;->A00:Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->EkS()V

    :cond_0
    return-void

    :pswitch_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->ElO()V

    return-void

    :pswitch_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->EiY()V

    return-void

    :pswitch_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->EkI()V

    return-void

    :pswitch_3
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eia()V

    return-void

    :pswitch_4
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eid()V

    return-void

    :pswitch_5
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eig()V

    return-void

    :pswitch_6
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->EkH()V

    return-void

    :pswitch_7
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->EkG()V

    return-void

    :pswitch_8
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eih()V

    return-void

    :pswitch_9
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->EiZ()V

    return-void

    :pswitch_a
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eic()V

    return-void

    :pswitch_b
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eii()V

    return-void

    :pswitch_c
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eif()V

    return-void

    :pswitch_d
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;->Eil()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
