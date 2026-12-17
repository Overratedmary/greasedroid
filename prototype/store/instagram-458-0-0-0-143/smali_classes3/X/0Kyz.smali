.class public final LX/0Kyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Zn;

.field public final synthetic A01:LX/05Zu;


# direct methods
.method public constructor <init>(LX/05Zn;LX/05Zu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Kyz;->A00:LX/05Zn;

    iput-object p2, p0, LX/0Kyz;->A01:LX/05Zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kyz;->A00:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0h:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Kyz;->A01:LX/05Zu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Zu;->A0l:Z

    :cond_0
    iget-object v2, p0, LX/0Kyz;->A01:LX/05Zu;

    sget-object v0, LX/05Zu;->$redex_init_class:LX/05Zu;

    iget-object v1, v2, LX/05Zu;->A09:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/05Zu;->A0U:LX/0LAY;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
