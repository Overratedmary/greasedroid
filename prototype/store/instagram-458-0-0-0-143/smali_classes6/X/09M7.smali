.class public final LX/09M7;
.super LX/0f09;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 0

    return-void
.end method

.method public final A01(Landroid/graphics/Typeface;)V
    .locals 3

    sput-object p1, LX/06HM;->A00:Landroid/graphics/Typeface;

    sget-object v2, LX/06HM;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/06HM;->A01:LX/021X;

    if-eqz v1, :cond_0

    sget-object v0, LX/06HM;->A00:Landroid/graphics/Typeface;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
