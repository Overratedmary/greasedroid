.class public final Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.appinitializer.appbackgroundlistener.DiskSpaceWarningManager$scheduleDiskSpaceCheck$1"
    f = "DiskSpaceWarningManager.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04ys;


# direct methods
.method public constructor <init>(LX/04ys;LX/0NAF;J)V
    .locals 1

    iput-wide p3, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A01:J

    iput-object p1, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A02:LX/04ys;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-wide v2, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A01:J

    iget-object v1, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A02:LX/04ys;

    new-instance v0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;-><init>(LX/04ys;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A02:LX/04ys;

    invoke-static {v0}, LX/04ys;->A00(LX/04ys;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A01:J

    iput v2, p0, Lcom/instagram/appinitializer/appbackgroundlistener/DiskSpaceWarningManager$scheduleDiskSpaceCheck$1;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
