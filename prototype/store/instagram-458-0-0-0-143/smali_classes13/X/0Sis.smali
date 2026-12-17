.class public final LX/0Sis;
.super LX/014I;
.source ""


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/07gZ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;LX/07gZ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Sis;->A01:LX/07gZ;

    iput-object p3, p0, LX/0Sis;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Sis;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0Sis;->A01:LX/07gZ;

    iget-object v0, p0, LX/0Sis;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07gZ;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sis;->A00:LX/07An;

    invoke-virtual {v0, p0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    return-void
.end method
