.class public final LX/0KSc;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x76bb8257

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v5, 0x2

    :try_start_0
    const-class v1, LX/0HCR;

    const/4 v4, 0x0

    const-class v0, LX/0HCa;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v2

    :cond_0
    aget-object v0, v2, v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02772

    const-string v0, "SelfProfileClassInitWarmer_warm"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method
