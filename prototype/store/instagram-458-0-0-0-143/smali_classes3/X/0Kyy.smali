.class public final LX/0Kyy;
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

    iput-object p1, p0, LX/0Kyy;->A00:LX/05Zn;

    iput-object p2, p0, LX/0Kyy;->A01:LX/05Zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kyy;->A00:LX/05Zn;

    iget-boolean v0, v0, LX/05Zn;->A0t:Z

    iget-object v1, p0, LX/0Kyy;->A01:LX/05Zu;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Zu;->A05(LX/05Zu;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05Zu;->A04(LX/05Zu;Z)V

    return-void
.end method
