.class public final LX/0Ka5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lki;


# instance fields
.field public final synthetic A00:LX/05Zu;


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

    iput-object p1, p0, LX/0Ka5;->A00:LX/05Zu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuQ()V
    .locals 2

    iget-object v1, p0, LX/0Ka5;->A00:LX/05Zu;

    sget-object v0, LX/05Zu;->$redex_init_class:LX/05Zu;

    iget-object v0, v1, LX/05Zu;->A0D:LX/05B4;

    invoke-virtual {v0}, LX/05B4;->EuQ()V

    iget-object v0, v1, LX/05Zu;->A0H:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
