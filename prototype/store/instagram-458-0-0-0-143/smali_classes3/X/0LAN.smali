.class public final LX/0LAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Tg;

.field public final synthetic A01:LX/0Fe1;

.field public final synthetic A02:LX/06PY;


# direct methods
.method public constructor <init>(LX/06Tg;LX/0Fe1;LX/06PY;)V
    .locals 0

    iput-object p3, p0, LX/0LAN;->A02:LX/06PY;

    iput-object p2, p0, LX/0LAN;->A01:LX/0Fe1;

    iput-object p1, p0, LX/0LAN;->A00:LX/06Tg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LAN;->A02:LX/06PY;

    iget-object v1, p0, LX/0LAN;->A01:LX/0Fe1;

    iget-object v0, p0, LX/0LAN;->A00:LX/06Tg;

    invoke-static {v0, v1, v2}, LX/06PY;->A00(LX/06Tg;LX/0Fe1;LX/06PY;)V

    return-void
.end method
