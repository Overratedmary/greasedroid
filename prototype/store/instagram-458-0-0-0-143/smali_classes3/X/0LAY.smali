.class public final LX/0LAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:LX/05Zu;

.field public final synthetic A02:LX/05Zu;


# direct methods
.method public constructor <init>(LX/05Zu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0LAY;->A02:LX/05Zu;

    iput-object p1, p0, LX/0LAY;->A01:LX/05Zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LAY;->A02:LX/05Zu;

    iget-object v0, p0, LX/0LAY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Zu;->A03(LX/05Zu;Ljava/lang/String;)V

    return-void
.end method
