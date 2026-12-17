.class public final LX/0U0h;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/10Ht;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/10Ht;Lkotlin/jvm/functions/Function1;[BZ)V
    .locals 3

    const v2, 0x6842ba84

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0U0h;->A00:LX/10Ht;

    iput-object p3, p0, LX/0U0h;->A03:[B

    iput-object p2, p0, LX/0U0h;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/0U0h;->A02:Z

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0U0h;->A00:LX/10Ht;

    iget-object v0, v0, LX/10Ht;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0U0h;->A03:[B

    invoke-static {v0, v3}, LX/04Ts;->A0I([BLjava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CameraReactionCameraController"

    const-string v0, "Failed to write camera reaction photo"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/0U0h;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0U0h;->A02:Z

    new-instance v1, LX/0VGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VGT;->A00:Ljava/io/File;

    iput-boolean v0, v1, LX/0VGT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0r3W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0r3W;->A00:LX/0XL1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0atE;

    invoke-direct {v0, v1}, LX/0atE;-><init>(Ljava/lang/Integer;)V

    goto :goto_1
.end method
