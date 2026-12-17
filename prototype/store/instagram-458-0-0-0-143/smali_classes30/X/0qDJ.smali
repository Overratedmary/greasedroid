.class public final LX/0qDJ;
.super LX/11jG;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/IBinder;

.field public final synthetic A01:LX/0xbS;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;LX/0xbS;)V
    .locals 0

    iput-object p1, p0, LX/0qDJ;->A00:Landroid/os/IBinder;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/0qDJ;->A01:LX/0xbS;

    invoke-direct {p0}, LX/11jG;-><init>()V

    return-void
.end method
