.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPY;


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->A00:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I2I(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0oTF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oTF;

    iget v1, v0, LX/0oTF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0oTF;

    iget v2, v6, LX/0oTF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTF;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oTF;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTF;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0oTF;

    invoke-direct {v6, p0, p2, v3}, LX/0oTF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;->A00:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0d:LX/05IR;

    iput-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0oTF;->A00:I

    invoke-virtual {v2, v6}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    check-cast v2, LX/01CF;

    iget-object p1, v6, LX/0oTF;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v6, LX/0oTF;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0oTF;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0oTF;->A00:I

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/instagram/common/gallery/Medium;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/01CF;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/01CF;->A03()V

    throw v0
.end method
