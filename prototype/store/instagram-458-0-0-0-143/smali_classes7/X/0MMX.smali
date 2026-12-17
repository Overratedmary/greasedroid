.class public final LX/0MMX;
.super LX/0f0B;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0MMX;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Failed to get number of cameras"

    invoke-static {v0, p1}, LX/0CJy;->A05(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MMX;->A00:LX/0Hfh;

    new-instance v1, LX/0B12;

    invoke-direct {v1, v4}, LX/0B12;-><init>(LX/0Hfh;)V

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v4, LX/0Hfh;->A0W:Landroid/app/Activity;

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iget-object v1, v4, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-instance v2, LX/0TXt;

    invoke-direct {v2, v4, v3, v0}, LX/0TXt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0CKz;->A0L:LX/0KZd;

    sget-object v0, LX/0V6G;->A00:LX/0KYY;

    invoke-virtual {v1, v0}, LX/0KZd;->A02(LX/0KYY;)LX/0QQx;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6G;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0CfY;

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0CfY;->A01:Ljava/util/List;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
