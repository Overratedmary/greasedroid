.class public final LX/0hci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aQg;

.field public final synthetic A01:LX/0VLT;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0aQg;LX/0VLT;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0hci;->A01:LX/0VLT;

    iput-object p3, p0, LX/0hci;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0hci;->A03:Z

    iput-object p1, p0, LX/0hci;->A00:LX/0aQg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0hci;->A01:LX/0VLT;

    iget-object v0, p0, LX/0hci;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0VLT;->A02(LX/0VLT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0hci;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hci;->A00:LX/0aQg;

    iput-object v0, v7, LX/0VLT;->A07:LX/0aQg;

    iget-object v9, v7, LX/0R34;->A04:LX/0CKz;

    const-string v1, "Required value was null."

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/0VLT;->A0G:Ljava/lang/String;

    iget-object v6, v7, LX/0VLT;->A07:LX/0aQg;

    if-eqz v6, :cond_1

    iget-object v5, v7, LX/0VLT;->A03:Landroid/graphics/Rect;

    iget-boolean v4, v7, LX/0VLT;->A09:Z

    iget v3, v7, LX/0VLT;->A00:I

    iget v1, v7, LX/0VLT;->A02:I

    iget v0, v7, LX/0VLT;->A01:I

    new-instance v2, LX/0XHT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0XHT;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0XHT;->A04:Landroid/graphics/Rect;

    iput-boolean v4, v2, LX/0XHT;->A06:Z

    iput v3, v2, LX/0XHT;->A01:I

    iput v1, v2, LX/0XHT;->A03:I

    iput v0, v2, LX/0XHT;->A02:I

    iget v0, v6, LX/0aQg;->A00:I

    iput v0, v2, LX/0XHT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ciU;

    invoke-direct {v1, v2, v7}, LX/0ciU;-><init>(LX/0XHT;LX/0VLT;)V

    iput-object v1, v7, LX/0VLT;->A05:LX/0pUb;

    invoke-static {v9}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->ACT(LX/0pUb;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x669

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x555

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "encoder.configure failed in startRecordingInternal()"

    const-string v1, "BoomerangCaptureController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0R34;->A0H(Z)V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
