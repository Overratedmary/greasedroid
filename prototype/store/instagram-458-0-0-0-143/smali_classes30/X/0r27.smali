.class public final LX/0r27;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/10Ht;


# direct methods
.method public constructor <init>(LX/10Ht;)V
    .locals 3

    const v2, 0x6842ba84

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0r27;->A00:LX/10Ht;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0r27;->A00:LX/10Ht;

    iget-object v0, v5, LX/10Ht;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/01dY;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v5, LX/10Ht;->A0H:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/0rBw;->A00:LX/0rBw;

    new-instance v1, LX/0rBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0rBo;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0rBw;->A00:LX/0rBw;

    sget-object v0, LX/0rBs;->A00:LX/0rBs;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not prepare a camera reaction video file"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0r27;->A00:LX/10Ht;

    iget-object v2, v0, LX/10Ht;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/0rBw;->A00:LX/0rBw;

    sget-object v0, LX/0rBs;->A00:LX/0rBs;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
