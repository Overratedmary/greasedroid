.class public final synthetic LX/0Kxe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/media/metrics/TrackChangeEvent;

.field public final synthetic A01:LX/0KA3;


# direct methods
.method public synthetic constructor <init>(Landroid/media/metrics/TrackChangeEvent;LX/0KA3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Kxe;->A01:LX/0KA3;

    iput-object p1, p0, LX/0Kxe;->A00:Landroid/media/metrics/TrackChangeEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kxe;->A01:LX/0KA3;

    iget-object v0, p0, LX/0Kxe;->A00:Landroid/media/metrics/TrackChangeEvent;

    invoke-virtual {v1, v0}, LX/0KA3;->A0A(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method
