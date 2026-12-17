.class public final LX/06H3;
.super LX/0128;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/IBinder;

.field public final synthetic A01:LX/05LL;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;LX/05LL;)V
    .locals 0

    iput-object p1, p0, LX/06H3;->A00:Landroid/os/IBinder;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/06H3;->A01:LX/05LL;

    invoke-direct {p0}, LX/0128;-><init>()V

    return-void
.end method
